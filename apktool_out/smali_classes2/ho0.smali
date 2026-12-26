.class public final Lho0;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final O1:I

.field public final P1:Ljava/lang/String;

.field public Q1:Lp5c;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lec2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, p1, v1, v2, v0}, Lmv0;-><init>(Lorg/telegram/ui/ActionBar/e;ZZLckb;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v0, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lho0;->O1:I

    .line 33
    .line 34
    iput-object p2, p0, Lho0;->P1:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lmv0;->R0()V

    .line 37
    .line 38
    .line 39
    const p1, 0x3f19999a    # 0.6f

    .line 40
    .line 41
    .line 42
    iput p1, p0, Lmv0;->q1:F

    .line 43
    .line 44
    iput-boolean v1, p0, Lmv0;->t1:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lmv0;->u1:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Llu0;->F()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lmv0;->O0()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lmv0;->j1:Lh49;

    .line 55
    .line 56
    iget p2, p0, Llu0;->s0:I

    .line 57
    .line 58
    invoke-virtual {p1, p2, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lmv0;->j1:Lh49;

    .line 62
    .line 63
    new-instance p2, Ll0;

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-direct {p2, p0, p3, v0}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lnm0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v6, p0, v1}, Lnm0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iget v3, p0, Lho0;->O1:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lho0;->Q1:Lp5c;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 27
    .line 28
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lho0;->P1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
