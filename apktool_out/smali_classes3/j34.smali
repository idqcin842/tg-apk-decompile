.class public final Lj34;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static e:Lj34;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lj34;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lj34;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lj34;->c:Z

    .line 11
    .line 12
    iput-object p1, p0, Lj34;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static c()Lj34;
    .locals 1

    .line 1
    sget-object v0, Lj34;->e:Lj34;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj34;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lj34;->e:Lj34;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()Lk34;
    .locals 7

    .line 1
    new-instance v0, Lzyd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lj34;->c:Z

    .line 7
    .line 8
    iput v1, v0, Lzyd;->a:I

    .line 9
    .line 10
    iget-boolean v2, p0, Lj34;->a:Z

    .line 11
    .line 12
    iput v2, v0, Lzyd;->b:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput v3, v0, Lzyd;->c:I

    .line 16
    .line 17
    iput-boolean v3, v0, Lzyd;->d:Z

    .line 18
    .line 19
    iget-boolean v4, p0, Lj34;->b:Z

    .line 20
    .line 21
    iput-boolean v4, v0, Lzyd;->e:Z

    .line 22
    .line 23
    const/high16 v4, -0x40800000    # -1.0f

    .line 24
    .line 25
    iput v4, v0, Lzyd;->f:F

    .line 26
    .line 27
    const-string v4, "FaceDetector"

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eq v1, v6, :cond_0

    .line 32
    .line 33
    if-ne v2, v6, :cond_0

    .line 34
    .line 35
    const-string v1, "Contour is not supported for non-SELFIE mode."

    .line 36
    .line 37
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v1, v5

    .line 43
    :goto_0
    iget v2, v0, Lzyd;->b:I

    .line 44
    .line 45
    if-ne v2, v6, :cond_1

    .line 46
    .line 47
    iget v2, v0, Lzyd;->c:I

    .line 48
    .line 49
    if-ne v2, v5, :cond_1

    .line 50
    .line 51
    const-string v1, "Classification is not supported with contour."

    .line 52
    .line 53
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v1

    .line 58
    :goto_1
    if-eqz v3, :cond_2

    .line 59
    .line 60
    new-instance v1, Lncd;

    .line 61
    .line 62
    iget-object p0, p0, Lj34;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroid/content/Context;

    .line 65
    .line 66
    invoke-direct {v1, p0, v0}, Lncd;-><init>(Landroid/content/Context;Lzyd;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lk34;

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lk34;-><init>(Lncd;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    const-string p0, "Invalid build options"

    .line 76
    .line 77
    invoke-static {p0}, Lix5;->k(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ltuc;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj34;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj34;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ltuc;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-wide v0, p1, Ltuc;->a:J

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p1, Ltuc;->a:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lj34;->e()V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj34;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lj34;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lj34;->b:Z

    .line 11
    .line 12
    iget-object v0, p0, Lj34;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lj34;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lhk3;

    .line 26
    .line 27
    new-instance v1, Lquc;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Lquc;-><init>(Lj34;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    new-instance v0, Lquc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lquc;-><init>(Lj34;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lj34;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lquc;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lquc;-><init>(Lj34;B)V

    .line 18
    .line 19
    .line 20
    sget-boolean p0, Lcy0;->a:Z

    .line 21
    .line 22
    const-wide/16 v1, 0x3e8

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x22

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "Invalid landmark type: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_0
    iput-boolean p1, p0, Lj34;->a:Z

    .line 35
    .line 36
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "Invalid mode: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_0
    iput-boolean p1, p0, Lj34;->c:Z

    .line 35
    .line 36
    return-void
.end method
