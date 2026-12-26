.class public final Lpgf;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwgf;


# instance fields
.field public final a:Lodf;

.field public final b:Lghf;


# direct methods
.method public constructor <init>(Lghf;Lsef;Lodf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpgf;->b:Lghf;

    .line 5
    .line 6
    iput-object p3, p0, Lpgf;->a:Lodf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpgf;->b:Lghf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lzef;

    .line 8
    .line 9
    iget-object p0, p0, Lzef;->zzc:Lfhf;

    .line 10
    .line 11
    iget-boolean v0, p0, Lfhf;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lfhf;->d:Z

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/ClassCastException;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final b(Lzef;Lzef;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpgf;->b:Lghf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lzef;->zzc:Lfhf;

    .line 7
    .line 8
    iget-object p1, p2, Lzef;->zzc:Lfhf;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lfhf;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpgf;->b:Lghf;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lxgf;->o(Lghf;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lzef;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lpgf;->b:Lghf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lzef;->zzc:Lfhf;

    .line 7
    .line 8
    iget p1, p0, Lfhf;->c:I

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lfhf;->c:I

    .line 15
    .line 16
    :cond_0
    return p1
.end method

.method public final e(Ljava/lang/Object;Lm7e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lop2;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final f(Lzef;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpgf;->b:Lghf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lzef;->zzc:Lfhf;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const p0, 0x7bc6f

    .line 12
    .line 13
    .line 14
    return p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lop2;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final zzc()Lzef;
    .locals 2

    .line 1
    iget-object p0, p0, Lpgf;->a:Lodf;

    .line 2
    .line 3
    instance-of v0, p0, Lzef;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lzef;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-virtual {p0, v0, v1}, Lzef;->h(ILzef;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lzef;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    check-cast p0, Lzef;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0, v1}, Lzef;->h(ILzef;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lyef;

    .line 26
    .line 27
    invoke-virtual {p0}, Lyef;->b()Lzef;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
