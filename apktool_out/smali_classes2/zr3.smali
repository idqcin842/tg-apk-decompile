.class public final Lzr3;
.super Lcza;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic I3:Z

.field public final synthetic J3:Las3;


# direct methods
.method public constructor <init>(Las3;Landroid/content/Context;ILckb;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzr3;->J3:Las3;

    .line 2
    .line 3
    iput-boolean p5, p0, Lzr3;->I3:Z

    .line 4
    .line 5
    invoke-direct {p0, p3, p4, p2}, Lcza;-><init>(ILckb;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L1([Lzya;)[Lzya;
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-boolean p0, p0, Lzr3;->I3:Z

    .line 4
    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    move v0, p0

    .line 9
    :goto_0
    array-length v1, p1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    aget-object v1, p1, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v1, Lzya;->b:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :cond_2
    if-ltz v0, :cond_5

    .line 25
    .line 26
    array-length v1, p1

    .line 27
    new-array v2, v1, [Lzya;

    .line 28
    .line 29
    aget-object v3, p1, v0

    .line 30
    .line 31
    aput-object v3, v2, p0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    :goto_1
    if-ge p0, v1, :cond_4

    .line 35
    .line 36
    if-gt p0, v0, :cond_3

    .line 37
    .line 38
    add-int/lit8 v3, p0, -0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move v3, p0

    .line 42
    :goto_2
    aget-object v3, p1, v3

    .line 43
    .line 44
    aput-object v3, v2, p0

    .line 45
    .line 46
    add-int/lit8 p0, p0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    return-object v2

    .line 50
    :cond_5
    return-object p1
.end method

.method public final O1(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcza;->O1(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzr3;->J3:Las3;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Las3;->d(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
