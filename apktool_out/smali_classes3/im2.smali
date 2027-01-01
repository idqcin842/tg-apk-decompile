.class public final synthetic Lim2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldm2;


# direct methods
.method public synthetic constructor <init>(Ldm2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lim2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lim2;->b:Ldm2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lim2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lim2;->b:Ldm2;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldm2;->n:Ljm2;

    .line 10
    .line 11
    iget-object p0, p0, Ljm2;->F1:Lrm2;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v0}, Lrm2;->f(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Ldm2;->n:Ljm2;

    .line 18
    .line 19
    iget-object p0, p0, Ljm2;->F1:Lrm2;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Lrm2;->f(ZZ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
