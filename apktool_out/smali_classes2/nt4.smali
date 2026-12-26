.class public final Lnt4;
.super Lfra;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic u3:B

.field public final synthetic v3:Lmv0;


# direct methods
.method public constructor <init>(Lfra;Landroid/content/Context;IJLckb;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnt4;->u3:B

    .line 15
    iput-object p1, p0, Lnt4;->v3:Lmv0;

    move-object p1, p2

    move p2, p3

    move-wide p3, p4

    move-object p5, p6

    move-object p6, p7

    invoke-direct/range {p0 .. p6}, Lfra;-><init>(Landroid/content/Context;IJLckb;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lzt4;Landroid/content/Context;IJLckb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnt4;->u3:B

    .line 3
    .line 4
    iput-object p1, p0, Lnt4;->v3:Lmv0;

    .line 5
    .line 6
    move-object p1, p2

    .line 7
    move p2, p3

    .line 8
    move-wide p3, p4

    .line 9
    move-object p5, p6

    .line 10
    const/4 p6, 0x0

    .line 11
    invoke-direct/range {p0 .. p6}, Lfra;-><init>(Landroid/content/Context;IJLckb;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final J()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lnt4;->u3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Llu0;->J()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lnt4;->v3:Lmv0;

    .line 12
    .line 13
    check-cast p0, Lfra;

    .line 14
    .line 15
    invoke-virtual {p0}, Llu0;->J()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j()La01;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnt4;->u3:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lfra;->j()La01;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lnt4;->v3:Lmv0;

    .line 12
    .line 13
    check-cast p0, Lzt4;

    .line 14
    .line 15
    iget-object v0, p0, Llu0;->c:Lcu0;

    .line 16
    .line 17
    iget-object p0, p0, Llu0;->H0:Lckb;

    .line 18
    .line 19
    new-instance v1, La01;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
