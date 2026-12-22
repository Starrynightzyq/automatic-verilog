`default_nettype none
`ifndef DLY
`define DLY #1
`endif

module {{modulename}}
#()
(
   input  wire    clock_core   ,
   input  wire    resetn_core  ,
);

endmodule // {{modulename}}

`default_nettype wire
