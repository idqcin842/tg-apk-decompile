.class public final Lzt9;
.super Lnde;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ldu9;


# direct methods
.method public constructor <init>(Ldu9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt9;->a:Ldu9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzt9;->a:Ldu9;

    .line 2
    .line 3
    iget-object v0, p0, Ldu9;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lau9;

    .line 10
    .line 11
    iget-object p0, p0, Ldu9;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Lau9;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final b(II)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lzt9;->a:Ldu9;

    .line 2
    .line 3
    iget-object v0, p0, Ldu9;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lau9;

    .line 10
    .line 11
    iget-object p1, p1, Lau9;->a:Lb29;

    .line 12
    .line 13
    iget-wide v0, p1, Lb29;->h:J

    .line 14
    .line 15
    iget-object p0, p0, Ldu9;->r:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lau9;

    .line 22
    .line 23
    iget-object p0, p0, Lau9;->a:Lb29;

    .line 24
    .line 25
    iget-wide p0, p0, Lb29;->h:J

    .line 26
    .line 27
    cmp-long p0, v0, p0

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzt9;->a:Ldu9;

    .line 2
    .line 3
    iget-object p0, p0, Ldu9;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzt9;->a:Ldu9;

    .line 2
    .line 3
    iget-object p0, p0, Ldu9;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
