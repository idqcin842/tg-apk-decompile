.class public final Lc35;
.super Ljp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lw55;


# direct methods
.method public constructor <init>(Lw55;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc35;->c:Lw55;

    .line 2
    .line 3
    invoke-direct {p0}, Ljp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lc35;->c:Lw55;

    .line 2
    .line 3
    iget-object p0, p0, Lw55;->c4:Lf85;

    .line 4
    .line 5
    iget-object p0, p0, Lf85;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-le p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne p0, v1, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x6

    .line 25
    return p0

    .line 26
    :cond_1
    return v1
.end method
