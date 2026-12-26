.class public final Lpm1;
.super Lm8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic p:Ln19;

.field public final synthetic q:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Lic1;Ln19;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm1;->q:Lvr1;

    .line 2
    .line 3
    iput-object p3, p0, Lpm1;->p:Ln19;

    .line 4
    .line 5
    const/4 p1, -0x2

    .line 6
    invoke-direct {p0, p2, p1, p1}, Lm8;-><init>(Landroid/view/View;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lm8;->d(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpm1;->p:Ln19;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ln19;->a(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lpm1;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lpm1;->q:Lvr1;

    .line 6
    .line 7
    iget-object v2, v1, Lvr1;->i9:Lm8;

    .line 8
    .line 9
    if-ne v2, p0, :cond_2

    .line 10
    .line 11
    sget-object p0, Lsz0;->x:Lsz0;

    .line 12
    .line 13
    iget-object v2, v1, Lvr1;->C1:Lsz0;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne p0, v2, :cond_0

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lsz0;->b()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v1, Lvr1;->C1:Lsz0;

    .line 24
    .line 25
    :cond_0
    iput-object v3, v1, Lvr1;->i9:Lm8;

    .line 26
    .line 27
    iput-object v3, v1, Lvr1;->n9:La8;

    .line 28
    .line 29
    iput-object v3, v1, Lvr1;->m9:[La8;

    .line 30
    .line 31
    iget-object p0, v1, Lvr1;->C0:Lun1;

    .line 32
    .line 33
    iput-boolean v0, p0, Lh25;->R:Z

    .line 34
    .line 35
    iget-boolean p0, v1, Lvr1;->j9:Z

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2, v0, p0}, Lvr1;->y6(ZZF)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-boolean v0, v1, Lvr1;->j9:Z

    .line 46
    .line 47
    :goto_0
    iget-object p0, v1, Lvr1;->a0:Lio1;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget-object p0, v1, Lvr1;->a0:Lio1;

    .line 58
    .line 59
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Lgp3;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
