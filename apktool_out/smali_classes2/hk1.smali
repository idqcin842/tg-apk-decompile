.class public final synthetic Lhk1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lpr1;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhk1;->b:Lpr1;

    .line 4
    .line 5
    iput-wide p2, p0, Lhk1;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lhk1;->a:B

    .line 2
    .line 3
    iget-wide v0, p0, Lhk1;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lhk1;->b:Lpr1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lpr1;->U9(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v0, v1}, Lpr1;->T9(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
