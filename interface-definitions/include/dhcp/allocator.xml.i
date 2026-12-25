<!-- include start from dhcp/allocator.xml.i -->
<leafNode name="allocator">
  <properties>
    <help>Distribution strategy for unused IP addresses</help>
    <completionHelp>
      <list>iterative random flq</list>
    </completionHelp>
    <valueHelp>
      <format>iterative</format>
      <description>Distribute unused IP addresses sequentially</description>
    </valueHelp>
    <valueHelp>
      <format>random</format>
      <description>Distribute unused IP addresses at random</description>
    </valueHelp>
    <valueHelp>
      <format>flq</format>
      <description>Distribute unused IP addresses from an in-memory queue for rapid performance. Use caution - consumes more memory and may delay server startup and reconfiguration times, especially for subnets wider than /16.</description>
    </valueHelp>
    <constraint>
      <regex>(iterative|random|flq)</regex>
    </constraint>
  </properties>
  <defaultValue>iterative</defaultValue>
</leafNode>
<!-- include end -->