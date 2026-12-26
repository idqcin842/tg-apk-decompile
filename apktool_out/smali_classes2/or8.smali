.class public final Lor8;
.super Lfra;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic u3:B

.field public final synthetic v3:Lpr8;


# direct methods
.method public synthetic constructor <init>(Lpr8;Landroid/content/Context;IJLckb;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lor8;->u3:B

    .line 2
    .line 3
    iput-object p1, p0, Lor8;->v3:Lpr8;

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
    invoke-direct/range {p0 .. p6}, Lfra;-><init>(Landroid/content/Context;IJLckb;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final j()La01;
    .locals 1

    .line 1
    iget-byte v0, p0, Lor8;->u3:B

    .line 2
    .line 3
    iget-object p0, p0, Lor8;->v3:Lpr8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpr8;->a:Lkca;

    .line 9
    .line 10
    iget-object p0, p0, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lpr8;->a:Lkca;

    .line 18
    .line 19
    iget-object p0, p0, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lpr8;->a:Lkca;

    .line 27
    .line 28
    iget-object p0, p0, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 29
    .line 30
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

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
