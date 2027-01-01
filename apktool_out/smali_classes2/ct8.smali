.class public final Lct8;
.super Lxra;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic F3:B

.field public final synthetic G3:Ldt8;


# direct methods
.method public synthetic constructor <init>(Ldt8;Landroid/content/Context;IJLs7e;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lct8;->F3:B

    .line 2
    .line 3
    iput-object p1, p0, Lct8;->G3:Ldt8;

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    move p2, p3

    .line 7
    move-wide p3, p4

    .line 8
    move-object p5, p6

    .line 9
    const/4 p6, 0x0

    .line 10
    invoke-direct/range {p0 .. p6}, Lxra;-><init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i()Lq01;
    .locals 1

    .line 1
    iget-byte v0, p0, Lct8;->F3:B

    .line 2
    .line 3
    iget-object p0, p0, Lct8;->G3:Ldt8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldt8;->a:Llda;

    .line 9
    .line 10
    iget-object p0, p0, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Ldt8;->a:Llda;

    .line 18
    .line 19
    iget-object p0, p0, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Ldt8;->a:Llda;

    .line 27
    .line 28
    iget-object p0, p0, Lgt8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
