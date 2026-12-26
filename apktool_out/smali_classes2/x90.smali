.class public final Lx90;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lc36;
.implements Lia3;


# instance fields
.field public final a:Lorg/telegram/messenger/ImageReceiver;

.field public final b:Le90;

.field public c:J

.field public d:Z

.field public final synthetic e:Ly90;


# direct methods
.method public constructor <init>(Ly90;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx90;->e:Ly90;

    .line 5
    .line 6
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lx90;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    iget p1, p1, Ly90;->e:I

    .line 14
    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Le90;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Le90;-><init>(Lckb;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lx90;->b:Le90;

    .line 27
    .line 28
    const/high16 p0, 0x41b00000    # 22.0f

    .line 29
    .line 30
    invoke-static {p0}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p1, p0}, Le90;->s(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx90;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lx90;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lx90;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lx90;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public final b(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lx90;->e:Ly90;

    .line 6
    .line 7
    iget p0, p0, Ly90;->f:I

    .line 8
    .line 9
    neg-int p0, p0

    .line 10
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lx90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-wide v2, p0, Lx90;->c:J

    .line 8
    .line 9
    check-cast p1, Lx90;

    .line 10
    .line 11
    iget-wide p0, p1, Lx90;->c:J

    .line 12
    .line 13
    cmp-long p0, v2, p0

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    return v1
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx90;->e:Ly90;

    .line 2
    .line 3
    iget p0, p0, Ly90;->e:I

    .line 4
    .line 5
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx90;->e:Ly90;

    .line 2
    .line 3
    iget p0, p0, Ly90;->e:I

    .line 4
    .line 5
    return p0
.end method
