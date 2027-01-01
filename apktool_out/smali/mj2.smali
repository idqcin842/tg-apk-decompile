.class public final Lmj2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lxv8;
.implements Lsi5;
.implements Lha7;
.implements Lr99;
.implements Llx9;
.implements Lcbb;


# static fields
.field public static final f:Lhs6;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhs6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lhs6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmj2;->f:Lhs6;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Bundle;

    .line 62
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lmj2;->a:Ljava/lang/Object;

    return-void

    .line 63
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmj2;->c:Ljava/lang/Object;

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmj2;->a:Ljava/lang/Object;

    .line 66
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmj2;->b:Ljava/lang/Object;

    .line 67
    sget-object p1, Lpm3;->p:Ljava/util/LinkedHashSet;

    .line 68
    iput-object p1, p0, Lmj2;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/app/Activity;Lorg/telegram/ui/WallpapersListActivity;Luhf;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lmj2;->b:Ljava/lang/Object;

    .line 74
    iput-object p2, p0, Lmj2;->c:Ljava/lang/Object;

    .line 75
    iput-object p3, p0, Lmj2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 69
    new-instance v0, Lel5;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lel5;-><init>(III)V

    invoke-direct {p0, p1, v0}, Lmj2;-><init>(Landroid/content/Context;Lel5;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lel5;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmj2;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lmj2;->G()V

    return-void
.end method

.method public constructor <init>(Lhqe;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lmj2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lmj2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lmj2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p2, Ljava/util/TreeSet;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-virtual {p1, p2, p3}, Lhqe;->d(Ljava/util/TreeSet;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-array p1, p1, [J

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    check-cast p4, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    add-int/lit8 p4, p3, 0x1

    .line 52
    .line 53
    aput-wide v0, p1, p3

    .line 54
    .line 55
    move p3, p4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iput-object p1, p0, Lmj2;->b:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lmj2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmj2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmj2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmj2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmj2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 60
    iput-object p1, p0, Lmj2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmj2;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmj2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmj2;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmj2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static H(Lmj2;Lb7i;)V
    .locals 3

    .line 1
    iget-byte v0, p1, Lb7i;->e:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lmj2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lq6i;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lmj2;->J()V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lyvg;

    .line 20
    .line 21
    iget-object v1, p0, Lmj2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lq6i;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lq6i;-><init>(Lyvg;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lmj2;->d:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lmj2;->I()Lq6i;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lmj2;->d:Ljava/lang/Object;

    .line 38
    .line 39
    :goto_0
    invoke-static {v2}, Lchh;->h(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, v2, Lq6i;->h:J

    .line 43
    .line 44
    iput-wide v0, p1, Lb7i;->d:J

    .line 45
    .line 46
    iget-object p0, v2, Lq6i;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static i(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Exception;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v1, "Unexpected Error"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static n(III[I)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    :goto_0
    if-gt p1, p2, :cond_1

    .line 8
    .line 9
    aget p0, p3, p1

    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x1f

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0xa

    .line 14
    .line 15
    shr-int/lit8 v1, p0, 0x5

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x5

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    shr-int/lit8 p0, p0, 0xa

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x1f

    .line 25
    .line 26
    or-int/2addr v0, p0

    .line 27
    aput v0, p3, p1

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    if-gt p1, p2, :cond_1

    .line 33
    .line 34
    aget p0, p3, p1

    .line 35
    .line 36
    shr-int/lit8 v0, p0, 0x5

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    shl-int/lit8 v0, v0, 0xa

    .line 41
    .line 42
    shr-int/lit8 v1, p0, 0xa

    .line 43
    .line 44
    and-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    shl-int/lit8 v1, v1, 0x5

    .line 47
    .line 48
    or-int/2addr v0, v1

    .line 49
    and-int/lit8 p0, p0, 0x1f

    .line 50
    .line 51
    or-int/2addr v0, p0

    .line 52
    aput v0, p3, p1

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-void
.end method

.method public static o(III)I
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    sub-int p1, p2, p1

    .line 4
    .line 5
    shl-int/2addr p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sub-int/2addr p1, p2

    .line 8
    shr-int/2addr p0, p1

    .line 9
    :goto_0
    const/4 p1, 0x1

    .line 10
    shl-int p2, p1, p2

    .line 11
    .line 12
    sub-int/2addr p2, p1

    .line 13
    and-int/2addr p0, p2

    .line 14
    return p0
.end method


# virtual methods
.method public final varargs A(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, [Ljava/lang/String;

    .line 11
    .line 12
    array-length v0, p2

    .line 13
    if-lez v0, :cond_7

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    array-length v3, p2

    .line 19
    const/16 v4, 0x64

    .line 20
    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v1, v3, :cond_4

    .line 26
    .line 27
    aget-object v3, p2, v1

    .line 28
    .line 29
    aput-object v3, p2, v2

    .line 30
    .line 31
    aget-object v4, p2, v1

    .line 32
    .line 33
    const-string v5, "String at "

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const/16 v4, 0x3b

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, " is null and is ignored by put method."

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lkvh;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v4, 0x4e20

    .line 68
    .line 69
    if-le v3, v4, :cond_3

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const/16 v6, 0x35

    .line 74
    .line 75
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v5, " is too long, truncating string."

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lkvh;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    aget-object v3, p2, v2

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-le v5, v4, :cond_2

    .line 103
    .line 104
    const/16 v5, 0x4e1f

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    move v4, v5

    .line 127
    :cond_1
    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_2
    aput-object v3, p2, v2

    .line 132
    .line 133
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    if-lez v2, :cond_6

    .line 139
    .line 140
    invoke-static {p2, v0, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, [Ljava/lang/String;

    .line 145
    .line 146
    array-length v0, p2

    .line 147
    if-lt v0, v4, :cond_5

    .line 148
    .line 149
    const-string v0, "Input Array of elements is too big, cutting off."

    .line 150
    .line 151
    invoke-static {v0}, Lkvh;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    :cond_5
    check-cast p2, [Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void

    .line 164
    :cond_7
    const-string p0, "String array is empty and is ignored by put method."

    .line 165
    .line 166
    invoke-static {p0}, Lkvh;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final B()Lcom/google/android/gms/tasks/Task;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lmj2;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Lmj2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lpd7;

    .line 12
    .line 13
    invoke-virtual {v3}, Lpd7;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const v4, 0xf919880

    .line 18
    .line 19
    .line 20
    if-lt v3, v4, :cond_0

    .line 21
    .line 22
    new-instance v0, Lwp7;

    .line 23
    .line 24
    const-string v3, "Firebase-Messaging-Network-Io"

    .line 25
    .line 26
    invoke-direct {v0, v3}, Lwp7;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v3, p0, Lmj2;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lig4;

    .line 36
    .line 37
    check-cast v3, Lhg4;

    .line 38
    .line 39
    invoke-virtual {v3}, Lhg4;->f()Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lzz4;

    .line 44
    .line 45
    invoke-direct {v4, p0, v0, v2}, Lzz4;-><init>(Lmj2;Ljava/util/concurrent/ExecutorService;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lzz4;

    .line 53
    .line 54
    invoke-direct {v3, p0, v0, v1}, Lzz4;-><init>(Lmj2;Ljava/util/concurrent/ExecutorService;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    iget-object p0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljq;

    .line 65
    .line 66
    iget-object v3, p0, Ljq;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ldg4;

    .line 69
    .line 70
    invoke-static {v3}, Lpd7;->b(Ldg4;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v4, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {p0, v3, v4, v0}, Ljq;->o(Ljava/lang/String;Landroid/os/Bundle;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ljq;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lco9;

    .line 85
    .line 86
    sget-object v3, Lu3g;->c:Lu3g;

    .line 87
    .line 88
    iget-object v5, v0, Lco9;->c:Ld6i;

    .line 89
    .line 90
    invoke-virtual {v5}, Ld6i;->b()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const v7, 0xb71b00

    .line 95
    .line 96
    .line 97
    if-ge v6, v7, :cond_2

    .line 98
    .line 99
    invoke-virtual {v5}, Ld6i;->a()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lco9;->d(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v6, Lt9b;

    .line 110
    .line 111
    const/16 v7, 0x15

    .line 112
    .line 113
    invoke-direct {v6, v0, v4, v1, v7}, Lt9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 122
    .line 123
    const-string v1, "MISSING_INSTANCEID_SERVICE"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    iget-object v0, v0, Lco9;->b:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v0}, Lm5i;->g(Landroid/content/Context;)Lm5i;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lm0i;

    .line 140
    .line 141
    monitor-enter v0

    .line 142
    :try_start_1
    iget v5, v0, Lm5i;->a:I

    .line 143
    .line 144
    add-int/lit8 v6, v5, 0x1

    .line 145
    .line 146
    iput v6, v0, Lm5i;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    monitor-exit v0

    .line 149
    invoke-direct {v1, v5, v2, v4, v2}, Lm0i;-><init>(IILandroid/os/Bundle;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lm5i;->h(Lm0i;)Lcom/google/android/gms/tasks/Task;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lh4i;->J:Lh4i;

    .line 157
    .line 158
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_2

    .line 163
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    throw p0

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception v0

    .line 168
    goto :goto_1

    .line 169
    :catch_1
    move-exception v0

    .line 170
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_2
    new-instance v1, Lhc;

    .line 175
    .line 176
    invoke-direct {v1, v2}, Lhc;-><init>(B)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lui4;

    .line 180
    .line 181
    invoke-direct {v2, p0}, Lui4;-><init>(Ljq;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public final C(J)Ljava/util/List;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmj2;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lhqe;

    .line 7
    .line 8
    iget-object v1, v0, Lmj2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    iget-object v3, v0, Lmj2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v3

    .line 15
    check-cast v8, Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v0, v0, Lmj2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lhqe;->h:Ljava/lang/String;

    .line 27
    .line 28
    move-wide/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5, v3, v9}, Lhqe;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/TreeMap;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v6, v2, Lhqe;->h:Ljava/lang/String;

    .line 40
    .line 41
    move-wide/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v7}, Lhqe;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lhqe;->h:Ljava/lang/String;

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    move-object v6, v8

    .line 50
    move-object v8, v7

    .line 51
    move-object v7, v3

    .line 52
    move-wide/from16 v3, p1

    .line 53
    .line 54
    invoke-virtual/range {v2 .. v8}, Lhqe;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 55
    .line 56
    .line 57
    move-object v7, v8

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    move v4, v3

    .line 69
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    check-cast v5, Landroid/util/Pair;

    .line 78
    .line 79
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v8, :cond_0

    .line 88
    .line 89
    invoke-static {v8, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    array-length v10, v8

    .line 94
    invoke-static {v8, v3, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lkqe;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v8, v5, Lkqe;->b:F

    .line 110
    .line 111
    iget v10, v5, Lkqe;->c:F

    .line 112
    .line 113
    iget v11, v5, Lkqe;->e:I

    .line 114
    .line 115
    iget v12, v5, Lkqe;->f:F

    .line 116
    .line 117
    iget v13, v5, Lkqe;->g:F

    .line 118
    .line 119
    iget v5, v5, Lkqe;->j:I

    .line 120
    .line 121
    move/from16 v18, v11

    .line 122
    .line 123
    new-instance v11, Ld03;

    .line 124
    .line 125
    move/from16 v23, v12

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    move/from16 v24, v13

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/high16 v21, -0x80000000

    .line 136
    .line 137
    const v22, -0x800001

    .line 138
    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/high16 v26, -0x1000000

    .line 143
    .line 144
    const/16 v28, 0x0

    .line 145
    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    move-object v14, v13

    .line 149
    move/from16 v27, v5

    .line 150
    .line 151
    move/from16 v19, v8

    .line 152
    .line 153
    move/from16 v16, v10

    .line 154
    .line 155
    invoke-direct/range {v11 .. v29}, Ld03;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_d

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lkqe;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lc03;

    .line 200
    .line 201
    iget-object v5, v2, Lc03;->a:Ljava/lang/CharSequence;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 207
    .line 208
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const-class v8, Lnb3;

    .line 213
    .line 214
    invoke-virtual {v5, v3, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, [Lnb3;

    .line 219
    .line 220
    array-length v8, v7

    .line 221
    move v9, v3

    .line 222
    :goto_2
    if-ge v9, v8, :cond_2

    .line 223
    .line 224
    aget-object v10, v7, v9

    .line 225
    .line 226
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    const-string v12, ""

    .line 235
    .line 236
    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 237
    .line 238
    .line 239
    add-int/lit8 v9, v9, 0x1

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    move v7, v3

    .line 243
    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    const/16 v9, 0x20

    .line 248
    .line 249
    if-ge v7, v8, :cond_5

    .line 250
    .line 251
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-ne v8, v9, :cond_4

    .line 256
    .line 257
    add-int/lit8 v8, v7, 0x1

    .line 258
    .line 259
    move v10, v8

    .line 260
    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-ge v10, v11, :cond_3

    .line 265
    .line 266
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-ne v11, v9, :cond_3

    .line 271
    .line 272
    add-int/lit8 v10, v10, 0x1

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_3
    sub-int/2addr v10, v8

    .line 276
    if-lez v10, :cond_4

    .line 277
    .line 278
    add-int/2addr v10, v7

    .line 279
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    const/4 v8, 0x1

    .line 290
    if-lez v7, :cond_6

    .line 291
    .line 292
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-ne v7, v9, :cond_6

    .line 297
    .line 298
    invoke-virtual {v5, v3, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 299
    .line 300
    .line 301
    :cond_6
    move v7, v3

    .line 302
    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    sub-int/2addr v10, v8

    .line 307
    const/16 v11, 0xa

    .line 308
    .line 309
    if-ge v7, v10, :cond_8

    .line 310
    .line 311
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    if-ne v10, v11, :cond_7

    .line 316
    .line 317
    add-int/lit8 v10, v7, 0x1

    .line 318
    .line 319
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    if-ne v11, v9, :cond_7

    .line 324
    .line 325
    add-int/lit8 v11, v7, 0x2

    .line 326
    .line 327
    invoke-virtual {v5, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 328
    .line 329
    .line 330
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-lez v7, :cond_9

    .line 338
    .line 339
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    sub-int/2addr v7, v8

    .line 344
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-ne v7, v9, :cond_9

    .line 349
    .line 350
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    sub-int/2addr v7, v8

    .line 355
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 360
    .line 361
    .line 362
    :cond_9
    move v7, v3

    .line 363
    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    sub-int/2addr v10, v8

    .line 368
    if-ge v7, v10, :cond_b

    .line 369
    .line 370
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-ne v10, v9, :cond_a

    .line 375
    .line 376
    add-int/lit8 v10, v7, 0x1

    .line 377
    .line 378
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-ne v12, v11, :cond_a

    .line 383
    .line 384
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 385
    .line 386
    .line 387
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-lez v7, :cond_c

    .line 395
    .line 396
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    sub-int/2addr v7, v8

    .line 401
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-ne v7, v11, :cond_c

    .line 406
    .line 407
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    sub-int/2addr v7, v8

    .line 412
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 417
    .line 418
    .line 419
    :cond_c
    iget v5, v4, Lkqe;->c:F

    .line 420
    .line 421
    iget v7, v4, Lkqe;->d:I

    .line 422
    .line 423
    iput v5, v2, Lc03;->e:F

    .line 424
    .line 425
    iput v7, v2, Lc03;->f:I

    .line 426
    .line 427
    iget v5, v4, Lkqe;->e:I

    .line 428
    .line 429
    iput v5, v2, Lc03;->g:I

    .line 430
    .line 431
    iget v5, v4, Lkqe;->b:F

    .line 432
    .line 433
    iput v5, v2, Lc03;->h:F

    .line 434
    .line 435
    iget v5, v4, Lkqe;->f:F

    .line 436
    .line 437
    iput v5, v2, Lc03;->l:F

    .line 438
    .line 439
    iget v5, v4, Lkqe;->i:F

    .line 440
    .line 441
    iget v7, v4, Lkqe;->h:I

    .line 442
    .line 443
    iput v5, v2, Lc03;->k:F

    .line 444
    .line 445
    iput v7, v2, Lc03;->j:I

    .line 446
    .line 447
    iget v4, v4, Lkqe;->j:I

    .line 448
    .line 449
    iput v4, v2, Lc03;->p:I

    .line 450
    .line 451
    invoke-virtual {v2}, Lc03;->a()Ld03;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :cond_d
    return-object v1
.end method

.method public final D()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj73;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    iput-boolean v0, p0, Lj73;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final E([F)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lox7;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    aget-object v3, p0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aget v3, p1, v3

    .line 22
    .line 23
    const v4, 0x3f733333    # 0.95f

    .line 24
    .line 25
    .line 26
    cmpl-float v4, v3, v4

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    const v4, 0x3d4ccccd    # 0.05f

    .line 32
    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    aget v3, p1, v0

    .line 39
    .line 40
    const/high16 v4, 0x41200000    # 10.0f

    .line 41
    .line 42
    cmpl-float v4, v3, v4

    .line 43
    .line 44
    if-ltz v4, :cond_1

    .line 45
    .line 46
    const/high16 v4, 0x42140000    # 37.0f

    .line 47
    .line 48
    cmpg-float v3, v3, v4

    .line 49
    .line 50
    if-gtz v3, :cond_1

    .line 51
    .line 52
    aget v3, p1, v5

    .line 53
    .line 54
    const v4, 0x3f51eb85    # 0.82f

    .line 55
    .line 56
    .line 57
    cmpg-float v3, v3, v4

    .line 58
    .line 59
    if-gtz v3, :cond_1

    .line 60
    .line 61
    :cond_0
    return v5

    .line 62
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return v0
.end method

.method public final F(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lmj2;->G()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lmj2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lmj2;->G()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lmj2;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p0, Lmj2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lel5;

    .line 29
    .line 30
    iget v1, p1, Lel5;->b:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget p1, p1, Lel5;->c:I

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    new-instance v3, Lsog;

    .line 40
    .line 41
    invoke-direct {v3, v0, v1, p1, p0}, Lsog;-><init>(Landroid/content/Context;IILmj2;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lmj2;->d:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v3, Lsog;

    .line 48
    .line 49
    invoke-direct {v3, v0, v2, v2, p0}, Lsog;-><init>(Landroid/content/Context;IILmj2;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lmj2;->d:Ljava/lang/Object;

    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lmj2;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroid/net/Uri;

    .line 57
    .line 58
    invoke-static {p0}, Lchh;->h(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    new-array v0, v0, [Landroid/net/Uri;

    .line 65
    .line 66
    aput-object p0, v0, v2

    .line 67
    .line 68
    invoke-virtual {v3, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsog;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lmj2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lmj2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public final I()Lq6i;
    .locals 3

    .line 1
    iget-object v0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq6i;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyvg;

    .line 10
    .line 11
    iget-object v1, p0, Lmj2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lq6i;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lq6i;-><init>(Lyvg;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lmj2;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {v2, v0}, Lq6i;->b(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lq6i;

    .line 29
    .line 30
    return-object p0
.end method

.method public final J()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lmj2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lq6i;

    .line 7
    .line 8
    if-eqz v2, :cond_13

    .line 9
    .line 10
    iget-object v3, v2, Lq6i;->e:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v4, v2, Lq6i;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v5, v2, Lq6i;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v6, v2, Lq6i;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, v2, Lq6i;->j:Lya1;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-object v7, v0, Lya1;->l:Lglf;

    .line 24
    .line 25
    iput-object v7, v2, Lq6i;->j:Lya1;

    .line 26
    .line 27
    :cond_0
    iget-wide v8, v2, Lq6i;->i:J

    .line 28
    .line 29
    invoke-static {}, Lith;->m()Lgth;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v10}, Lz3i;->c()V

    .line 34
    .line 35
    .line 36
    iget-object v0, v10, Lz3i;->b:La4i;

    .line 37
    .line 38
    check-cast v0, Lith;

    .line 39
    .line 40
    invoke-static {v0, v8, v9}, Lith;->t(Lith;J)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Lq6i;->l:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v10}, Lz3i;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v8, v10, Lz3i;->b:La4i;

    .line 51
    .line 52
    check-cast v8, Lith;

    .line 53
    .line 54
    invoke-static {v8, v0}, Lith;->y(Lith;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, v2, Lq6i;->m:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v10}, Lz3i;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v8, v10, Lz3i;->b:La4i;

    .line 65
    .line 66
    check-cast v8, Lith;

    .line 67
    .line 68
    invoke-static {v8, v0}, Lith;->u(Lith;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {}, Ltsh;->l()Lqsh;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v8, Lq6i;->o:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0}, Lz3i;->c()V

    .line 78
    .line 79
    .line 80
    iget-object v9, v0, Lz3i;->b:La4i;

    .line 81
    .line 82
    check-cast v9, Ltsh;

    .line 83
    .line 84
    invoke-static {v9, v8}, Ltsh;->n(Ltsh;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v8, v2, Lq6i;->g:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Lz3i;->c()V

    .line 90
    .line 91
    .line 92
    iget-object v9, v0, Lz3i;->b:La4i;

    .line 93
    .line 94
    check-cast v9, Ltsh;

    .line 95
    .line 96
    invoke-static {v9, v8}, Ltsh;->m(Ltsh;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lz3i;->a()La4i;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ltsh;

    .line 104
    .line 105
    invoke-virtual {v10}, Lz3i;->c()V

    .line 106
    .line 107
    .line 108
    iget-object v8, v10, Lz3i;->b:La4i;

    .line 109
    .line 110
    check-cast v8, Lith;

    .line 111
    .line 112
    invoke-static {v8, v0}, Lith;->r(Lith;Ltsh;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v2, Lq6i;->a:Lcu2;

    .line 116
    .line 117
    invoke-static {}, Lvth;->l()Ltth;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v0}, Lcu2;->zza()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lqvh;->l()Lovh;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v9}, Lz3i;->c()V

    .line 134
    .line 135
    .line 136
    iget-object v11, v9, Lz3i;->b:La4i;

    .line 137
    .line 138
    check-cast v11, Lqvh;

    .line 139
    .line 140
    invoke-static {v11, v0}, Lqvh;->m(Lqvh;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Lz3i;->a()La4i;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lqvh;

    .line 148
    .line 149
    invoke-virtual {v8}, Lz3i;->c()V

    .line 150
    .line 151
    .line 152
    iget-object v9, v8, Lz3i;->b:La4i;

    .line 153
    .line 154
    check-cast v9, Lvth;

    .line 155
    .line 156
    invoke-static {v9, v0}, Lvth;->m(Lvth;Lqvh;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v9, v2, Lq6i;->k:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v11, 0x1

    .line 162
    const/16 v12, 0x10

    .line 163
    .line 164
    if-eqz v9, :cond_4

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    :try_start_0
    const-string v0, "-"

    .line 168
    .line 169
    const-string v14, ""

    .line 170
    .line 171
    invoke-virtual {v9, v0, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v14, Ljava/math/BigInteger;

    .line 188
    .line 189
    invoke-direct {v14, v0, v12}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14}, Ljava/math/BigInteger;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_0

    .line 197
    :catch_0
    move-exception v0

    .line 198
    sget-object v14, Lq6i;->n:Lqc6;

    .line 199
    .line 200
    new-array v15, v11, [Ljava/lang/Object;

    .line 201
    .line 202
    aput-object v9, v15, v13

    .line 203
    .line 204
    iget-object v9, v14, Lqc6;->a:Ljava/lang/String;

    .line 205
    .line 206
    const-string v13, "receiverSessionId %s is not valid for hash"

    .line 207
    .line 208
    invoke-virtual {v14, v13, v15}, Lqc6;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-static {v9, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 213
    .line 214
    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    :goto_0
    invoke-virtual {v8}, Lz3i;->c()V

    .line 218
    .line 219
    .line 220
    iget-object v0, v8, Lz3i;->b:La4i;

    .line 221
    .line 222
    check-cast v0, Lvth;

    .line 223
    .line 224
    invoke-static {v0, v13, v14}, Lvth;->n(Lvth;J)V

    .line 225
    .line 226
    .line 227
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_8

    .line 232
    .line 233
    new-instance v0, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_7

    .line 247
    .line 248
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lb7i;

    .line 253
    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lrth;->l()Lpth;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    iget-byte v14, v9, Lb7i;->e:B

    .line 262
    .line 263
    invoke-virtual {v13}, Lz3i;->c()V

    .line 264
    .line 265
    .line 266
    iget-object v15, v13, Lz3i;->b:La4i;

    .line 267
    .line 268
    check-cast v15, Lrth;

    .line 269
    .line 270
    invoke-static {v15, v14}, Lrth;->p(Lrth;I)V

    .line 271
    .line 272
    .line 273
    iget-wide v14, v9, Lb7i;->b:J

    .line 274
    .line 275
    iget-wide v11, v9, Lb7i;->d:J

    .line 276
    .line 277
    sub-long/2addr v14, v11

    .line 278
    long-to-int v11, v14

    .line 279
    invoke-virtual {v13}, Lz3i;->c()V

    .line 280
    .line 281
    .line 282
    iget-object v12, v13, Lz3i;->b:La4i;

    .line 283
    .line 284
    check-cast v12, Lrth;

    .line 285
    .line 286
    invoke-static {v12, v11}, Lrth;->m(Lrth;I)V

    .line 287
    .line 288
    .line 289
    iget-object v11, v9, Lb7i;->a:Ljava/lang/Integer;

    .line 290
    .line 291
    if-eqz v11, :cond_5

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    invoke-virtual {v13}, Lz3i;->c()V

    .line 298
    .line 299
    .line 300
    iget-object v12, v13, Lz3i;->b:La4i;

    .line 301
    .line 302
    check-cast v12, Lrth;

    .line 303
    .line 304
    invoke-static {v12, v11}, Lrth;->n(Lrth;I)V

    .line 305
    .line 306
    .line 307
    :cond_5
    iget-object v9, v9, Lb7i;->c:Ljava/lang/Boolean;

    .line 308
    .line 309
    if-eqz v9, :cond_6

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    invoke-virtual {v13}, Lz3i;->c()V

    .line 316
    .line 317
    .line 318
    iget-object v11, v13, Lz3i;->b:La4i;

    .line 319
    .line 320
    check-cast v11, Lrth;

    .line 321
    .line 322
    invoke-static {v11, v9}, Lrth;->o(Lrth;Z)V

    .line 323
    .line 324
    .line 325
    :cond_6
    invoke-virtual {v13}, Lz3i;->a()La4i;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Lrth;

    .line 330
    .line 331
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_7
    invoke-virtual {v8}, Lz3i;->c()V

    .line 336
    .line 337
    .line 338
    iget-object v6, v8, Lz3i;->b:La4i;

    .line 339
    .line 340
    check-cast v6, Lvth;

    .line 341
    .line 342
    invoke-static {v6, v0}, Lvth;->o(Lvth;Ljava/util/ArrayList;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    const/4 v9, 0x2

    .line 350
    const/4 v11, 0x3

    .line 351
    if-nez v0, :cond_d

    .line 352
    .line 353
    new-instance v0, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-eqz v12, :cond_c

    .line 367
    .line 368
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    check-cast v12, Lfwf;

    .line 373
    .line 374
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {}, Leuh;->l()Lcuh;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    iget-wide v14, v12, Lfwf;->b:J

    .line 382
    .line 383
    iget-wide v6, v12, Lfwf;->c:J

    .line 384
    .line 385
    sub-long/2addr v14, v6

    .line 386
    long-to-int v6, v14

    .line 387
    invoke-virtual {v13}, Lz3i;->c()V

    .line 388
    .line 389
    .line 390
    iget-object v7, v13, Lz3i;->b:La4i;

    .line 391
    .line 392
    check-cast v7, Leuh;

    .line 393
    .line 394
    invoke-static {v7, v6}, Leuh;->m(Leuh;I)V

    .line 395
    .line 396
    .line 397
    iget-byte v6, v12, Lfwf;->a:B

    .line 398
    .line 399
    const/4 v7, 0x1

    .line 400
    if-eq v6, v7, :cond_b

    .line 401
    .line 402
    if-eq v6, v9, :cond_a

    .line 403
    .line 404
    if-eq v6, v11, :cond_9

    .line 405
    .line 406
    move v6, v7

    .line 407
    goto :goto_3

    .line 408
    :cond_9
    const/4 v6, 0x4

    .line 409
    goto :goto_3

    .line 410
    :cond_a
    move v6, v11

    .line 411
    goto :goto_3

    .line 412
    :cond_b
    move v6, v9

    .line 413
    :goto_3
    invoke-virtual {v13}, Lz3i;->c()V

    .line 414
    .line 415
    .line 416
    iget-object v12, v13, Lz3i;->b:La4i;

    .line 417
    .line 418
    check-cast v12, Leuh;

    .line 419
    .line 420
    invoke-static {v12, v6}, Leuh;->n(Leuh;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13}, Lz3i;->a()La4i;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Leuh;

    .line 428
    .line 429
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_c
    const/4 v7, 0x1

    .line 434
    invoke-virtual {v8}, Lz3i;->c()V

    .line 435
    .line 436
    .line 437
    iget-object v5, v8, Lz3i;->b:La4i;

    .line 438
    .line 439
    check-cast v5, Lvth;

    .line 440
    .line 441
    invoke-static {v5, v0}, Lvth;->q(Lvth;Ljava/util/ArrayList;)V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_d
    const/4 v7, 0x1

    .line 446
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_10

    .line 451
    .line 452
    new-instance v0, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_f

    .line 466
    .line 467
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    check-cast v5, Lvyh;

    .line 472
    .line 473
    iget-object v6, v5, Lvyh;->a:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {}, Lnth;->l()Llth;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 480
    .line 481
    .line 482
    move-result v13

    .line 483
    sparse-switch v13, :sswitch_data_0

    .line 484
    .line 485
    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :sswitch_0
    const-string v13, "queueFetchItemIds"

    .line 489
    .line 490
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_e

    .line 495
    .line 496
    const/16 v6, 0x11

    .line 497
    .line 498
    goto/16 :goto_7

    .line 499
    .line 500
    :sswitch_1
    const-string v13, "activeTracks"

    .line 501
    .line 502
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-eqz v6, :cond_e

    .line 507
    .line 508
    const/16 v6, 0xb

    .line 509
    .line 510
    goto/16 :goto_7

    .line 511
    .line 512
    :sswitch_2
    const-string v13, "trackStyle"

    .line 513
    .line 514
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-eqz v6, :cond_e

    .line 519
    .line 520
    const/16 v6, 0xc

    .line 521
    .line 522
    goto/16 :goto_7

    .line 523
    .line 524
    :sswitch_3
    const-string v13, "queueReorder"

    .line 525
    .line 526
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_e

    .line 531
    .line 532
    const/16 v6, 0x10

    .line 533
    .line 534
    goto/16 :goto_7

    .line 535
    .line 536
    :sswitch_4
    const-string v13, "queueFetchItemRange"

    .line 537
    .line 538
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-eqz v6, :cond_e

    .line 543
    .line 544
    const/16 v6, 0x12

    .line 545
    .line 546
    goto/16 :goto_7

    .line 547
    .line 548
    :sswitch_5
    const-string v13, "pause"

    .line 549
    .line 550
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_e

    .line 555
    .line 556
    const/4 v6, 0x4

    .line 557
    goto/16 :goto_7

    .line 558
    .line 559
    :sswitch_6
    const-string v13, "stop"

    .line 560
    .line 561
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_e

    .line 566
    .line 567
    const/4 v6, 0x5

    .line 568
    goto/16 :goto_7

    .line 569
    .line 570
    :sswitch_7
    const-string v13, "seek"

    .line 571
    .line 572
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_e

    .line 577
    .line 578
    const/4 v6, 0x6

    .line 579
    goto/16 :goto_7

    .line 580
    .line 581
    :sswitch_8
    const-string v13, "play"

    .line 582
    .line 583
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_e

    .line 588
    .line 589
    move v6, v11

    .line 590
    goto/16 :goto_7

    .line 591
    .line 592
    :sswitch_9
    const-string v13, "mute"

    .line 593
    .line 594
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_e

    .line 599
    .line 600
    const/16 v6, 0x8

    .line 601
    .line 602
    goto/16 :goto_7

    .line 603
    .line 604
    :sswitch_a
    const-string v13, "load"

    .line 605
    .line 606
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-eqz v6, :cond_e

    .line 611
    .line 612
    move v6, v9

    .line 613
    goto/16 :goto_7

    .line 614
    .line 615
    :sswitch_b
    const-string v13, "setPlaybackRate"

    .line 616
    .line 617
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    if-eqz v6, :cond_e

    .line 622
    .line 623
    const/16 v6, 0x14

    .line 624
    .line 625
    goto/16 :goto_7

    .line 626
    .line 627
    :sswitch_c
    const-string v13, "volume"

    .line 628
    .line 629
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-eqz v6, :cond_e

    .line 634
    .line 635
    const/4 v6, 0x7

    .line 636
    goto/16 :goto_7

    .line 637
    .line 638
    :sswitch_d
    const-string v13, "queueUpdate"

    .line 639
    .line 640
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-eqz v6, :cond_e

    .line 645
    .line 646
    const/16 v6, 0xe

    .line 647
    .line 648
    goto :goto_7

    .line 649
    :sswitch_e
    const-string v13, "status"

    .line 650
    .line 651
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-eqz v6, :cond_e

    .line 656
    .line 657
    const/16 v6, 0xa

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :sswitch_f
    const-string v13, "skipAd"

    .line 661
    .line 662
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    if-eqz v6, :cond_e

    .line 667
    .line 668
    const/16 v6, 0x15

    .line 669
    .line 670
    goto :goto_7

    .line 671
    :sswitch_10
    const-string v13, "volume-mute"

    .line 672
    .line 673
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    if-eqz v6, :cond_e

    .line 678
    .line 679
    const/16 v6, 0x9

    .line 680
    .line 681
    goto :goto_7

    .line 682
    :sswitch_11
    const-string v13, "setPlaybackDevices"

    .line 683
    .line 684
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    if-eqz v6, :cond_e

    .line 689
    .line 690
    const/16 v6, 0x17

    .line 691
    .line 692
    goto :goto_7

    .line 693
    :sswitch_12
    const-string v13, "queueFetchItems"

    .line 694
    .line 695
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    if-eqz v6, :cond_e

    .line 700
    .line 701
    const/16 v6, 0x13

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :sswitch_13
    const-string v13, "queueRemove"

    .line 705
    .line 706
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    if-eqz v6, :cond_e

    .line 711
    .line 712
    const/16 v6, 0xf

    .line 713
    .line 714
    goto :goto_7

    .line 715
    :sswitch_14
    const-string v13, "launch"

    .line 716
    .line 717
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    if-eqz v6, :cond_e

    .line 722
    .line 723
    const/16 v6, 0x16

    .line 724
    .line 725
    goto :goto_7

    .line 726
    :sswitch_15
    const-string v13, "queueInsert"

    .line 727
    .line 728
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    if-eqz v6, :cond_e

    .line 733
    .line 734
    const/16 v6, 0xd

    .line 735
    .line 736
    goto :goto_7

    .line 737
    :cond_e
    :goto_6
    move v6, v7

    .line 738
    :goto_7
    invoke-virtual {v12}, Lz3i;->c()V

    .line 739
    .line 740
    .line 741
    iget-object v13, v12, Lz3i;->b:La4i;

    .line 742
    .line 743
    check-cast v13, Lnth;

    .line 744
    .line 745
    invoke-static {v13, v6}, Lnth;->q(Lnth;I)V

    .line 746
    .line 747
    .line 748
    iget-wide v13, v5, Lvyh;->b:J

    .line 749
    .line 750
    long-to-int v6, v13

    .line 751
    invoke-virtual {v12}, Lz3i;->c()V

    .line 752
    .line 753
    .line 754
    iget-object v13, v12, Lz3i;->b:La4i;

    .line 755
    .line 756
    check-cast v13, Lnth;

    .line 757
    .line 758
    invoke-static {v13, v6}, Lnth;->m(Lnth;I)V

    .line 759
    .line 760
    .line 761
    iget v6, v5, Lvyh;->c:I

    .line 762
    .line 763
    invoke-virtual {v12}, Lz3i;->c()V

    .line 764
    .line 765
    .line 766
    iget-object v13, v12, Lz3i;->b:La4i;

    .line 767
    .line 768
    check-cast v13, Lnth;

    .line 769
    .line 770
    invoke-static {v13, v6}, Lnth;->n(Lnth;I)V

    .line 771
    .line 772
    .line 773
    iget-wide v13, v5, Lvyh;->d:J

    .line 774
    .line 775
    move-object v6, v10

    .line 776
    iget-wide v9, v5, Lvyh;->f:J

    .line 777
    .line 778
    sub-long/2addr v13, v9

    .line 779
    long-to-int v9, v13

    .line 780
    invoke-virtual {v12}, Lz3i;->c()V

    .line 781
    .line 782
    .line 783
    iget-object v10, v12, Lz3i;->b:La4i;

    .line 784
    .line 785
    check-cast v10, Lnth;

    .line 786
    .line 787
    invoke-static {v10, v9}, Lnth;->o(Lnth;I)V

    .line 788
    .line 789
    .line 790
    iget-wide v9, v5, Lvyh;->e:J

    .line 791
    .line 792
    iget-wide v13, v5, Lvyh;->f:J

    .line 793
    .line 794
    sub-long/2addr v9, v13

    .line 795
    long-to-int v5, v9

    .line 796
    invoke-virtual {v12}, Lz3i;->c()V

    .line 797
    .line 798
    .line 799
    iget-object v9, v12, Lz3i;->b:La4i;

    .line 800
    .line 801
    check-cast v9, Lnth;

    .line 802
    .line 803
    invoke-static {v9, v5}, Lnth;->p(Lnth;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v12}, Lz3i;->a()La4i;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    check-cast v5, Lnth;

    .line 811
    .line 812
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-object v10, v6

    .line 816
    const/4 v9, 0x2

    .line 817
    goto/16 :goto_5

    .line 818
    .line 819
    :cond_f
    move-object v6, v10

    .line 820
    invoke-virtual {v8}, Lz3i;->c()V

    .line 821
    .line 822
    .line 823
    iget-object v4, v8, Lz3i;->b:La4i;

    .line 824
    .line 825
    check-cast v4, Lvth;

    .line 826
    .line 827
    invoke-static {v4, v0}, Lvth;->p(Lvth;Ljava/util/ArrayList;)V

    .line 828
    .line 829
    .line 830
    goto :goto_8

    .line 831
    :cond_10
    move-object v6, v10

    .line 832
    :goto_8
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-nez v0, :cond_12

    .line 837
    .line 838
    new-instance v0, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-eqz v4, :cond_11

    .line 856
    .line 857
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    check-cast v4, Lqwf;

    .line 862
    .line 863
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {}, Lzth;->l()Lxth;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    iget-byte v7, v4, Lqwf;->e:B

    .line 871
    .line 872
    invoke-virtual {v5}, Lz3i;->c()V

    .line 873
    .line 874
    .line 875
    iget-object v9, v5, Lz3i;->b:La4i;

    .line 876
    .line 877
    check-cast v9, Lzth;

    .line 878
    .line 879
    invoke-static {v9, v7}, Lzth;->p(Lzth;I)V

    .line 880
    .line 881
    .line 882
    iget-object v7, v4, Lqwf;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 883
    .line 884
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    invoke-virtual {v5}, Lz3i;->c()V

    .line 889
    .line 890
    .line 891
    iget-object v9, v5, Lz3i;->b:La4i;

    .line 892
    .line 893
    check-cast v9, Lzth;

    .line 894
    .line 895
    invoke-static {v9, v7}, Lzth;->m(Lzth;I)V

    .line 896
    .line 897
    .line 898
    iget-wide v9, v4, Lqwf;->a:J

    .line 899
    .line 900
    iget-wide v11, v4, Lqwf;->c:J

    .line 901
    .line 902
    sub-long/2addr v9, v11

    .line 903
    long-to-int v7, v9

    .line 904
    invoke-virtual {v5}, Lz3i;->c()V

    .line 905
    .line 906
    .line 907
    iget-object v9, v5, Lz3i;->b:La4i;

    .line 908
    .line 909
    check-cast v9, Lzth;

    .line 910
    .line 911
    invoke-static {v9, v7}, Lzth;->n(Lzth;I)V

    .line 912
    .line 913
    .line 914
    iget-wide v9, v4, Lqwf;->b:J

    .line 915
    .line 916
    iget-wide v11, v4, Lqwf;->c:J

    .line 917
    .line 918
    sub-long/2addr v9, v11

    .line 919
    long-to-int v4, v9

    .line 920
    invoke-virtual {v5}, Lz3i;->c()V

    .line 921
    .line 922
    .line 923
    iget-object v7, v5, Lz3i;->b:La4i;

    .line 924
    .line 925
    check-cast v7, Lzth;

    .line 926
    .line 927
    invoke-static {v7, v4}, Lzth;->o(Lzth;I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v5}, Lz3i;->a()La4i;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    check-cast v4, Lzth;

    .line 935
    .line 936
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    goto :goto_9

    .line 940
    :cond_11
    invoke-virtual {v8}, Lz3i;->c()V

    .line 941
    .line 942
    .line 943
    iget-object v3, v8, Lz3i;->b:La4i;

    .line 944
    .line 945
    check-cast v3, Lvth;

    .line 946
    .line 947
    invoke-static {v3, v0}, Lvth;->r(Lvth;Ljava/util/ArrayList;)V

    .line 948
    .line 949
    .line 950
    :cond_12
    invoke-virtual {v8}, Lz3i;->a()La4i;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lvth;

    .line 955
    .line 956
    invoke-virtual {v6}, Lz3i;->c()V

    .line 957
    .line 958
    .line 959
    iget-object v3, v6, Lz3i;->b:La4i;

    .line 960
    .line 961
    check-cast v3, Lith;

    .line 962
    .line 963
    invoke-static {v3, v0}, Lith;->q(Lith;Lvth;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v6}, Lz3i;->a()La4i;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Lith;

    .line 971
    .line 972
    iget-object v2, v2, Lq6i;->f:Lyvg;

    .line 973
    .line 974
    const/16 v3, 0xe9

    .line 975
    .line 976
    invoke-virtual {v2, v0, v3}, Lyvg;->a(Lith;I)V

    .line 977
    .line 978
    .line 979
    const/4 v2, 0x0

    .line 980
    iput-object v2, v1, Lmj2;->d:Ljava/lang/Object;

    .line 981
    .line 982
    :cond_13
    return-void

    .line 983
    :sswitch_data_0
    .sparse-switch
        -0x46e808d6 -> :sswitch_15
        -0x4226dc4d -> :sswitch_14
        -0x380dd30b -> :sswitch_13
        -0x37d356e9 -> :sswitch_12
        -0x37752a80 -> :sswitch_11
        -0x36e71314 -> :sswitch_10
        -0x35ad75fe -> :sswitch_f
        -0x3532300e -> :sswitch_e
        -0x325892c6 -> :sswitch_d
        -0x305518e6 -> :sswitch_c
        -0x17fa60e3 -> :sswitch_b
        0x32c4e6 -> :sswitch_a
        0x335219 -> :sswitch_9
        0x348b34 -> :sswitch_8
        0x35ce78 -> :sswitch_7
        0x360802 -> :sswitch_6
        0x65825f6 -> :sswitch_5
        0x1f50ffc1 -> :sswitch_4
        0x3670baaa -> :sswitch_3
        0x447a5326 -> :sswitch_2
        0x5684c72e -> :sswitch_1
        0x6fa62e3c -> :sswitch_0
    .end sparse-switch
.end method

.method public final W()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->h0:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    const v1, 0x7f0fe76d

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v2, v1, v2}, Lmk;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Ls7e;)Lve;

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    iget-object p0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lty5;

    .line 34
    .line 35
    invoke-virtual {p0}, Lty5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/Runnable;

    .line 5
    .line 6
    iget-object v0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lq01;

    .line 10
    .line 11
    iget-object v0, p0, Lmj2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Landroid/content/Context;

    .line 15
    .line 16
    iget-object p0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, p0

    .line 19
    check-cast v5, Ls7e;

    .line 20
    .line 21
    new-instance v1, Lo99;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct/range {v1 .. v6}, Lo99;-><init>(Ljava/lang/Runnable;Lq01;Landroid/content/Context;Ls7e;B)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final c()[B
    .locals 208

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmj2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    iget-object v2, v0, Lmj2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [B

    .line 10
    .line 11
    new-instance v3, Ljava/security/SecureRandom;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/math/BigInteger;

    .line 17
    .line 18
    const/16 v5, 0x800

    .line 19
    .line 20
    invoke-direct {v4, v5, v3}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 21
    .line 22
    .line 23
    sget-object v5, Lmif;->b:Ljava/math/BigInteger;

    .line 24
    .line 25
    sget-object v6, Lmif;->a:Ljava/math/BigInteger;

    .line 26
    .line 27
    invoke-virtual {v5, v4, v6}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 32
    .line 33
    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/4 v9, 0x0

    .line 38
    if-lez v8, :cond_2

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v5, v8}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-gez v8, :cond_2

    .line 49
    .line 50
    invoke-static {v5}, Lmif;->b(Ljava/math/BigInteger;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v8, Ljava/math/BigInteger;

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    invoke-direct {v8, v10, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-lez v11, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v8, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-gez v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {v8, v4, v6}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lmif;->b(Ljava/math/BigInteger;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/16 v6, 0x10

    .line 85
    .line 86
    new-array v6, v6, [B

    .line 87
    .line 88
    invoke-virtual {v3, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    new-array v3, v3, [[B

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    aput-object v4, v3, v7

    .line 96
    .line 97
    aput-object v2, v3, v10

    .line 98
    .line 99
    const/4 v8, 0x2

    .line 100
    aput-object v6, v3, v8

    .line 101
    .line 102
    invoke-static {v3}, Lmif;->d([[B)[B

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-array v8, v8, [[B

    .line 107
    .line 108
    aput-object v4, v8, v7

    .line 109
    .line 110
    aput-object v1, v8, v10

    .line 111
    .line 112
    invoke-static {v8}, Lmif;->d([[B)[B

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v3, v0, Lmj2;->e:Ljava/lang/Object;

    .line 117
    .line 118
    const-string v206, "\ud83e\udde0"

    .line 119
    .line 120
    const-string v207, "\ud83d\udc8b"

    .line 121
    .line 122
    const-string v8, "\ud83d\udc4b"

    .line 123
    .line 124
    const-string v9, "\ud83d\udc4d"

    .line 125
    .line 126
    const-string v10, "\ud83d\udc4e"

    .line 127
    .line 128
    const-string v11, "\ud83d\udc4c"

    .line 129
    .line 130
    const-string v12, "\ud83d\udc4a"

    .line 131
    .line 132
    const-string v13, "\ud83e\udd1f"

    .line 133
    .line 134
    const-string v14, "\ud83e\udef5"

    .line 135
    .line 136
    const-string v15, "\ud83d\udc4f"

    .line 137
    .line 138
    const-string v16, "\ud83e\udd1d"

    .line 139
    .line 140
    const-string v17, "\u270d"

    .line 141
    .line 142
    const-string v18, "\ud83d\udcaa"

    .line 143
    .line 144
    const-string v19, "\ud83d\udc40"

    .line 145
    .line 146
    const-string v20, "\ud83d\udc45"

    .line 147
    .line 148
    const-string v21, "\ud83e\udd76"

    .line 149
    .line 150
    const-string v22, "\ud83e\udd21"

    .line 151
    .line 152
    const-string v23, "\ud83d\udc80"

    .line 153
    .line 154
    const-string v24, "\ud83d\udc7d"

    .line 155
    .line 156
    const-string v25, "\ud83d\ude08"

    .line 157
    .line 158
    const-string v26, "\ud83d\ude0e"

    .line 159
    .line 160
    const-string v27, "\ud83e\udd20"

    .line 161
    .line 162
    const-string v28, "\ud83e\udd29"

    .line 163
    .line 164
    const-string v29, "\ud83d\ude0d"

    .line 165
    .line 166
    const-string v30, "\ud83e\udd2f"

    .line 167
    .line 168
    const-string v31, "\ud83e\udd84"

    .line 169
    .line 170
    const-string v32, "\ud83d\udc36"

    .line 171
    .line 172
    const-string v33, "\ud83d\udc37"

    .line 173
    .line 174
    const-string v34, "\ud83d\udc14"

    .line 175
    .line 176
    const-string v35, "\ud83d\udc25"

    .line 177
    .line 178
    const-string v36, "\ud83e\udd8a"

    .line 179
    .line 180
    const-string v37, "\ud83d\udc19"

    .line 181
    .line 182
    const-string v38, "\ud83d\udc38"

    .line 183
    .line 184
    const-string v39, "\ud83d\udc33"

    .line 185
    .line 186
    const-string v40, "\ud83e\udd89"

    .line 187
    .line 188
    const-string v41, "\ud83e\udd86"

    .line 189
    .line 190
    const-string v42, "\ud83d\udc22"

    .line 191
    .line 192
    const-string v43, "\ud83e\udd96"

    .line 193
    .line 194
    const-string v44, "\ud83d\udc35"

    .line 195
    .line 196
    const-string v45, "\ud83d\udc1d"

    .line 197
    .line 198
    const-string v46, "\ud83e\udd81"

    .line 199
    .line 200
    const-string v47, "\ud83d\udc27"

    .line 201
    .line 202
    const-string v48, "\ud83e\udd8b"

    .line 203
    .line 204
    const-string v49, "\ud83d\udc2c"

    .line 205
    .line 206
    const-string v50, "\ud83e\udd80"

    .line 207
    .line 208
    const-string v51, "\ud83d\udc0c"

    .line 209
    .line 210
    const-string v52, "\ud83e\udda0"

    .line 211
    .line 212
    const-string v53, "\ud83d\udc20"

    .line 213
    .line 214
    const-string v54, "\ud83c\udf35"

    .line 215
    .line 216
    const-string v55, "\ud83d\udc90"

    .line 217
    .line 218
    const-string v56, "\ud83d\udc90"

    .line 219
    .line 220
    const-string v57, "\ud83c\udf84"

    .line 221
    .line 222
    const-string v58, "\ud83c\udf44"

    .line 223
    .line 224
    const-string v59, "\ud83c\udf54"

    .line 225
    .line 226
    const-string v60, "\ud83c\udf55"

    .line 227
    .line 228
    const-string v61, "\u2615"

    .line 229
    .line 230
    const-string v62, "\ud83c\udf69"

    .line 231
    .line 232
    const-string v63, "\ud83c\udf6a"

    .line 233
    .line 234
    const-string v64, "\ud83c\udf82"

    .line 235
    .line 236
    const-string v65, "\ud83c\udf6b"

    .line 237
    .line 238
    const-string v66, "\ud83c\udf6d"

    .line 239
    .line 240
    const-string v67, "\ud83c\udf4e"

    .line 241
    .line 242
    const-string v68, "\ud83e\udd65"

    .line 243
    .line 244
    const-string v69, "\ud83c\udf52"

    .line 245
    .line 246
    const-string v70, "\ud83c\udf36"

    .line 247
    .line 248
    const-string v71, "\ud83e\udd52"

    .line 249
    .line 250
    const-string v72, "\ud83e\udd66"

    .line 251
    .line 252
    const-string v73, "\ud83c\udf47"

    .line 253
    .line 254
    const-string v74, "\ud83c\udf4b"

    .line 255
    .line 256
    const-string v75, "\ud83c\udf53"

    .line 257
    .line 258
    const-string v76, "\ud83c\udf4c"

    .line 259
    .line 260
    const-string v77, "\ud83c\udf4d"

    .line 261
    .line 262
    const-string v78, "\ud83c\udf46"

    .line 263
    .line 264
    const-string v79, "\ud83c\udf3d"

    .line 265
    .line 266
    const-string v80, "\ud83c\udf7a"

    .line 267
    .line 268
    const-string v81, "\ud83c\udf77"

    .line 269
    .line 270
    const-string v82, "\ud83c\udf7e"

    .line 271
    .line 272
    const-string v83, "\ud83c\udf66"

    .line 273
    .line 274
    const-string v84, "\ud83c\udf70"

    .line 275
    .line 276
    const-string v85, "\ud83c\udf5e"

    .line 277
    .line 278
    const-string v86, "\ud83c\udf56"

    .line 279
    .line 280
    const-string v87, "\ud83c\udf2d"

    .line 281
    .line 282
    const-string v88, "\ud83e\uddca"

    .line 283
    .line 284
    const-string v89, "\ud83c\udf73"

    .line 285
    .line 286
    const-string v90, "\u2b50"

    .line 287
    .line 288
    const-string v91, "\u2601"

    .line 289
    .line 290
    const-string v92, "\ud83d\ude80"

    .line 291
    .line 292
    const-string v93, "\ud83c\udf88"

    .line 293
    .line 294
    const-string v94, "\ud83d\udc8e"

    .line 295
    .line 296
    const-string v95, "\ud83d\udca1"

    .line 297
    .line 298
    const-string v96, "\ud83d\udd11"

    .line 299
    .line 300
    const-string v97, "\u2744"

    .line 301
    .line 302
    const-string v98, "\ud83d\udd0e"

    .line 303
    .line 304
    const-string v99, "\ud83d\udc60"

    .line 305
    .line 306
    const-string v100, "\ud83d\udc55"

    .line 307
    .line 308
    const-string v101, "\ud83d\udc57"

    .line 309
    .line 310
    const-string v102, "\ud83d\udc56"

    .line 311
    .line 312
    const-string v103, "\ud83d\udc59"

    .line 313
    .line 314
    const-string v104, "\ud83d\udc5c"

    .line 315
    .line 316
    const-string v105, "\ud83d\udc53"

    .line 317
    .line 318
    const-string v106, "\ud83c\udf80"

    .line 319
    .line 320
    const-string v107, "\ud83d\udc84"

    .line 321
    .line 322
    const-string v108, "\ud83d\udc8d"

    .line 323
    .line 324
    const-string v109, "\u2660"

    .line 325
    .line 326
    const-string v110, "\u2764"

    .line 327
    .line 328
    const-string v111, "\u2666"

    .line 329
    .line 330
    const-string v112, "\u2663"

    .line 331
    .line 332
    const-string v113, "\ud83c\udf08"

    .line 333
    .line 334
    const-string v114, "\ud83c\udf0a"

    .line 335
    .line 336
    const-string v115, "\ud83c\udf83"

    .line 337
    .line 338
    const-string v116, "\ud83d\udc7b"

    .line 339
    .line 340
    const-string v117, "\ud83c\udf81"

    .line 341
    .line 342
    const-string v118, "\ud83d\udd2e"

    .line 343
    .line 344
    const-string v119, "\ud83c\udfa5"

    .line 345
    .line 346
    const-string v120, "\ud83d\udcbf"

    .line 347
    .line 348
    const-string v121, "\ud83d\udcbb"

    .line 349
    .line 350
    const-string v122, "\ud83d\udce1"

    .line 351
    .line 352
    const-string v123, "\ud83d\udd09"

    .line 353
    .line 354
    const-string v124, "\u23f3"

    .line 355
    .line 356
    const-string v125, "\ud83d\udd12"

    .line 357
    .line 358
    const-string v126, "\ud83d\ude97"

    .line 359
    .line 360
    const-string v127, "\ud83d\udd31"

    .line 361
    .line 362
    const-string v128, "\ud83d\udd17"

    .line 363
    .line 364
    const-string v129, "\ud83c\udfb2"

    .line 365
    .line 366
    const-string v130, "\ud83c\udfae"

    .line 367
    .line 368
    const-string v131, "\u26bd"

    .line 369
    .line 370
    const-string v132, "\ud83c\udfb3"

    .line 371
    .line 372
    const-string v133, "\ud83c\udfc1"

    .line 373
    .line 374
    const-string v134, "\ud83c\udfc6"

    .line 375
    .line 376
    const-string v135, "\ud83c\udfb8"

    .line 377
    .line 378
    const-string v136, "\ud83d\udca3"

    .line 379
    .line 380
    const-string v137, "\ud83d\udebd"

    .line 381
    .line 382
    const-string v138, "\ud83c\udfb9"

    .line 383
    .line 384
    const-string v139, "\ud83c\udfa4"

    .line 385
    .line 386
    const-string v140, "\ud83c\udfa8"

    .line 387
    .line 388
    const-string v141, "\ud83d\udd2b"

    .line 389
    .line 390
    const-string v142, "\ud83d\udc8a"

    .line 391
    .line 392
    const-string v143, "\ud83d\udcb0"

    .line 393
    .line 394
    const-string v144, "\ud83d\udce6"

    .line 395
    .line 396
    const-string v145, "\ud83d\udcc5"

    .line 397
    .line 398
    const-string v146, "\ud83d\udcda"

    .line 399
    .line 400
    const-string v147, "\u2757"

    .line 401
    .line 402
    const-string v148, "\u2753"

    .line 403
    .line 404
    const-string v149, "\ud83d\udcaf"

    .line 405
    .line 406
    const-string v150, "\ud83d\udca6"

    .line 407
    .line 408
    const-string v151, "\ud83d\udca4"

    .line 409
    .line 410
    const-string v152, "\ud83c\udf0d"

    .line 411
    .line 412
    const-string v153, "\ud83c\udfdd"

    .line 413
    .line 414
    const-string v154, "\ud83d\ude82"

    .line 415
    .line 416
    const-string v155, "\ud83d\udee2"

    .line 417
    .line 418
    const-string v156, "\ud83d\udef9"

    .line 419
    .line 420
    const-string v157, "\ud83d\udea2"

    .line 421
    .line 422
    const-string v158, "\u2708"

    .line 423
    .line 424
    const-string v159, "\ud83d\udece"

    .line 425
    .line 426
    const-string v160, "\ud83e\uddf3"

    .line 427
    .line 428
    const-string v161, "\ud83c\udf16"

    .line 429
    .line 430
    const-string v162, "\ud83c\udf1e"

    .line 431
    .line 432
    const-string v163, "\ud83d\udd25"

    .line 433
    .line 434
    const-string v164, "\ud83c\udfd3"

    .line 435
    .line 436
    const-string v165, "\ud83c\udfb0"

    .line 437
    .line 438
    const-string v166, "\ud83e\uddf8"

    .line 439
    .line 440
    const-string v167, "\ud83e\udea9"

    .line 441
    .line 442
    const-string v168, "\ud83c\udfad"

    .line 443
    .line 444
    const-string v169, "\ud83d\udc51"

    .line 445
    .line 446
    const-string v170, "\ud83c\udfa9"

    .line 447
    .line 448
    const-string v171, "\ud83e\udde2"

    .line 449
    .line 450
    const-string v172, "\ud83d\udd08"

    .line 451
    .line 452
    const-string v173, "\ud83d\udd0b"

    .line 453
    .line 454
    const-string v174, "\ud83d\udd6f"

    .line 455
    .line 456
    const-string v175, "\u270f"

    .line 457
    .line 458
    const-string v176, "\ud83d\udcbc"

    .line 459
    .line 460
    const-string v177, "\ud83d\udccc"

    .line 461
    .line 462
    const-string v178, "\u2702"

    .line 463
    .line 464
    const-string v179, "\ud83d\uddd1"

    .line 465
    .line 466
    const-string v180, "\ud83d\udee1"

    .line 467
    .line 468
    const-string v181, "\u2699"

    .line 469
    .line 470
    const-string v182, "\ud83e\uddf2"

    .line 471
    .line 472
    const-string v183, "\ud83e\ude8f"

    .line 473
    .line 474
    const-string v184, "\u2696"

    .line 475
    .line 476
    const-string v185, "\ud83e\uddea"

    .line 477
    .line 478
    const-string v186, "\ud83d\udeaa"

    .line 479
    .line 480
    const-string v187, "\ud83e\udee7"

    .line 481
    .line 482
    const-string v188, "\ud83d\uded2"

    .line 483
    .line 484
    const-string v189, "\ud83e\ude91"

    .line 485
    .line 486
    const-string v190, "\ud83d\uddff"

    .line 487
    .line 488
    const-string v191, "\ud83c\udfc1"

    .line 489
    .line 490
    const-string v192, "\ud83c\udff4\u200d\u2620"

    .line 491
    .line 492
    const-string v193, "\ud83d\udcca"

    .line 493
    .line 494
    const-string v194, "\ud83e\udd41"

    .line 495
    .line 496
    const-string v195, "\ud83c\udfa7"

    .line 497
    .line 498
    const-string v196, "\ud83c\udfb5"

    .line 499
    .line 500
    const-string v197, "\ud83e\udde9"

    .line 501
    .line 502
    const-string v198, "\u26f3"

    .line 503
    .line 504
    const-string v199, "\ud83e\udd47"

    .line 505
    .line 506
    const-string v200, "\ud83e\udd48"

    .line 507
    .line 508
    const-string v201, "\ud83e\udd48"

    .line 509
    .line 510
    const-string v202, "\ud83c\udf2a"

    .line 511
    .line 512
    const-string v203, "\u26fa"

    .line 513
    .line 514
    const-string v204, "\ud83e\udded"

    .line 515
    .line 516
    const-string v205, "\ud83e\udec6"

    .line 517
    .line 518
    filled-new-array/range {v8 .. v207}, [Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    new-instance v4, Ljava/util/ArrayList;

    .line 523
    .line 524
    const/4 v8, 0x4

    .line 525
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    move v8, v7

    .line 529
    :goto_0
    const/4 v9, 0x4

    .line 530
    const/16 v10, 0x20

    .line 531
    .line 532
    if-ge v8, v9, :cond_0

    .line 533
    .line 534
    shl-int/lit8 v9, v8, 0x3

    .line 535
    .line 536
    aget-byte v11, v1, v9

    .line 537
    .line 538
    int-to-long v11, v11

    .line 539
    const-wide/16 v13, 0x7f

    .line 540
    .line 541
    and-long/2addr v11, v13

    .line 542
    const/16 v13, 0x38

    .line 543
    .line 544
    shl-long/2addr v11, v13

    .line 545
    add-int/lit8 v13, v9, 0x1

    .line 546
    .line 547
    aget-byte v13, v1, v13

    .line 548
    .line 549
    int-to-long v13, v13

    .line 550
    const-wide/16 v15, 0xff

    .line 551
    .line 552
    and-long/2addr v13, v15

    .line 553
    const/16 v17, 0x30

    .line 554
    .line 555
    shl-long v13, v13, v17

    .line 556
    .line 557
    or-long/2addr v11, v13

    .line 558
    add-int/lit8 v13, v9, 0x2

    .line 559
    .line 560
    aget-byte v13, v1, v13

    .line 561
    .line 562
    int-to-long v13, v13

    .line 563
    and-long/2addr v13, v15

    .line 564
    const/16 v17, 0x28

    .line 565
    .line 566
    shl-long v13, v13, v17

    .line 567
    .line 568
    or-long/2addr v11, v13

    .line 569
    add-int/lit8 v13, v9, 0x3

    .line 570
    .line 571
    aget-byte v13, v1, v13

    .line 572
    .line 573
    int-to-long v13, v13

    .line 574
    and-long/2addr v13, v15

    .line 575
    shl-long/2addr v13, v10

    .line 576
    or-long/2addr v11, v13

    .line 577
    add-int/lit8 v10, v9, 0x4

    .line 578
    .line 579
    aget-byte v10, v1, v10

    .line 580
    .line 581
    int-to-long v13, v10

    .line 582
    and-long/2addr v13, v15

    .line 583
    const/16 v10, 0x18

    .line 584
    .line 585
    shl-long/2addr v13, v10

    .line 586
    or-long/2addr v11, v13

    .line 587
    add-int/lit8 v10, v9, 0x5

    .line 588
    .line 589
    aget-byte v10, v1, v10

    .line 590
    .line 591
    int-to-long v13, v10

    .line 592
    and-long/2addr v13, v15

    .line 593
    const/16 v10, 0x10

    .line 594
    .line 595
    shl-long/2addr v13, v10

    .line 596
    or-long/2addr v11, v13

    .line 597
    add-int/lit8 v10, v9, 0x6

    .line 598
    .line 599
    aget-byte v10, v1, v10

    .line 600
    .line 601
    int-to-long v13, v10

    .line 602
    and-long/2addr v13, v15

    .line 603
    const/16 v10, 0x8

    .line 604
    .line 605
    shl-long/2addr v13, v10

    .line 606
    or-long/2addr v11, v13

    .line 607
    add-int/lit8 v9, v9, 0x7

    .line 608
    .line 609
    aget-byte v9, v1, v9

    .line 610
    .line 611
    int-to-long v9, v9

    .line 612
    and-long/2addr v9, v15

    .line 613
    or-long/2addr v11, v9

    .line 614
    const-wide/16 v9, 0xc8

    .line 615
    .line 616
    rem-long/2addr v11, v9

    .line 617
    long-to-int v9, v11

    .line 618
    aget-object v9, v3, v9

    .line 619
    .line 620
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    add-int/lit8 v8, v8, 0x1

    .line 624
    .line 625
    goto :goto_0

    .line 626
    :cond_0
    iput-object v4, v0, Lmj2;->c:Ljava/lang/Object;

    .line 627
    .line 628
    new-instance v1, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    const-string v3, "wear-auth: built answer; session "

    .line 631
    .line 632
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v2}, Lmif;->c([B)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v3, " emojis="

    .line 643
    .line 644
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    iget-object v0, v0, Lmj2;->c:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const/16 v0, 0x120

    .line 662
    .line 663
    new-array v0, v0, [B

    .line 664
    .line 665
    const/16 v1, 0x10

    .line 666
    .line 667
    invoke-static {v2, v7, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 668
    .line 669
    .line 670
    invoke-static {v6, v7, v0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 671
    .line 672
    .line 673
    const/16 v1, 0x100

    .line 674
    .line 675
    invoke-static {v5, v7, v0, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 676
    .line 677
    .line 678
    return-object v0

    .line 679
    :cond_1
    const-string v0, "peer pubkey out of range"

    .line 680
    .line 681
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    return-object v9

    .line 685
    :cond_2
    const-string v0, "our pubkey invalid (extremely unlikely)"

    .line 686
    .line 687
    invoke-static {v0}, Lt1e;->h(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    return-object v9
.end method

.method public final d()Lk7g;
    .locals 10

    .line 1
    iget-object v0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "setActionToken is required before calling build()."

    .line 6
    .line 7
    invoke-static {v0, v1}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lmj2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "actionToken"

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lmj2;->A(Ljava/lang/String;[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string v0, "AssistAction"

    .line 49
    .line 50
    iput-object v0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 51
    .line 52
    filled-new-array {v0}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "name"

    .line 57
    .line 58
    invoke-virtual {p0, v2, v0}, Lmj2;->A(Ljava/lang/String;[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lmj2;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-nez v1, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string v2, "https://developers.google.com/actions?invocation="

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iput-object v0, p0, Lmj2;->c:Ljava/lang/Object;

    .line 101
    .line 102
    filled-new-array {v0}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "url"

    .line 107
    .line 108
    invoke-virtual {p0, v1, v0}, Lmj2;->A(Ljava/lang/String;[Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    const-string v1, "setObject is required before calling build()."

    .line 116
    .line 117
    invoke-static {v0, v1}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lmj2;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lchh;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lk7g;

    .line 128
    .line 129
    iget-object v0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v4, v0

    .line 132
    check-cast v4, Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, p0, Lmj2;->c:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v5, v0

    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    new-instance v7, Ls1g;

    .line 140
    .line 141
    invoke-direct {v7}, Ls1g;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v8, v0

    .line 147
    check-cast v8, Ljava/lang/String;

    .line 148
    .line 149
    iget-object p0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v9, p0

    .line 152
    check-cast v9, Landroid/os/Bundle;

    .line 153
    .line 154
    const-string v3, "AssistAction"

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-direct/range {v2 .. v9}, Lk7g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls1g;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 158
    .line 159
    .line 160
    return-object v2
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object p0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq01;

    .line 8
    .line 9
    new-instance v1, Lwy8;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-direct {v1, v0, p0, v2}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0xc8

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/opengl/GLSurfaceView;

    .line 7
    .line 8
    iput-object v0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Lmj2;->g(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxv8;

    .line 4
    .line 5
    invoke-interface {v0}, Lxv8;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxv8;

    .line 15
    .line 16
    invoke-interface {v0}, Lxv8;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lrd7;

    .line 22
    .line 23
    iget-object v0, p0, Lmj2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lzl8;

    .line 26
    .line 27
    invoke-virtual {v0}, Lzl8;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Liq2;

    .line 33
    .line 34
    iget-object v0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lxv8;

    .line 37
    .line 38
    invoke-interface {v0}, Lxv8;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Ltq9;

    .line 44
    .line 45
    iget-object p0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lxv8;

    .line 48
    .line 49
    invoke-interface {p0}, Lxv8;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v6, p0

    .line 54
    check-cast v6, Ltq9;

    .line 55
    .line 56
    new-instance v1, La93;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, La93;-><init>(Ljava/util/concurrent/Executor;Lrd7;Liq2;Ltq9;Ltq9;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(Ldr2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfx9;

    .line 4
    .line 5
    new-instance v1, Lt05;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lt05;-><init>(Lmj2;Ldr2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p0, "getMapAsync() must be called on the main thread"

    .line 14
    .line 15
    invoke-static {p0}, Lchh;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lfx9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lho2;

    .line 21
    .line 22
    iget-object p1, p0, Lho2;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lzl8;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lzl8;->D(Lt05;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p0, p0, Lho2;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 1
    const-string v0, "firebase_messaging_installation_id_enabled"

    .line 2
    .line 3
    iget-object p0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldg4;

    .line 6
    .line 7
    invoke-virtual {p0}, Ldg4;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldg4;->a:Landroid/content/Context;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v2, 0x80

    .line 23
    .line 24
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return p0

    .line 45
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lmj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lty5;

    .line 4
    .line 5
    invoke-virtual {p1}, Lty5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object p1, p0, Lmj2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, [Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget-boolean p1, p1, v0

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Lpr1;

    .line 24
    .line 25
    iget-object v0, p0, Lmj2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lukb;

    .line 35
    .line 36
    instance-of v1, v0, Lykb;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iput-object v0, p1, Lpr1;->h6:Lukb;

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final l(I)Lhcb;
    .locals 5

    .line 1
    iget-object v0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lhcb;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Lmj2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lhv6;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-class v3, Llx6;

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq p1, v4, :cond_4

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq p1, v4, :cond_3

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq p1, v4, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    new-instance v2, Ln83;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1, v4}, Ln83;-><init>(Ljava/lang/Object;Lhv6;B)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p0, "Unrecognized contentType: "

    .line 49
    .line 50
    invoke-static {p1, p0}, Lkx8;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    const-string p0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v1, Lo83;

    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Lo83;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    move-object v2, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-class p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v2, Ln83;

    .line 83
    .line 84
    invoke-direct {v2, p0, v1, v4}, Ln83;-><init>(Ljava/lang/Object;Lhv6;B)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-string p0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v2, Ln83;

    .line 99
    .line 100
    invoke-direct {v2, p0, v1, v4}, Ln83;-><init>(Ljava/lang/Object;Lhv6;B)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const-class p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v3, Ln83;

    .line 111
    .line 112
    invoke-direct {v3, p0, v1, v2}, Ln83;-><init>(Ljava/lang/Object;Lhv6;B)V

    .line 113
    .line 114
    .line 115
    move-object v2, v3

    .line 116
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v2
.end method

.method public final m(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Ljwe;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public final p(ZF)V
    .locals 12

    .line 1
    iget-object v0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm43;

    .line 4
    .line 5
    iget-object v0, v0, Lm43;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lorg/telegram/ui/SaveToGallerySettingsActivity;

    .line 8
    .line 9
    iget-object v1, p0, Lmj2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lxr9;

    .line 12
    .line 13
    iget-object v2, p0, Lmj2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lxr9;

    .line 16
    .line 17
    iget-object v3, p0, Lmj2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lxr9;

    .line 20
    .line 21
    iget-object p0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lmx9;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const v4, 0x3f333333    # 0.7f

    .line 30
    .line 31
    .line 32
    cmpl-float v5, p2, v4

    .line 33
    .line 34
    if-lez v5, :cond_0

    .line 35
    .line 36
    sub-float v4, p2, v4

    .line 37
    .line 38
    const v5, 0x3e99999a    # 0.3f

    .line 39
    .line 40
    .line 41
    div-float/2addr v4, v5

    .line 42
    const v5, 0x4f73c000    # 4.0894464E9f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v4, v5

    .line 46
    const/high16 v5, 0x4cc80000    # 1.048576E8f

    .line 47
    .line 48
    add-float/2addr v4, v5

    .line 49
    :goto_0
    float-to-long v4, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/high16 v5, 0x49000000    # 524288.0f

    .line 52
    .line 53
    const/high16 v6, 0x4cc70000

    .line 54
    .line 55
    invoke-static {p2, v4, v6, v5}, Lhx;->B(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_0

    .line 60
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    cmpl-float v6, p2, v6

    .line 63
    .line 64
    const v7, 0x3f4ccccd    # 0.8f

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    if-ltz v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2, v9, p0}, Lxr9;->e(ZZ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v9, p0}, Lxr9;->e(ZZ)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v8, p0}, Lxr9;->e(ZZ)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v9, v7, v8, p0}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const/4 v6, 0x0

    .line 85
    cmpl-float p2, p2, v6

    .line 86
    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2, v8, p0}, Lxr9;->e(ZZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v9, p0}, Lxr9;->e(ZZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v9, p0}, Lxr9;->e(ZZ)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v9, v7, v8, p0}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-static {v4, v5, v8, v9}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    new-array v6, v8, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object p2, v6, v9

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    const-string v10, "UpToFileSize"

    .line 112
    .line 113
    const v11, 0x7f0fd1e5

    .line 114
    .line 115
    .line 116
    invoke-static {v10, p2, v11, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {v3, p2, v9, v8}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v9, p0}, Lxr9;->e(ZZ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v8, p0}, Lxr9;->e(ZZ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v9, p0}, Lxr9;->e(ZZ)V

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v8, v7, v8, p0}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 133
    .line 134
    .line 135
    :goto_2
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->j0()Lzr9;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iput-wide v4, p0, Lzr9;->c:J

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/telegram/ui/SaveToGallerySettingsActivity;->k0()V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method public final q(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luhf;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne p2, v1, :cond_3

    .line 7
    .line 8
    const/16 p2, 0xa

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x57

    .line 12
    .line 13
    const-string v3, ".jpg"

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-ne p1, p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lmj2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lgm;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 28
    .line 29
    invoke-static {v4}, Lq94;->B(I)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lmj2;->e:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Lgm;->f1()Landroid/graphics/Point;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lmj2;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    iget p3, p1, Landroid/graphics/Point;->x:I

    .line 68
    .line 69
    int-to-float p3, p3

    .line 70
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 71
    .line 72
    int-to-float p1, p1

    .line 73
    invoke-static {p2, v5, p3, p1, v6}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/io/FileOutputStream;

    .line 78
    .line 79
    iget-object p3, p0, Lmj2;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p3, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_1
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 87
    .line 88
    invoke-virtual {p1, p3, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lmj2;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p3, Ljava/io/File;

    .line 94
    .line 95
    invoke-interface {v0, p3, p1, v1}, Luhf;->g(Ljava/io/File;Landroid/graphics/Bitmap;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_0
    move-object v5, p2

    .line 100
    goto :goto_5

    .line 101
    :catch_0
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    move-object p2, v5

    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_5

    .line 107
    :catch_1
    move-exception p1

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    :try_start_2
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_0

    .line 113
    .line 114
    :goto_3
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catch_2
    move-exception p1

    .line 119
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    :goto_4
    iput-object v5, p0, Lmj2;->a:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto :goto_0

    .line 127
    :goto_5
    if-eqz v5, :cond_1

    .line 128
    .line 129
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :catch_3
    move-exception p1

    .line 134
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_6
    throw p0

    .line 138
    :cond_2
    const/16 p2, 0xb

    .line 139
    .line 140
    if-ne p1, p2, :cond_3

    .line 141
    .line 142
    if-eqz p3, :cond_3

    .line 143
    .line 144
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    :try_start_5
    new-instance p1, Ljava/io/File;

    .line 151
    .line 152
    invoke-static {v4}, Lq94;->B(I)Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-direct {p1, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lmj2;->e:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {}, Lgm;->f1()Landroid/graphics/Point;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget p3, p1, Landroid/graphics/Point;->x:I

    .line 191
    .line 192
    int-to-float p3, p3

    .line 193
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 194
    .line 195
    int-to-float p1, p1

    .line 196
    invoke-static {v5, p2, p3, p1, v6}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance p2, Ljava/io/FileOutputStream;

    .line 201
    .line 202
    iget-object p3, p0, Lmj2;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p3, Ljava/io/File;

    .line 205
    .line 206
    invoke-direct {p2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 207
    .line 208
    .line 209
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 210
    .line 211
    invoke-virtual {p1, p3, v2, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ljava/io/File;

    .line 217
    .line 218
    invoke-interface {v0, p0, p1, v1}, Luhf;->g(Ljava/io/File;Landroid/graphics/Bitmap;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :catch_4
    move-exception p0

    .line 223
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    :goto_7
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object p0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfx9;

    .line 4
    .line 5
    iget-object v0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lho2;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Lusf;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v0, v3}, Lusf;-><init>(Lho2;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lho2;->t(Lusf;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lho2;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lzl8;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-static {p0}, Lho2;->s(Landroid/widget/FrameLayout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object p0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfx9;

    .line 4
    .line 5
    iget-object p0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lho2;

    .line 8
    .line 9
    iget-object v0, p0, Lho2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lzl8;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object p0, v0, Lzl8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvlh;

    .line 18
    .line 19
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-virtual {p0, v0, v1}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :goto_0
    iget-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lusf;

    .line 52
    .line 53
    invoke-virtual {v0}, Lusf;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    if-lt v0, v1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lna3;

    .line 4
    .line 5
    iget-boolean v0, v0, Lna3;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object p0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljze;

    .line 16
    .line 17
    new-instance v1, Lm93;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p0, v2}, Lm93;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ld53;->c()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lmj2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lgze;

    .line 33
    .line 34
    iget-object p0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lna3;

    .line 37
    .line 38
    new-instance v1, Lga3;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v1, p0, v2}, Lga3;-><init>(Lna3;B)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-virtual {v0, v1, p0}, Lgze;->f(Lfze;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object p0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfx9;

    .line 4
    .line 5
    iget-object p0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lho2;

    .line 8
    .line 9
    iget-object v0, p0, Lho2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lzl8;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object p0, v0, Lzl8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lvlh;

    .line 18
    .line 19
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p0, v0, v1}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :goto_0
    iget-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lusf;

    .line 52
    .line 53
    invoke-virtual {v0}, Lusf;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x5

    .line 58
    if-lt v0, v1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lho2;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public final v(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    aget-wide v0, p0, p1

    .line 6
    .line 7
    return-wide v0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object p0, p0, Lmj2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfx9;

    .line 4
    .line 5
    iget-object p0, p0, Lfx9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lho2;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lusf;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lusf;-><init>(Lho2;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lho2;->t(Lusf;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final declared-synchronized x(Lsme;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    invoke-static {v0}, Lfhh;->q(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lsme;

    .line 23
    .line 24
    invoke-virtual {v0}, Lsme;->a()Lnr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p1, Lsme;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lmj2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lsme;

    .line 33
    .line 34
    iget-object v4, v4, Lsme;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p1, Lsme;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Lzd7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Lzd7;->i(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    :cond_1
    move v1, v2

    .line 57
    :cond_2
    const-string v2, "Not an audio MIME type: %s"

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, Lfhh;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Lnr;->c:Ljava/lang/Object;

    .line 63
    .line 64
    :cond_3
    iget-object v1, p1, Lsme;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lmj2;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lsme;

    .line 69
    .line 70
    iget-object v2, v2, Lsme;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    iget-object v1, p1, Lsme;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lnr;->t(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget v1, p1, Lsme;->a:I

    .line 84
    .line 85
    iget-object v2, p0, Lmj2;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lsme;

    .line 88
    .line 89
    iget v3, v2, Lsme;->a:I

    .line 90
    .line 91
    if-eq v1, v3, :cond_5

    .line 92
    .line 93
    iput v1, v0, Lnr;->a:I

    .line 94
    .line 95
    :cond_5
    iget p1, p1, Lsme;->d:I

    .line 96
    .line 97
    iget v1, v2, Lsme;->d:I

    .line 98
    .line 99
    if-eq p1, v1, :cond_6

    .line 100
    .line 101
    iput p1, v0, Lnr;->b:I

    .line 102
    .line 103
    :cond_6
    invoke-virtual {v0}, Lnr;->e()Lsme;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lmj2;->e:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    iget-object v0, p0, Lmj2;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lsme;

    .line 122
    .line 123
    iget-object v1, p0, Lmj2;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lsme;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lsme;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    iget-object v0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ludb;

    .line 136
    .line 137
    new-instance v1, Lvw3;

    .line 138
    .line 139
    const/16 v2, 0xd

    .line 140
    .line 141
    invoke-direct {v1, p0, p1, v2}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ludb;->f(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :cond_7
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    throw p1

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    goto :goto_1
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmj2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/WallpapersListActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v3, 0x21

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    filled-new-array {v2}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    filled-new-array {v2}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0, v4}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v1, Lg78;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v1, v2, v4, v4, v3}, Lg78;-><init>(IZZLpr1;)V

    .line 58
    .line 59
    .line 60
    iput-boolean v4, v1, Lg78;->I:Z

    .line 61
    .line 62
    new-instance v2, Lsi8;

    .line 63
    .line 64
    const/16 v3, 0x1d

    .line 65
    .line 66
    invoke-direct {v2, p0, v3}, Lsi8;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v1, Lg78;->b0:Lf78;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 76
    .line 77
    const-string v1, "android.intent.action.PICK"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "image/*"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Landroid/app/Activity;

    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
