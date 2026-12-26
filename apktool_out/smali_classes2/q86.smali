.class public final Lq86;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcea;


# instance fields
.field public final synthetic a:Ly86;


# direct methods
.method public constructor <init>(Ly86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq86;->a:Ly86;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W()V
    .locals 5

    .line 1
    iget-object p0, p0, Lq86;->a:Ly86;

    .line 2
    .line 3
    iget-object v0, p0, Ly86;->R0:Lr86;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lnfa;->Y(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iget-object v2, p0, Ly86;->S0:Lb25;

    .line 17
    .line 18
    const-string v3, "LocationStories"

    .line 19
    .line 20
    new-array v4, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, v3, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lb25;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Ly86;->Q:Lo86;

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :goto_1
    iget-boolean v3, v2, Lz86;->a0:Z

    .line 37
    .line 38
    if-eq v3, v0, :cond_2

    .line 39
    .line 40
    iput-boolean v0, v2, Lz86;->a0:Z

    .line 41
    .line 42
    invoke-virtual {v2}, Lm49;->f()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ly86;->R:Lsu;

    .line 46
    .line 47
    const/high16 v0, 0x43480000    # 200.0f

    .line 48
    .line 49
    invoke-static {v0}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p0, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(IILandroid/view/animation/Interpolator;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lq86;->a:Ly86;

    .line 2
    .line 3
    iget-object p0, p0, Ly86;->R:Lsu;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g(Lorg/telegram/tgnet/TLRPC$ChatParticipant;ZZLandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
