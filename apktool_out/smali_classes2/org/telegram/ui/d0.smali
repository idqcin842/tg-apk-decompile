.class public final Lorg/telegram/ui/d0;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final c:Landroid/content/Context;

.field public d:Lv7e;

.field public e:Ljava/util/ArrayList;

.field public final synthetic f:Lorg/telegram/ui/ThemeActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemeActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/d0;->f:Lorg/telegram/ui/ThemeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/ui/d0;->c:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/d0;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/d0;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/d0;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/d0;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    sub-int/2addr p0, v0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/d0;->f:Lorg/telegram/ui/ThemeActivity;

    .line 2
    .line 3
    iget-byte v0, v0, Lorg/telegram/ui/ThemeActivity;->f:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lw7e;->J:Lv7e;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lw7e;->B0()Lv7e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    iput-object v0, p0, Lorg/telegram/ui/d0;->d:Lv7e;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v1, p0, Lorg/telegram/ui/d0;->d:Lv7e;

    .line 20
    .line 21
    iget-object v1, v1, Lv7e;->f0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/telegram/ui/d0;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-super {p0}, Ls59;->f()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final t(Lo69;I)V
    .locals 10

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lorg/telegram/ui/d0;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    if-eq v0, p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p1, Lj8e;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/telegram/ui/d0;->d:Lv7e;

    .line 17
    .line 18
    sget p2, Lj8e;->c:I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lv7e;->a0:I

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    if-lt p2, v0, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x6

    .line 31
    invoke-virtual {p0, p2}, Lv7e;->j(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 p2, 0x4

    .line 36
    invoke-virtual {p0, p2}, Lv7e;->j(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0, v2}, Lv7e;->j(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-virtual {p0, p2}, Lv7e;->j(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {p0, v1}, Lv7e;->j(I)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 p2, 0x5

    .line 54
    invoke-virtual {p0, p2}, Lv7e;->j(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 p2, 0x3

    .line 59
    invoke-virtual {p0, p2}, Lv7e;->j(I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    filled-new-array/range {v3 .. v9}, [I

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, p1, Lj8e;->b:[I

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-array p0, v2, [I

    .line 71
    .line 72
    iput-object p0, p1, Lj8e;->b:[I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    check-cast p1, Lorg/telegram/ui/ThemeActivity$InnerAccentView;

    .line 76
    .line 77
    iget-object v0, p0, Lorg/telegram/ui/d0;->d:Lv7e;

    .line 78
    .line 79
    iget-object p0, p0, Lorg/telegram/ui/d0;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lu7e;

    .line 86
    .line 87
    iput-object v0, p1, Lorg/telegram/ui/ThemeActivity$InnerAccentView;->d:Lv7e;

    .line 88
    .line 89
    iput-object p0, p1, Lorg/telegram/ui/ThemeActivity$InnerAccentView;->e:Lu7e;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ThemeActivity$InnerAccentView;->a(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/d0;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Ly49;

    .line 6
    .line 7
    new-instance p2, Lj8e;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lj8e;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ly49;

    .line 17
    .line 18
    new-instance p2, Lorg/telegram/ui/ThemeActivity$InnerAccentView;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lorg/telegram/ui/ThemeActivity$InnerAccentView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
