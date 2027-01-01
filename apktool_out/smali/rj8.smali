.class public final Lrj8;
.super Lms4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field private static final DEFAULT_INSTANCE:Lrj8;

.field private static volatile PARSER:Lcy7; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcy7;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Lrq5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrq5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrj8;

    .line 2
    .line 3
    invoke-direct {v0}, Lrj8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrj8;->DEFAULT_INSTANCE:Lrj8;

    .line 7
    .line 8
    const-class v1, Lrj8;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lms4;->j(Ljava/lang/Class;Lms4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lms4;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltv8;->d:Ltv8;

    .line 5
    .line 6
    iput-object v0, p0, Lrj8;->strings_:Lrq5;

    .line 7
    .line 8
    return-void
.end method

.method public static m()Lrj8;
    .locals 1

    .line 1
    sget-object v0, Lrj8;->DEFAULT_INSTANCE:Lrj8;

    .line 2
    .line 3
    return-object v0
.end method

.method public static o()Lqj8;
    .locals 2

    .line 1
    sget-object v0, Lrj8;->DEFAULT_INSTANCE:Lrj8;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lrj8;->c(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lks4;

    .line 9
    .line 10
    check-cast v0, Lqj8;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Ltj8;->F(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lomf;->b()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    sget-object p0, Lrj8;->PARSER:Lcy7;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-class p1, Lrj8;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    sget-object p0, Lrj8;->PARSER:Lcy7;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lls4;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object p0, Lrj8;->PARSER:Lcy7;

    .line 31
    .line 32
    :cond_0
    monitor-exit p1

    .line 33
    return-object p0

    .line 34
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object p0

    .line 39
    :pswitch_1
    sget-object p0, Lrj8;->DEFAULT_INSTANCE:Lrj8;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Lqj8;

    .line 43
    .line 44
    sget-object p1, Lrj8;->DEFAULT_INSTANCE:Lrj8;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lks4;-><init>(Lms4;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    new-instance p0, Lrj8;

    .line 51
    .line 52
    invoke-direct {p0}, Lrj8;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_4
    new-array p0, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string p1, "strings_"

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    aput-object p1, p0, v0

    .line 62
    .line 63
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 64
    .line 65
    sget-object v0, Lrj8;->DEFAULT_INSTANCE:Lrj8;

    .line 66
    .line 67
    new-instance v1, Lp19;

    .line 68
    .line 69
    invoke-direct {v1, v0, p1, p0}, Lp19;-><init>(Lms4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_5
    return-object v0

    .line 74
    :pswitch_6
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/util/Set;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrj8;->strings_:Lrq5;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lr3;

    .line 5
    .line 6
    iget-boolean v1, v1, Lr3;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    shl-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    :goto_0
    check-cast v0, Ltv8;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ltv8;->h(I)Ltv8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lrj8;->strings_:Lrq5;

    .line 28
    .line 29
    :cond_1
    sget-object p0, Lsq5;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    instance-of p0, v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    move-object p0, v0

    .line 36
    check-cast p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v1

    .line 47
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "Element at index "

    .line 73
    .line 74
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-int/2addr v1, p0

    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, " is null."

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/lit8 v1, v1, -0x1

    .line 99
    .line 100
    :goto_2
    if-lt v1, p0, :cond_3

    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, -0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static {p1}, Lomf;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    return-void
.end method

.method public final n()Lrq5;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj8;->strings_:Lrq5;

    .line 2
    .line 3
    return-object p0
.end method
