.class public final Lx93;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final l:Lxt7;


# instance fields
.field public a:Lt34;

.field public b:Lk63;

.field public c:Lds4;

.field public final d:Landroid/content/Context;

.field public final e:Lsrh;

.field public f:Ls93;

.field public g:Ls93;

.field public volatile h:Ljava/lang/Thread;

.field public i:Lkla;

.field public j:Lk10;

.field public k:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk43;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lk43;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lym2;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lym2;-><init>(Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lx93;->l:Lxt7;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 58
    new-instance v0, Lsrh;

    const/16 v1, 0xd

    .line 59
    invoke-direct {v0, v1}, Lsrh;-><init>(B)V

    .line 60
    invoke-direct {p0, p1, v0}, Lx93;-><init>(Landroid/content/Context;Lsrh;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsrh;)V
    .locals 2

    .line 1
    sget-object v0, Ls93;->F0:Ls93;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iput-object v1, p0, Lx93;->d:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lx93;->e:Lsrh;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p2, Lr93;

    .line 24
    .line 25
    invoke-direct {p2, v0}, Lr93;-><init>(Ls93;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lwle;->d(Lxle;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ls93;

    .line 32
    .line 33
    invoke-direct {v0, p2}, Ls93;-><init>(Lr93;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v0, p0, Lx93;->f:Ls93;

    .line 37
    .line 38
    iput-object v0, p0, Lx93;->g:Ls93;

    .line 39
    .line 40
    sget-object p2, Lk10;->i:Lk10;

    .line 41
    .line 42
    iput-object p2, p0, Lx93;->j:Lk10;

    .line 43
    .line 44
    iget-boolean p0, v0, Ls93;->A0:Z

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const-string p0, "DefaultTrackSelector"

    .line 51
    .line 52
    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 53
    .line 54
    invoke-static {p0, p1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public static a(Lds4;Ls93;[Lv34;)V
    .locals 4

    .line 1
    iget v0, p0, Lds4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lds4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [Lple;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, p1, Ls93;->D0:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/util/Map;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p1, Ls93;->D0:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/Map;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lwye;->c()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    aput-object v2, p2, v1

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public static b(Lds4;Ls93;[Lv34;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lds4;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lds4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [I

    .line 9
    .line 10
    aget v1, v1, v0

    .line 11
    .line 12
    iget-object v2, p1, Ls93;->E0:Landroid/util/SparseBooleanArray;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p1, Lxle;->I:Lwn5;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v2, v1}, Lfn5;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    aput-object v1, p2, v0

    .line 34
    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public static c(Lds4;Ls93;[Lv34;)V
    .locals 7

    .line 1
    iget v0, p0, Lds4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lds4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Lple;

    .line 6
    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v0, :cond_0

    .line 15
    .line 16
    aget-object v5, v1, v4

    .line 17
    .line 18
    invoke-static {v5, p1, v2}, Lx93;->d(Lple;Ls93;Ljava/util/HashMap;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v4, p0, Lds4;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lple;

    .line 27
    .line 28
    invoke-static {v4, p1, v2}, Lx93;->d(Lple;Ls93;Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    if-ge v3, v0, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lds4;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, [I

    .line 36
    .line 37
    aget p1, p1, v3

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lule;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v4, p1, Lule;->a:Lole;

    .line 52
    .line 53
    iget-object p1, p1, Lule;->b:Lkn5;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    aget-object v5, v1, v3

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Lple;->b(Lole;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, -0x1

    .line 68
    if-eq v5, v6, :cond_1

    .line 69
    .line 70
    new-instance v5, Lv34;

    .line 71
    .line 72
    invoke-static {p1}, Lcbh;->f(Ljava/util/Collection;)[I

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v5, v4, p1}, Lv34;-><init>(Lole;[I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const/4 v5, 0x0

    .line 81
    :goto_2
    aput-object v5, p2, v3

    .line 82
    .line 83
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    return-void
.end method

.method public static d(Lple;Ls93;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lple;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lple;->a(I)Lole;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Lxle;->H:Lon5;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lon5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lule;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lule;->a:Lole;

    .line 21
    .line 22
    iget v3, v2, Lole;->c:I

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lule;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v3, Lule;->b:Lkn5;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v1, Lule;->b:Lkn5;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    :cond_0
    iget v2, v2, Lole;->c:I

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method public static e([Lv34;I)Landroid/util/Pair;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget-object v1, p0, v0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lv34;->a:Lole;

    .line 10
    .line 11
    iget v2, v2, Lole;->c:I

    .line 12
    .line 13
    if-ne v2, p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static f(Lnl4;Ls79;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p1, Ls79;->d:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    move v2, v0

    .line 8
    :goto_1
    iget-object v3, p0, Lnl4;->c:Lkn5;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, Lnl4;->c:Lkn5;

    .line 17
    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lox5;

    .line 23
    .line 24
    iget-object v3, v3, Lox5;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ls79;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const p0, 0x7fffffff

    .line 44
    .line 45
    .line 46
    return p0
.end method

.method public static g(Lnl4;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lnl4;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Lx93;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lnl4;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lx93;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    sget-object p2, Ljwe;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string p2, "-"

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aget-object p0, p0, v0

    .line 54
    .line 55
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aget-object p1, p1, v0

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    return v0

    .line 69
    :cond_2
    const/4 p0, 0x3

    .line 70
    return p0

    .line 71
    :cond_3
    if-eqz p2, :cond_4

    .line 72
    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_4
    return v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "und"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static j(Ls93;ILnl4;)Z
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xe00

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lxle;->w:Lvle;

    .line 8
    .line 9
    iget-boolean v0, p0, Lvle;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    and-int/lit16 v0, p1, 0x800

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-boolean p0, p0, Lvle;->b:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    iget p0, p2, Lnl4;->R:I

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    iget p0, p2, Lnl4;->S:I

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    move p0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move p0, v0

    .line 34
    :goto_0
    and-int/lit16 p1, p1, 0x400

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    move p1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move p1, v1

    .line 41
    :goto_1
    if-eqz p0, :cond_4

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    return v0
.end method

.method public static k(Lple;[[ILs93;)Lv34;
    .locals 13

    .line 1
    iget-object v0, p2, Lxle;->w:Lvle;

    .line 2
    .line 3
    iget v0, v0, Lvle;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move v4, v1

    .line 12
    move-object v3, v2

    .line 13
    move-object v5, v3

    .line 14
    :goto_0
    iget v6, p0, Lple;->a:I

    .line 15
    .line 16
    if-ge v1, v6, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lple;->a(I)Lole;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    aget-object v7, p1, v1

    .line 23
    .line 24
    move v8, v0

    .line 25
    :goto_1
    iget v9, v6, Lole;->a:I

    .line 26
    .line 27
    if-ge v8, v9, :cond_2

    .line 28
    .line 29
    aget v9, v7, v8

    .line 30
    .line 31
    iget-boolean v10, p2, Ls93;->B0:Z

    .line 32
    .line 33
    invoke-static {v9, v10}, Lkx8;->c(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    iget-object v9, v6, Lole;->d:[Lnl4;

    .line 40
    .line 41
    aget-object v9, v9, v8

    .line 42
    .line 43
    new-instance v10, Lq93;

    .line 44
    .line 45
    aget v11, v7, v8

    .line 46
    .line 47
    invoke-direct {v10, v11, v9}, Lq93;-><init>(ILnl4;)V

    .line 48
    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-boolean v9, v10, Lq93;->b:Z

    .line 53
    .line 54
    iget-boolean v11, v5, Lq93;->b:Z

    .line 55
    .line 56
    sget-object v12, Lbn2;->a:Lzm2;

    .line 57
    .line 58
    invoke-virtual {v12, v9, v11}, Lbn2;->d(ZZ)Lbn2;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-boolean v11, v10, Lq93;->a:Z

    .line 63
    .line 64
    iget-boolean v12, v5, Lq93;->a:Z

    .line 65
    .line 66
    invoke-virtual {v9, v11, v12}, Lbn2;->d(ZZ)Lbn2;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v9}, Lbn2;->f()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-lez v9, :cond_1

    .line 75
    .line 76
    :cond_0
    move-object v3, v6

    .line 77
    move v4, v8

    .line 78
    move-object v5, v10

    .line 79
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    if-nez v3, :cond_5

    .line 86
    .line 87
    :cond_4
    return-object v2

    .line 88
    :cond_5
    new-instance p0, Lv34;

    .line 89
    .line 90
    filled-new-array {v4}, [I

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, v3, p1}, Lv34;-><init>(Lole;[I)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public static l(ILds4;[[[ILu93;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lds4;->a:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v2, :cond_6

    .line 12
    .line 13
    iget-object v5, v0, Lds4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, [I

    .line 16
    .line 17
    aget v5, v5, v4

    .line 18
    .line 19
    move/from16 v6, p0

    .line 20
    .line 21
    if-ne v6, v5, :cond_5

    .line 22
    .line 23
    iget-object v5, v0, Lds4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, [Lple;

    .line 26
    .line 27
    aget-object v5, v5, v4

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_1
    iget v8, v5, Lple;->a:I

    .line 31
    .line 32
    if-ge v7, v8, :cond_5

    .line 33
    .line 34
    invoke-virtual {v5, v7}, Lple;->a(I)Lole;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    aget-object v9, p2, v4

    .line 39
    .line 40
    aget-object v9, v9, v7

    .line 41
    .line 42
    move-object/from16 v10, p3

    .line 43
    .line 44
    invoke-interface {v10, v4, v8, v9}, Lu93;->e(ILole;[I)Ls79;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget v8, v8, Lole;->a:I

    .line 49
    .line 50
    new-array v11, v8, [Z

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_2
    if-ge v12, v8, :cond_4

    .line 54
    .line 55
    invoke-virtual {v9, v12}, Ls79;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Lv93;

    .line 60
    .line 61
    invoke-virtual {v13}, Lv93;->a()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    aget-boolean v15, v11, v12

    .line 66
    .line 67
    if-nez v15, :cond_3

    .line 68
    .line 69
    if-eqz v14, :cond_3

    .line 70
    .line 71
    const/4 v15, 0x1

    .line 72
    if-ne v14, v15, :cond_0

    .line 73
    .line 74
    invoke-static {v13}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    :goto_3
    move/from16 v16, v2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v16, v12, 0x1

    .line 90
    .line 91
    move/from16 v17, v15

    .line 92
    .line 93
    move/from16 v15, v16

    .line 94
    .line 95
    :goto_4
    if-ge v15, v8, :cond_2

    .line 96
    .line 97
    invoke-virtual {v9, v15}, Ls79;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    move-object/from16 v3, v16

    .line 102
    .line 103
    check-cast v3, Lv93;

    .line 104
    .line 105
    invoke-virtual {v3}, Lv93;->a()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    move/from16 v16, v2

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    if-ne v0, v2, :cond_1

    .line 113
    .line 114
    invoke-virtual {v13, v3}, Lv93;->b(Lv93;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    aput-boolean v17, v11, v15

    .line 124
    .line 125
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 126
    .line 127
    move/from16 v2, v16

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_2
    move-object v13, v14

    .line 131
    goto :goto_3

    .line 132
    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_3
    move/from16 v16, v2

    .line 137
    .line 138
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    move/from16 v2, v16

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move/from16 v16, v2

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    move/from16 v2, v16

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    return-object v0

    .line 164
    :cond_7
    move-object/from16 v0, p4

    .line 165
    .line 166
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    new-array v1, v1, [I

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-ge v2, v3, :cond_8

    .line 184
    .line 185
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lv93;

    .line 190
    .line 191
    iget v3, v3, Lv93;->c:I

    .line 192
    .line 193
    aput v3, v1, v2

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_8
    const/4 v2, 0x0

    .line 199
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lv93;

    .line 204
    .line 205
    new-instance v2, Lv34;

    .line 206
    .line 207
    iget-object v3, v0, Lv93;->b:Lole;

    .line 208
    .line 209
    invoke-direct {v2, v3, v1}, Lv34;-><init>(Lole;[I)V

    .line 210
    .line 211
    .line 212
    iget v0, v0, Lv93;->a:I

    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0
.end method


# virtual methods
.method public final i(Lxle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Ls93;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Ls93;

    .line 9
    .line 10
    iput-object p1, p0, Lx93;->g:Ls93;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Lr93;

    .line 14
    .line 15
    iget-object v1, p0, Lx93;->g:Ls93;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lr93;-><init>(Ls93;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lwle;->d(Lxle;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ls93;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ls93;-><init>(Lr93;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lx93;->g:Ls93;

    .line 29
    .line 30
    return-void
.end method

.method public final m(Lxle;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ls93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls93;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lx93;->n(Ls93;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lr93;

    .line 12
    .line 13
    iget-object v1, p0, Lx93;->f:Ls93;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lr93;-><init>(Ls93;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lwle;->d(Lxle;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ls93;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ls93;-><init>(Lr93;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lx93;->n(Ls93;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n(Ls93;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx93;->f:Ls93;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls93;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Lx93;->f:Ls93;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p1, Ls93;->A0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lx93;->d:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "DefaultTrackSelector"

    .line 20
    .line 21
    const-string v1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 22
    .line 23
    invoke-static {v0, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lx93;->a:Lt34;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lt34;->h:Ludb;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Ludb;->c(ILjava/lang/Object;)Ltdb;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ltdb;->b()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
