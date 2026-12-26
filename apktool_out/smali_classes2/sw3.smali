.class public final Lsw3;
.super Lu5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public constructor <init>(Landroid/content/Context;ILo8c;Lt8c;Lckb;)V
    .locals 11

    .line 1
    const/4 v9, -0x1

    .line 2
    const/4 v10, 0x0

    .line 3
    const/4 v3, -0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Lu5c;-><init>(Landroid/content/Context;IIZLo8c;Lt8c;Lu8c;Lckb;II)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lh49;->z2:Z

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final S1(Landroid/view/View;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/high16 v0, 0x42b80000    # 92.0f

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->M(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    sub-float/2addr v1, v0

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    add-float/2addr v3, v2

    .line 26
    cmpg-float v4, v2, v0

    .line 27
    .line 28
    if-gez v4, :cond_0

    .line 29
    .line 30
    sub-float/2addr v2, v0

    .line 31
    float-to-int v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    cmpl-float v0, v3, v1

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    sub-float/2addr v3, v1

    .line 38
    float-to-int v0, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v1, Lib7;

    .line 44
    .line 45
    const/16 v2, 0x1c

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, v0, v2}, Lib7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1}, Lnl;->K(Lh49;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
