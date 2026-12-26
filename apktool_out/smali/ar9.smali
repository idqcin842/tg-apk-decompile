.class public final Lar9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public b:Z

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lyq9;

.field public o:Z

.field public final p:Lzd6;


# direct methods
.method public constructor <init>(I)V
    .locals 2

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
    iput-object v0, p0, Lar9;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lar9;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lar9;->j:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lyq9;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, p0, v1}, Lyq9;-><init>(Lar9;B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lar9;->n:Lyq9;

    .line 32
    .line 33
    new-instance v0, Lzd6;

    .line 34
    .line 35
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lar9;->p:Lzd6;

    .line 39
    .line 40
    iput p1, p0, Lar9;->a:I

    .line 41
    .line 42
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    const-string v0, "savedMessagesUnsupported"

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lar9;->b:Z

    .line 56
    .line 57
    return-void
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzq9;

    .line 18
    .line 19
    iget-boolean v3, v2, Lzq9;->b:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-wide v2, v2, Lzq9;->a:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method public static j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    :cond_0
    return v2

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static n(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 7

    .line 1
    invoke-static {p0}, Lar9;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lar9;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lzq9;

    .line 31
    .line 32
    iget-boolean v5, v3, Lzq9;->b:Z

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iput-boolean v1, v3, Lzq9;->b:Z

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    :cond_1
    add-int/2addr v2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    move v2, v1

    .line 57
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v2, v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lzq9;

    .line 68
    .line 69
    iget-wide v5, v3, Lzq9;->a:J

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ltz v5, :cond_3

    .line 80
    .line 81
    iput v5, v3, Lzq9;->k:I

    .line 82
    .line 83
    iput-boolean v4, v3, Lzq9;->b:Z

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, -0x1

    .line 92
    .line 93
    :cond_3
    add-int/2addr v2, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance p1, Liw7;

    .line 96
    .line 97
    const/16 v2, 0x10

    .line 98
    .line 99
    invoke-direct {p1, v2}, Liw7;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Liw7;

    .line 106
    .line 107
    const/16 v2, 0x11

    .line 108
    .line 109
    invoke-direct {p1, v2}, Liw7;-><init>(B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    return v4
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lar9;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lar9;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lar9;->e:Z

    .line 13
    .line 14
    iput v0, p0, Lar9;->g:I

    .line 15
    .line 16
    iput v0, p0, Lar9;->h:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lar9;->f:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lar9;->l:Z

    .line 22
    .line 23
    iget-boolean v1, p0, Lar9;->o:Z

    .line 24
    .line 25
    iget v2, p0, Lar9;->a:I

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iput-boolean v0, p0, Lar9;->o:Z

    .line 30
    .line 31
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, v1, Lsb7;->a:Lhk3;

    .line 36
    .line 37
    new-instance v4, Lvb9;

    .line 38
    .line 39
    const/16 v5, 0x17

    .line 40
    .line 41
    invoke-direct {v4, p0, v1, v5}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-boolean v0, p0, Lar9;->b:Z

    .line 48
    .line 49
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v0, "savedMessagesUnsupported"

    .line 60
    .line 61
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lar9;->g:I

    .line 3
    .line 4
    iget-object v0, p0, Lar9;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lar9;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lar9;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lar9;->k()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lar9;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lar9;->j:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lar9;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lar9;->g:I

    .line 17
    .line 18
    iget p0, p0, Lar9;->h:I

    .line 19
    .line 20
    sub-int/2addr v0, p0

    .line 21
    return v0

    .line 22
    :cond_1
    iget-object p0, p0, Lar9;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final e()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lar9;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lar9;->a:I

    .line 10
    .line 11
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Le7c;->e()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object p0, p0, Lar9;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v0, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lzq9;

    .line 33
    .line 34
    iget-wide v5, p0, Lzq9;->a:J

    .line 35
    .line 36
    cmp-long p0, v5, v2

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    return v4
.end method

.method public final f(JLv8c;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lar9;->j:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lzq9;

    .line 15
    .line 16
    iget-wide v2, v1, Lzq9;->a:J

    .line 17
    .line 18
    cmp-long v2, v2, p1

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget v0, v1, Lzq9;->e:I

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    iget-boolean v0, v1, Lzq9;->i:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-eqz p3, :cond_3

    .line 37
    .line 38
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {p3, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lar9;->p:Lzd6;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lzd6;->f(J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-virtual {v0, p1, p2, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;

    .line 74
    .line 75
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;-><init>()V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lar9;->a:I

    .line 79
    .line 80
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, p1, p2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->limit:I

    .line 92
    .line 93
    const-wide/16 v1, 0x0

    .line 94
    .line 95
    iput-wide v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->hash:J

    .line 96
    .line 97
    const v1, 0x7fffffff

    .line 98
    .line 99
    .line 100
    iput v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->offset_id:I

    .line 101
    .line 102
    iput v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->offset_date:I

    .line 103
    .line 104
    const/4 v1, -0x1

    .line 105
    iput v1, p3, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedHistory;->add_offset:I

    .line 106
    .line 107
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Ljs2;

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    invoke-direct {v1, p0, p1, p2, v2}, Ljs2;-><init>(Ljava/lang/Object;JB)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final g(Z)V
    .locals 11

    .line 1
    iput-boolean p1, p0, Lar9;->m:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lar9;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lar9;->f:Z

    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-boolean v0, p0, Lar9;->k:Z

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-boolean v1, p0, Lar9;->l:Z

    .line 16
    .line 17
    iget v2, p0, Lar9;->a:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v9, Lyq9;

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-direct {v9, p0, p1}, Lyq9;-><init>(Lar9;B)V

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    iput-boolean v3, p0, Lar9;->k:Z

    .line 31
    .line 32
    invoke-static {v2}, Le7c;->h(I)Le7c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Le7c;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-static {v2}, Lsb7;->a0(I)Lsb7;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object p1, v6, Lsb7;->a:Lhk3;

    .line 45
    .line 46
    new-instance v4, Lfy8;

    .line 47
    .line 48
    const/4 v10, 0x2

    .line 49
    move-object v5, p0

    .line 50
    invoke-direct/range {v4 .. v10}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    move-object v5, p0

    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    iput-boolean v3, v5, Lar9;->d:Z

    .line 61
    .line 62
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;

    .line 63
    .line 64
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p1, v5, Lar9;->i:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v3, p1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lzq9;

    .line 82
    .line 83
    :goto_0
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget v3, v0, Lzq9;->c:I

    .line 87
    .line 88
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_id:I

    .line 89
    .line 90
    invoke-virtual {v0}, Lzq9;->c()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_date:I

    .line 95
    .line 96
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-wide v6, v0, Lzq9;->a:J

    .line 101
    .line 102
    invoke-virtual {v3, v6, v7}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const v0, 0x7fffffff

    .line 110
    .line 111
    .line 112
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_id:I

    .line 113
    .line 114
    iput v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_date:I

    .line 115
    .line 116
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 117
    .line 118
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->offset_peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 122
    .line 123
    :goto_1
    const/16 v0, 0x14

    .line 124
    .line 125
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->limit:I

    .line 126
    .line 127
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget-object v4, v5, Lar9;->j:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->limit:I

    .line 151
    .line 152
    add-int/2addr p1, v6

    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v4, v3, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-ge v1, p1, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lzq9;

    .line 179
    .line 180
    iget-wide v3, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->hash:J

    .line 181
    .line 182
    iget-boolean v6, p1, Lzq9;->b:Z

    .line 183
    .line 184
    if-eqz v6, :cond_3

    .line 185
    .line 186
    const-wide/16 v6, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    const-wide/16 v6, 0x0

    .line 190
    .line 191
    :goto_3
    invoke-static {v3, v4, v6, v7}, Lho6;->r(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    iput-wide v3, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->hash:J

    .line 196
    .line 197
    iget-wide v6, p1, Lzq9;->a:J

    .line 198
    .line 199
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    invoke-static {v3, v4, v6, v7}, Lho6;->r(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    iput-wide v3, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->hash:J

    .line 208
    .line 209
    iget v6, p1, Lzq9;->c:I

    .line 210
    .line 211
    int-to-long v6, v6

    .line 212
    invoke-static {v3, v4, v6, v7}, Lho6;->r(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    iput-wide v3, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->hash:J

    .line 217
    .line 218
    invoke-virtual {p1}, Lzq9;->c()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    int-to-long v6, p1

    .line 223
    invoke-static {v3, v4, v6, v7}, Lho6;->r(JJ)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    iput-wide v3, p0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedDialogs;->hash:J

    .line 228
    .line 229
    add-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    new-instance v1, Lkh7;

    .line 237
    .line 238
    const/16 v2, 0x16

    .line 239
    .line 240
    invoke-direct {v1, v5, v0, v2}, Lkh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 244
    .line 245
    .line 246
    :cond_5
    return-void
.end method

.method public final h(Lorg/telegram/tgnet/TLRPC$Update;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedDialogPinned;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedDialogPinned;

    .line 7
    .line 8
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedDialogPinned;->peer:Lorg/telegram/tgnet/TLRPC$DialogPeer;

    .line 9
    .line 10
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;

    .line 11
    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 17
    .line 18
    invoke-static {v0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updateSavedDialogPinned;->pinned:Z

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1, v1}, Lar9;->m(Ljava/util/ArrayList;ZZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedSavedDialogs;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedSavedDialogs;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedSavedDialogs;->order:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    move v2, v1

    .line 59
    :goto_0
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedSavedDialogs;->order:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v2, v3, :cond_2

    .line 66
    .line 67
    iget-object v3, p1, Lorg/telegram/tgnet/tl/TL_update$TL_updatePinnedSavedDialogs;->order:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lorg/telegram/tgnet/TLRPC$DialogPeer;

    .line 74
    .line 75
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;

    .line 80
    .line 81
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_dialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 82
    .line 83
    invoke-static {v3}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p0, Lar9;->i:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {p1, v0}, Lar9;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v2, p0, Lar9;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v2, v0}, Lar9;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    :cond_3
    const/4 v1, 0x1

    .line 114
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lar9;->k()V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public final i(J)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lar9;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-ge v1, v4, :cond_1

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lzq9;

    .line 17
    .line 18
    iget-wide v4, v4, Lzq9;->a:J

    .line 19
    .line 20
    cmp-long v4, v4, p1

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v0

    .line 35
    move v3, v1

    .line 36
    :goto_1
    iget-object v4, p0, Lar9;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v1, v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lzq9;

    .line 49
    .line 50
    iget-wide v5, v5, Lzq9;->a:J

    .line 51
    .line 52
    cmp-long v5, v5, p1

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_2
    iget-object v1, p0, Lar9;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ge v0, v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lzq9;

    .line 79
    .line 80
    iget-wide v4, v4, Lzq9;->a:J

    .line 81
    .line 82
    cmp-long v4, v4, p1

    .line 83
    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v0, v0, -0x1

    .line 90
    .line 91
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lar9;->l()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lar9;->n:Lyq9;

    .line 5
    .line 6
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x1c2

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lar9;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lar9;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v3, v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lzq9;

    .line 26
    .line 27
    iget-boolean v5, v4, Lzq9;->b:Z

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget-wide v5, v4, Lzq9;->a:J

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Lzq9;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-wide v4, v4, Lzq9;->a:J

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v3, v2

    .line 65
    :goto_1
    iget-object v5, p0, Lar9;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ge v3, v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lzq9;

    .line 78
    .line 79
    iget-boolean v6, v5, Lzq9;->b:Z

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    iget-wide v6, v5, Lzq9;->a:J

    .line 84
    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_2

    .line 94
    .line 95
    invoke-virtual {v5}, Lzq9;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-wide v5, v5, Lzq9;->a:J

    .line 105
    .line 106
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    move v6, v2

    .line 122
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-ge v6, v7, :cond_5

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lzq9;

    .line 133
    .line 134
    iget-wide v8, v7, Lzq9;->a:J

    .line 135
    .line 136
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_4

    .line 145
    .line 146
    invoke-virtual {v7}, Lzq9;->d()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_4

    .line 151
    .line 152
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-wide v7, v7, Lzq9;->a:J

    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-boolean v5, p0, Lar9;->f:Z

    .line 168
    .line 169
    if-nez v5, :cond_7

    .line 170
    .line 171
    move v5, v2

    .line 172
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-ge v5, v6, :cond_7

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lzq9;

    .line 183
    .line 184
    iget-wide v7, v6, Lzq9;->a:J

    .line 185
    .line 186
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-nez v7, :cond_6

    .line 195
    .line 196
    invoke-virtual {v6}, Lzq9;->d()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_6

    .line 201
    .line 202
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-wide v6, v6, Lzq9;->a:J

    .line 206
    .line 207
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    new-instance v1, Liw7;

    .line 218
    .line 219
    const/16 v4, 0x12

    .line 220
    .line 221
    invoke-direct {v1, v4}, Liw7;-><init>(B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 228
    .line 229
    .line 230
    iget v0, p0, Lar9;->a:I

    .line 231
    .line 232
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget v3, Lzk7;->i3:I

    .line 237
    .line 238
    new-array v4, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-virtual {v1, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lar9;->e()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_8

    .line 248
    .line 249
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iget-boolean p0, p0, Ld97;->S3:Z

    .line 254
    .line 255
    if-eqz p0, :cond_8

    .line 256
    .line 257
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0, v2}, Ld97;->d5(Z)V

    .line 262
    .line 263
    .line 264
    :cond_8
    return-void
.end method

.method public final m(Ljava/util/ArrayList;ZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lar9;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lar9;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    sub-int/2addr v2, v3

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    if-ltz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget p1, p0, Lar9;->a:I

    .line 49
    .line 50
    invoke-static {p1}, Le7c;->h(I)Le7c;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Le7c;->p()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 65
    .line 66
    iget-object p1, p1, Lqr;->t2:Lnp2;

    .line 67
    .line 68
    invoke-virtual {p1}, Lnp2;->f()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Ld97;->n4:Lqr;

    .line 78
    .line 79
    iget-object p1, p1, Lqr;->s2:Lnp2;

    .line 80
    .line 81
    invoke-virtual {p1}, Lnp2;->f()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-gt p2, p1, :cond_6

    .line 90
    .line 91
    invoke-static {v0, v1}, Lar9;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_6

    .line 96
    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lar9;->o(Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    return v3

    .line 103
    :cond_4
    iget-object p1, p0, Lar9;->i:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {p1, v1}, Lar9;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object p0, p0, Lar9;->c:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {p0, v1}, Lar9;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p1, :cond_5

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    :cond_5
    return v3

    .line 120
    :cond_6
    return v4
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lar9;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lar9;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lar9;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v1, p1}, Lar9;->n(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderPinnedSavedDialogs;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderPinnedSavedDialogs;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderPinnedSavedDialogs;->force:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p0, Lar9;->a:I

    .line 32
    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;

    .line 46
    .line 47
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v4, v5}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputDialogPeer;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 59
    .line 60
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_reorderPinnedSavedDialogs;->order:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lar9;->k()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    new-instance v3, Lzd6;

    .line 10
    .line 11
    invoke-direct {v3}, Lzd6;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lzd6;

    .line 15
    .line 16
    invoke-direct {v4}, Lzd6;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljava/util/HashSet;

    .line 20
    .line 21
    iget v5, v0, Lar9;->a:I

    .line 22
    .line 23
    invoke-static {v5}, Le7c;->h(I)Le7c;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6}, Le7c;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    move v8, v2

    .line 32
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const/4 v10, 0x1

    .line 37
    if-ge v8, v9, :cond_6

    .line 38
    .line 39
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    .line 45
    invoke-static {v6, v7, v9}, Lw07;->R1(JLorg/telegram/tgnet/TLRPC$Message;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    cmp-long v13, v11, v6

    .line 50
    .line 51
    if-eqz v13, :cond_1

    .line 52
    .line 53
    iget v13, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 54
    .line 55
    if-ltz v13, :cond_5

    .line 56
    .line 57
    iget v13, v9, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 58
    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    iget-object v13, v9, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 62
    .line 63
    if-nez v13, :cond_5

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v3, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Message;

    .line 70
    .line 71
    if-eqz v13, :cond_2

    .line 72
    .line 73
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 74
    .line 75
    iget v14, v9, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 76
    .line 77
    if-ge v13, v14, :cond_3

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v3, v11, v12, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v4, v11, v12}, Lzd6;->f(J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/lang/Integer;

    .line 87
    .line 88
    if-nez v9, :cond_4

    .line 89
    .line 90
    move v9, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    :goto_1
    add-int/2addr v9, v10

    .line 97
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v4, v11, v12, v9}, Lzd6;->k(JLjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    move v6, v2

    .line 108
    move v7, v6

    .line 109
    :goto_2
    invoke-virtual {v3}, Lzd6;->m()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-ge v6, v8, :cond_1b

    .line 114
    .line 115
    invoke-virtual {v3, v6}, Lzd6;->j(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-virtual {v3, v6}, Lzd6;->n(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Message;

    .line 124
    .line 125
    invoke-virtual {v4, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Ljava/lang/Integer;

    .line 130
    .line 131
    move v13, v2

    .line 132
    :goto_3
    iget-object v14, v0, Lar9;->c:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-ge v13, v15, :cond_e

    .line 139
    .line 140
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Lzq9;

    .line 145
    .line 146
    move-object/from16 v16, v3

    .line 147
    .line 148
    iget-wide v2, v15, Lzq9;->a:J

    .line 149
    .line 150
    cmp-long v2, v2, v8

    .line 151
    .line 152
    if-nez v2, :cond_d

    .line 153
    .line 154
    iget v2, v15, Lzq9;->c:I

    .line 155
    .line 156
    iget v3, v11, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 157
    .line 158
    if-lt v2, v3, :cond_7

    .line 159
    .line 160
    if-gez v3, :cond_b

    .line 161
    .line 162
    iget v2, v11, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 163
    .line 164
    invoke-virtual {v15}, Lzq9;->c()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-le v2, v3, :cond_b

    .line 169
    .line 170
    :cond_7
    iget v2, v15, Lzq9;->c:I

    .line 171
    .line 172
    iget v3, v11, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 173
    .line 174
    if-ge v2, v3, :cond_a

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-ge v2, v7, :cond_9

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Message;

    .line 189
    .line 190
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 191
    .line 192
    iget v13, v15, Lzq9;->c:I

    .line 193
    .line 194
    if-le v7, v13, :cond_8

    .line 195
    .line 196
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    iget v2, v15, Lzq9;->e:I

    .line 202
    .line 203
    add-int/2addr v2, v3

    .line 204
    iput v2, v15, Lzq9;->e:I

    .line 205
    .line 206
    :cond_a
    new-instance v2, Lw07;

    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    invoke-direct {v2, v5, v11, v3, v3}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v15, Lzq9;->d:Lw07;

    .line 213
    .line 214
    invoke-virtual {v2}, Lw07;->f1()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iput v2, v15, Lzq9;->c:I

    .line 219
    .line 220
    move v7, v10

    .line 221
    :cond_b
    iget v2, v15, Lzq9;->e:I

    .line 222
    .line 223
    if-eqz v12, :cond_c

    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    move v3, v10

    .line 238
    goto :goto_5

    .line 239
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 240
    .line 241
    move-object/from16 v3, v16

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_e
    move-object/from16 v16, v3

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    :goto_5
    if-nez v3, :cond_10

    .line 248
    .line 249
    invoke-static {v5, v11}, Lzq9;->a(ILorg/telegram/tgnet/TLRPC$Message;)Lzq9;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v12, :cond_f

    .line 254
    .line 255
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iput v3, v2, Lzq9;->e:I

    .line 260
    .line 261
    :cond_f
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move v7, v10

    .line 265
    :cond_10
    const/4 v3, 0x0

    .line 266
    :goto_6
    iget-object v2, v0, Lar9;->i:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-ge v3, v13, :cond_18

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    check-cast v13, Lzq9;

    .line 279
    .line 280
    iget-wide v14, v13, Lzq9;->a:J

    .line 281
    .line 282
    cmp-long v14, v14, v8

    .line 283
    .line 284
    if-nez v14, :cond_17

    .line 285
    .line 286
    iget v3, v13, Lzq9;->c:I

    .line 287
    .line 288
    iget v8, v11, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 289
    .line 290
    if-lt v3, v8, :cond_12

    .line 291
    .line 292
    if-gez v8, :cond_11

    .line 293
    .line 294
    iget v3, v11, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 295
    .line 296
    invoke-virtual {v13}, Lzq9;->c()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-gt v3, v8, :cond_12

    .line 301
    .line 302
    :cond_11
    const/4 v14, 0x0

    .line 303
    goto :goto_8

    .line 304
    :cond_12
    iget v3, v13, Lzq9;->c:I

    .line 305
    .line 306
    iget v7, v11, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 307
    .line 308
    if-ge v3, v7, :cond_15

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-ge v3, v8, :cond_14

    .line 317
    .line 318
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Message;

    .line 323
    .line 324
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 325
    .line 326
    iget v9, v13, Lzq9;->c:I

    .line 327
    .line 328
    if-le v8, v9, :cond_13

    .line 329
    .line 330
    add-int/lit8 v7, v7, 0x1

    .line 331
    .line 332
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_14
    iget v3, v13, Lzq9;->e:I

    .line 336
    .line 337
    add-int/2addr v3, v7

    .line 338
    iput v3, v13, Lzq9;->e:I

    .line 339
    .line 340
    :cond_15
    new-instance v3, Lw07;

    .line 341
    .line 342
    const/4 v14, 0x0

    .line 343
    invoke-direct {v3, v5, v11, v14, v14}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 344
    .line 345
    .line 346
    iput-object v3, v13, Lzq9;->d:Lw07;

    .line 347
    .line 348
    invoke-virtual {v3}, Lw07;->f1()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    iput v3, v13, Lzq9;->c:I

    .line 353
    .line 354
    move v7, v10

    .line 355
    :goto_8
    iget v3, v13, Lzq9;->e:I

    .line 356
    .line 357
    if-eqz v12, :cond_16

    .line 358
    .line 359
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    :cond_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    move v3, v10

    .line 372
    goto :goto_9

    .line 373
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_18
    const/4 v14, 0x0

    .line 377
    move v3, v14

    .line 378
    :goto_9
    if-nez v3, :cond_1a

    .line 379
    .line 380
    invoke-static {v5, v11}, Lzq9;->a(ILorg/telegram/tgnet/TLRPC$Message;)Lzq9;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-eqz v12, :cond_19

    .line 385
    .line 386
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    iput v7, v3, Lzq9;->e:I

    .line 391
    .line 392
    :cond_19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move v7, v10

    .line 396
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 397
    .line 398
    move v2, v14

    .line 399
    move-object/from16 v3, v16

    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :cond_1b
    return v7
.end method

.method public final q(IJZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lar9;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lzq9;

    .line 16
    .line 17
    iget-wide v3, v2, Lzq9;->a:J

    .line 18
    .line 19
    cmp-long v3, v3, p2

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget p0, v2, Lzq9;->e:I

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    iget-boolean p0, v2, Lzq9;->i:Z

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    :cond_0
    iput p1, v2, Lzq9;->e:I

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    iput-boolean p0, v2, Lzq9;->i:Z

    .line 37
    .line 38
    return p0

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v0
.end method
