.class public final Lz25;
.super Ljp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lw55;


# direct methods
.method public constructor <init>(Lw55;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz25;->c:Lw55;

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
    .locals 4

    .line 1
    sget-boolean v0, Lw55;->q5:Z

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    sget-boolean v3, Lw55;->r5:Z

    .line 11
    .line 12
    if-nez v3, :cond_6

    .line 13
    .line 14
    iget-object p0, p0, Lz25;->c:Lw55;

    .line 15
    .line 16
    iget-object p0, p0, Lw55;->E1:Lr55;

    .line 17
    .line 18
    iget v3, p0, Lr55;->H:I

    .line 19
    .line 20
    if-lt p1, v3, :cond_6

    .line 21
    .line 22
    iget p0, p0, Lr55;->I:I

    .line 23
    .line 24
    if-ge p1, p0, :cond_6

    .line 25
    .line 26
    sub-int v0, p0, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr p0, v3

    .line 30
    if-ne p1, p0, :cond_2

    .line 31
    .line 32
    sget-boolean p0, Lw55;->q5:Z

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    rem-int/lit8 p0, v0, 0x2

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    :cond_1
    move p0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p0, v3

    .line 43
    :goto_1
    sget-boolean p1, Lw55;->q5:Z

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    if-ne v0, v3, :cond_3

    .line 48
    .line 49
    return v1

    .line 50
    :cond_3
    if-ne v0, v2, :cond_4

    .line 51
    .line 52
    const/4 p0, 0x3

    .line 53
    return p0

    .line 54
    :cond_4
    return v2

    .line 55
    :cond_5
    return p0

    .line 56
    :cond_6
    return v0
.end method
