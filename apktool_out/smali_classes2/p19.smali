.class public final Lp19;
.super Lcz9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f2:Lr19;

.field public final synthetic g2:[Lsy9;

.field public final synthetic h2:Ls19;


# direct methods
.method public constructor <init>(Ls19;Ls19;Landroid/app/Activity;Ljava/lang/Integer;Lr19;[Lsy9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp19;->h2:Ls19;

    .line 2
    .line 3
    iput-object p5, p0, Lp19;->f2:Lr19;

    .line 4
    .line 5
    iput-object p6, p0, Lp19;->g2:[Lsy9;

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    const/4 p3, 0x0

    .line 10
    const/4 p5, 0x2

    .line 11
    const/4 p6, 0x0

    .line 12
    invoke-direct/range {p0 .. p6}, Lcz9;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;ZLjava/lang/Integer;ILckb;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final o(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lp19;->h2:Ls19;

    .line 4
    .line 5
    invoke-static {p1}, Ls19;->e0(Ls19;)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-static {p3}, Lho6;->d0(I)Lho6;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    new-instance p4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p5, "animated_"

    .line 16
    .line 17
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p3, p2}, Lho6;->d2(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lp19;->f2:Lr19;

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-virtual {p2, p3}, Lr19;->a(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lp19;->g2:[Lsy9;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    aget-object p0, p0, p2

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    iput-object p2, p1, Ls19;->n:Lq19;

    .line 45
    .line 46
    invoke-virtual {p0}, Lsy9;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final q(Lly9;Lb29;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp19;->h2:Ls19;

    .line 2
    .line 3
    invoke-static {p1}, Ls19;->f0(Ls19;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p2, p2, Lb29;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lho6;->d2(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lp19;->f2:Lr19;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2, v0}, Lr19;->a(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lp19;->g2:[Lsy9;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    aget-object p0, p0, p2

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-object p2, p1, Ls19;->n:Lq19;

    .line 31
    .line 32
    invoke-virtual {p0}, Lsy9;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
