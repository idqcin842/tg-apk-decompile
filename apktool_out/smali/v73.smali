.class public final Lv73;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfi6;


# static fields
.field public static h:Lv73;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv73;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv73;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lhdb;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lhdb;-><init>(Lv73;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lv73;->e:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lg24;Ledb;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lv73;->d:Ljava/lang/Object;

    .line 28
    new-instance p1, Lkc2;

    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p2, p1, Lkc2;->d:Ljava/lang/Object;

    .line 31
    sget-object p2, Lkd8;->d:Lkd8;

    iput-object p2, p1, Lkc2;->e:Ljava/lang/Object;

    .line 32
    iput-object p1, p0, Lv73;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lv73;->a:Z

    return-void
.end method

.method public static c()Lv73;
    .locals 1

    .line 1
    sget-object v0, Lv73;->h:Lv73;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv73;

    .line 6
    .line 7
    invoke-direct {v0}, Lv73;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lv73;->h:Lv73;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "[utils.pip] "

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "PIP_DEBUG"

    .line 8
    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lkd8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv73;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lfi6;->a(Lkd8;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lv73;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lfi6;

    .line 13
    .line 14
    invoke-interface {p1}, Lfi6;->e()Lkd8;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget-object p0, p0, Lv73;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lkc2;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lkc2;->a(Lkd8;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b()Lic8;
    .locals 3

    .line 1
    iget-object p0, p0, Lv73;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lic8;

    .line 17
    .line 18
    invoke-virtual {v1}, Lic8;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv73;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhdb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhdb;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()Lkd8;
    .locals 1

    .line 1
    iget-object v0, p0, Lv73;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lfi6;->e()Lkd8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lv73;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lkc2;

    .line 15
    .line 16
    iget-object p0, p0, Lkc2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkd8;

    .line 19
    .line 20
    return-object p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv73;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lv73;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkc2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lkc2;->f()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Lv73;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfi6;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lfi6;->f()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv73;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lv73;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfi6;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lfi6;->g()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final i(Lhe0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lhe0;->k()Lfi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lv73;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lfi6;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lv73;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lv73;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p0, p0, Lv73;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lkc2;

    .line 22
    .line 23
    iget-object p0, p0, Lkc2;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lkd8;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lfi6;->a(Lkd8;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "Multiple renderer media clocks enabled."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Li14;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-direct {p1, v0, p0, v1}, Li14;-><init>(ILjava/lang/Exception;I)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    return-void
.end method

.method public final j(Lic8;I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "dismissed, prevState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lv73;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lv73;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lv73;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lhdb;

    .line 28
    .line 29
    iget-object v0, p2, Lhdb;->e:Lic8;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    iput-object v1, p2, Lhdb;->e:Lic8;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p2, Lhdb;->f:Lic8;

    .line 37
    .line 38
    if-ne p1, v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p2, Lhdb;->g:Ljc8;

    .line 41
    .line 42
    iget-object v2, p2, Lhdb;->h:Landroid/view/View;

    .line 43
    .line 44
    iput-object v1, p2, Lhdb;->f:Lic8;

    .line 45
    .line 46
    iput-object v1, p2, Lhdb;->g:Ljc8;

    .line 47
    .line 48
    iput-object v1, p2, Lhdb;->h:Landroid/view/View;

    .line 49
    .line 50
    iget-object v3, p2, Lhdb;->c:Lkdb;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3, v1, v1}, Lkdb;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Ljc8;->a:Landroid/graphics/SurfaceTexture;

    .line 60
    .line 61
    iput-object v1, v0, Ljc8;->a:Landroid/graphics/SurfaceTexture;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object p1, p1, Lic8;->a:Lec8;

    .line 71
    .line 72
    invoke-interface {p1, v2}, Lec8;->C(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p1, p2, Lhdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-boolean v1, p2, Lhdb;->i:Z

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-static {p1}, Lnl;->I1(Landroid/app/Activity;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object p1, p2, Lhdb;->b:Lorg/telegram/ui/LaunchActivity;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    iput-boolean v0, p2, Lhdb;->i:Z

    .line 96
    .line 97
    iget-object p1, p2, Lhdb;->d:Lky5;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lky5;->b(Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0}, Lv73;->d()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final k(Lec8;)Lic8;
    .locals 3

    .line 1
    new-instance v0, Lic8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lic8;-><init>(Lv73;Lec8;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv73;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "register "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lv73;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lv73;->d()V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
