.class public final Lykb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:I

.field public c:B

.field public d:F

.field public e:Ljava/lang/ref/WeakReference;

.field public f:Lckb;

.field public g:I

.field public h:Landroid/graphics/PorterDuff$Mode;

.field public i:Landroid/graphics/PorterDuffColorFilter;

.field public j:Ljava/lang/ref/WeakReference;

.field public k:Z

.field public l:B

.field public m:Z

.field public n:Lblb;

.field public o:Lclb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lykb;->b:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lykb;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()I
    .locals 5

    .line 1
    iget v0, p0, Lykb;->a:I

    .line 2
    .line 3
    iget v1, p0, Lykb;->b:I

    .line 4
    .line 5
    iget-byte v2, p0, Lykb;->c:B

    .line 6
    .line 7
    iget v3, p0, Lykb;->d:F

    .line 8
    .line 9
    iget-object v4, p0, Lykb;->f:Lckb;

    .line 10
    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lykb;->e:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v4, p0

    .line 22
    check-cast v4, Lckb;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    :cond_1
    :goto_0
    invoke-static {v0, v1, v2, v3, v4}, Lelb;->O(IIIFLckb;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final c(IIIFLckb;)V
    .locals 0

    .line 1
    iput p1, p0, Lykb;->a:I

    .line 2
    .line 3
    iput p2, p0, Lykb;->b:I

    .line 4
    .line 5
    iput-byte p3, p0, Lykb;->c:B

    .line 6
    .line 7
    iput p4, p0, Lykb;->d:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lykb;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    iput-object p1, p0, Lykb;->f:Lckb;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Class;->isSynthetic()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const-string p4, "$$Lambda"

    .line 32
    .line 33
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string p3, "$$ExternalSynthetic"

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {p2, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lykb;->e:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iput-object p1, p0, Lykb;->f:Lckb;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iput-object p1, p0, Lykb;->e:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    iput-object p5, p0, Lykb;->f:Lckb;

    .line 64
    .line 65
    return-void
.end method
