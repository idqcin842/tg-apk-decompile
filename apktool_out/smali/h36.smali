.class public final Lh36;
.super Lw1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lf36;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lf36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh36;->a:Lf36;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lnh0;)Z
    .locals 2

    .line 1
    instance-of p1, p1, Lm36;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lh36;->b:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lh36;->c:I

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    iput-boolean v0, p0, Lh36;->b:Z

    .line 16
    .line 17
    :cond_0
    return v1

    .line 18
    :cond_1
    return v0
.end method

.method public final e()Lnh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lh36;->a:Lf36;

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
    .locals 2

    .line 1
    iget-boolean v0, p1, Lal3;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lh36;->b:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lh36;->c:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lh36;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lh36;->c:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iput v0, p0, Lh36;->c:I

    .line 20
    .line 21
    :cond_1
    :goto_0
    iget p0, p1, Lal3;->b:I

    .line 22
    .line 23
    invoke-static {p0}, Lai2;->a(I)Lai2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
