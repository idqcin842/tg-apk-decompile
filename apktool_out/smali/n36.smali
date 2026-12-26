.class public final Ln36;
.super Lw1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lm36;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm36;

    .line 5
    .line 6
    invoke-direct {v0}, Lye6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln36;->a:Lm36;

    .line 10
    .line 11
    iput p1, p0, Ln36;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Lnh0;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Ln36;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ln36;->a:Lm36;

    .line 6
    .line 7
    iget-object p0, p0, Lye6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lye6;

    .line 10
    .line 11
    check-cast p0, Lnh0;

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final e()Lnh0;
    .locals 0

    .line 1
    iget-object p0, p0, Ln36;->a:Lm36;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h(Lal3;)Lai2;
    .locals 3

    .line 1
    iget-boolean v0, p1, Lal3;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Ln36;->a:Lm36;

    .line 7
    .line 8
    iget-object v0, v0, Lye6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lye6;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Lal3;->h()Lw1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lw1;->e()Lnh0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v2, v0, Lnv7;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    instance-of v0, v0, Lm36;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x1

    .line 31
    :cond_1
    iput-boolean v1, p0, Ln36;->c:Z

    .line 32
    .line 33
    iget p0, p1, Lal3;->e:I

    .line 34
    .line 35
    invoke-static {p0}, Lai2;->a(I)Lai2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    iget v0, p1, Lal3;->g:I

    .line 41
    .line 42
    iget p0, p0, Ln36;->b:I

    .line 43
    .line 44
    if-lt v0, p0, :cond_3

    .line 45
    .line 46
    iget p1, p1, Lal3;->c:I

    .line 47
    .line 48
    add-int/2addr p1, p0

    .line 49
    new-instance p0, Lai2;

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-direct {p0, v0, p1, v1}, Lai2;-><init>(IIZ)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method
