.class public Lsr5;
.super Les5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Les5;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Les5;->y(Lqr5;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lsx;->a:Lsun/misc/Unsafe;

    .line 10
    .line 11
    sget-wide v3, Les5;->a:J

    .line 12
    .line 13
    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lhe2;

    .line 18
    .line 19
    instance-of v5, v2, Lie2;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v2, Lie2;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :goto_0
    const/4 v5, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lur5;->j()Les5;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_1
    invoke-virtual {v2}, Les5;->s()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    sget-object v6, Lsx;->a:Lsun/misc/Unsafe;

    .line 41
    .line 42
    invoke-virtual {v6, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lhe2;

    .line 47
    .line 48
    instance-of v6, v2, Lie2;

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    check-cast v2, Lie2;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object v2, v1

    .line 56
    :goto_2
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Lur5;->j()Les5;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v0, v5

    .line 64
    :cond_3
    iput-boolean v0, p0, Lsr5;->d:Z

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsr5;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
