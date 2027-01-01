.class public final Lue4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ley7;
.implements Ltj4;
.implements Lhy1;
.implements Lw36;
.implements Lcz4;
.implements Liy8;
.implements Li56;
.implements Lzd9;
.implements Lq0f;
.implements Lp4b;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lue4;->a:B

    packed-switch p1, :pswitch_data_0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lue4;->b:Ljava/lang/Object;

    return-void

    .line 72
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lue4;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 83
    iput-byte p1, p0, Lue4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lue4;->a:B

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lue4;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 86
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lue4;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lue4;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lue4;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 97
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lue4;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lue4;->a:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 78
    iput-object p1, p0, Lue4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 2

    const/16 v0, 0xb

    iput-byte v0, p0, Lue4;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    .line 88
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 89
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 90
    new-instance v0, Ltm6;

    .line 91
    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 92
    iput-object v0, p0, Lue4;->b:Ljava/lang/Object;

    goto :goto_0

    .line 93
    :cond_0
    new-instance v0, Landroid/support/v4/media/session/a;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Lue4;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 94
    :cond_1
    const-string p0, "sessionToken must not be null"

    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ldg4;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lue4;->a:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lue4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 58
    iput-byte p3, p0, Lue4;->a:B

    iput-object p1, p0, Lue4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lue4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 59
    iput-byte p4, p0, Lue4;->a:B

    iput-object p1, p0, Lue4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lue4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lue4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iput-object v1, p0, Lue4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-array v1, v0, [F

    .line 16
    .line 17
    iput-object v1, p0, Lue4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lue4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aput v3, v2, v1

    .line 37
    .line 38
    iget-object v2, p0, Lue4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, [F

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    aput v3, v2, v1

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public constructor <init>(Lmn4;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lue4;->a:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue4;->b:Ljava/lang/Object;

    .line 63
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lue4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lue4;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue4;->c:Ljava/lang/Object;

    .line 99
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lue4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lov7;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lue4;->a:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lue4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltvg;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lue4;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 61
    invoke-static {p1}, Lchh;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lue4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx16;Ld3f;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lue4;->a:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lue4;->b:Ljava/lang/Object;

    .line 66
    new-instance p1, Lyl8;

    sget-object v0, Ld96;->d:Lme5;

    invoke-direct {p1, p2, v0}, Lyl8;-><init>(Ld3f;Lc3f;)V

    const-class p2, Ld96;

    invoke-virtual {p1, p2}, Lyl8;->H2(Ljava/lang/Class;)Lz2f;

    move-result-object p1

    check-cast p1, Ld96;

    .line 67
    iput-object p1, p0, Lue4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyl8;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lue4;->a:B

    .line 79
    sget-object v0, Lhh1;->f:Lhh1;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lue4;->c:Ljava/lang/Object;

    .line 82
    iput-object v0, p0, Lue4;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d0(C)Lue4;
    .locals 3

    .line 1
    new-instance v0, Lkh1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkh1;-><init>(CB)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lue4;

    .line 8
    .line 9
    new-instance v1, Lyl8;

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lyl8;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Lue4;-><init>(Lyl8;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method private final e0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h0(Lae9;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(Ljm4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lue4;->A(Ljm4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final B(Lioc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D(Lae9;II)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lue4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrj9;

    .line 9
    .line 10
    iget-boolean v1, v0, Lrj9;->K:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    if-eq p2, p3, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lrj9;->I:Lrf9;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v1, Lrf9;->a:Ljg9;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6}, Lk6e;->w()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v6, Lk6e;->W:Lf6e;

    .line 35
    .line 36
    if-eq v1, v0, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lue4;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Luj9;

    .line 41
    .line 42
    iget-object v1, v1, Luj9;->b:Li6c;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lrj9;->l(Li6c;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ltz v7, :cond_1

    .line 49
    .line 50
    new-instance v2, Llj9;

    .line 51
    .line 52
    move-object v3, p0

    .line 53
    move-object v4, p1

    .line 54
    move v8, p2

    .line 55
    move v5, p3

    .line 56
    invoke-direct/range {v2 .. v8}, Llj9;-><init>(Lue4;Lae9;ILy5e;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_0
    move-object v3, p0

    .line 64
    move-object v4, p1

    .line 65
    move v8, p2

    .line 66
    move v5, p3

    .line 67
    iget-object p0, v3, Lue4;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lfd9;

    .line 70
    .line 71
    iget-object p1, v3, Lue4;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lgd9;

    .line 74
    .line 75
    iget-boolean p1, p1, Lgd9;->d:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    if-eq v8, v5, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Lfd9;->G0()Ly5e;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    invoke-virtual {v7}, Lk6e;->w()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, v7, Lk6e;->W:Lf6e;

    .line 94
    .line 95
    invoke-interface {p0}, Lfd9;->d1()Lx5e;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eq p1, p2, :cond_3

    .line 100
    .line 101
    :cond_2
    move v6, v5

    .line 102
    move-object v5, v4

    .line 103
    move-object v4, v3

    .line 104
    new-instance v3, Lxw0;

    .line 105
    .line 106
    const/4 v10, 0x3

    .line 107
    move v9, v8

    .line 108
    move-object v8, p0

    .line 109
    invoke-direct/range {v3 .. v10}, Lxw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;IB)V

    .line 110
    .line 111
    .line 112
    move-object v4, v5

    .line 113
    invoke-virtual {v4, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Landroid/media/MediaExtractor;)Ljava/io/Closeable;
    .locals 0

    .line 1
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Ljm4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lue4;->G(Ljm4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Ljm4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v1, v0, Lmn4;->w:Llm4;

    .line 6
    .line 7
    iget-object v1, v1, Llm4;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lue4;->I(Ljm4;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    throw p0

    .line 48
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final J(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J1(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lue4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrj9;

    .line 9
    .line 10
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Luj9;

    .line 13
    .line 14
    iget-object p0, p0, Luj9;->b:Li6c;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1}, Le3e;->d(Li6c;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, v0, Lrj9;->w:Ltj9;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lrj9;->I:Lrf9;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p1, v0, Lxc9;->a:Lsi0;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lrf9;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :pswitch_0
    iget-object p1, p0, Lue4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lgd9;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgd9;->i()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lfd9;

    .line 48
    .line 49
    invoke-interface {p0}, Lfd9;->N1()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Ljm4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lue4;->L(Ljm4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final M(Lae9;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lue4;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final N(Ljm4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lue4;->N(Ljm4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final O(Ljm4;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lue4;->O(Ljm4;Landroid/os/Bundle;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final P(Ljm4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lue4;->P(Ljm4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final Q(Ljm4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lue4;->Q(Ljm4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final R(IZZIIJZZJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lny1;

    .line 4
    .line 5
    :try_start_0
    iget-object p2, p1, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 6
    .line 7
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lgm6;

    .line 30
    .line 31
    iget-object p3, p2, Lam6;->h:Ljava/lang/String;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    iget-object p3, p2, Lgm6;->I:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lnx5;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p0, p3, p2}, Lnx5;->X(Ljava/lang/String;Z)Lf98;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p2}, Lnx5;->U(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lny1;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final S(Ljm4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lue4;->S(Ljm4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld99;

    .line 4
    .line 5
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Le99;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ld99;->d(Le99;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final U(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld96;

    .line 4
    .line 5
    iget-object v0, p0, Ld96;->b:Lila;

    .line 6
    .line 7
    iget v0, v0, Lila;->c:I

    .line 8
    .line 9
    if-lez v0, :cond_a

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Loaders:"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "    "

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    iget-object v3, p0, Ld96;->b:Lila;

    .line 28
    .line 29
    iget v4, v3, Lila;->c:I

    .line 30
    .line 31
    if-ge v2, v4, :cond_a

    .line 32
    .line 33
    iget-object v3, v3, Lila;->b:[Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v3, v3, v2

    .line 36
    .line 37
    check-cast v3, Lc96;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "  #"

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Ld96;->b:Lila;

    .line 48
    .line 49
    iget-object v4, v4, Lila;->a:[I

    .line 50
    .line 51
    aget v4, v4, v2

    .line 52
    .line 53
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(I)V

    .line 54
    .line 55
    .line 56
    const-string v4, ": "

    .line 57
    .line 58
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lc96;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "mId="

    .line 72
    .line 73
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 77
    .line 78
    .line 79
    const-string v5, " mArgs="

    .line 80
    .line 81
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v6, "mLoader="

    .line 92
    .line 93
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v3, Lc96;->l:Lnuf;

    .line 97
    .line 98
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v3, Lc96;->l:Lnuf;

    .line 102
    .line 103
    const-string v7, "  "

    .line 104
    .line 105
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 119
    .line 120
    .line 121
    const-string v4, " mListener="

    .line 122
    .line 123
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v6, Lnuf;->a:Lc96;

    .line 127
    .line 128
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v4, v6, Lnuf;->b:Z

    .line 132
    .line 133
    const-string v9, "mStarted="

    .line 134
    .line 135
    if-nez v4, :cond_0

    .line 136
    .line 137
    iget-boolean v4, v6, Lnuf;->e:Z

    .line 138
    .line 139
    if-eqz v4, :cond_1

    .line 140
    .line 141
    :cond_0
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v4, v6, Lnuf;->b:Z

    .line 148
    .line 149
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 150
    .line 151
    .line 152
    const-string v4, " mContentChanged="

    .line 153
    .line 154
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v4, v6, Lnuf;->e:Z

    .line 158
    .line 159
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 160
    .line 161
    .line 162
    const-string v4, " mProcessingChange="

    .line 163
    .line 164
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 168
    .line 169
    .line 170
    :cond_1
    iget-boolean v4, v6, Lnuf;->c:Z

    .line 171
    .line 172
    if-nez v4, :cond_2

    .line 173
    .line 174
    iget-boolean v4, v6, Lnuf;->d:Z

    .line 175
    .line 176
    if-eqz v4, :cond_3

    .line 177
    .line 178
    :cond_2
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v4, "mAbandoned="

    .line 182
    .line 183
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-boolean v4, v6, Lnuf;->c:Z

    .line 187
    .line 188
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Z)V

    .line 189
    .line 190
    .line 191
    const-string v4, " mReset="

    .line 192
    .line 193
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v4, v6, Lnuf;->d:Z

    .line 197
    .line 198
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 199
    .line 200
    .line 201
    :cond_3
    iget-object v4, v6, Lnuf;->g:Lvy;

    .line 202
    .line 203
    const-string v10, " waiting="

    .line 204
    .line 205
    if-eqz v4, :cond_4

    .line 206
    .line 207
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v4, "mTask="

    .line 211
    .line 212
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v6, Lnuf;->g:Lvy;

    .line 216
    .line 217
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v6, Lnuf;->g:Lvy;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 229
    .line 230
    .line 231
    :cond_4
    iget-object v4, v6, Lnuf;->h:Lvy;

    .line 232
    .line 233
    if-eqz v4, :cond_5

    .line 234
    .line 235
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v4, "mCancellingTask="

    .line 239
    .line 240
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v6, Lnuf;->h:Lvy;

    .line 244
    .line 245
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v4, v6, Lnuf;->h:Lvy;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 257
    .line 258
    .line 259
    :cond_5
    iget-object v4, v3, Lc96;->n:La11;

    .line 260
    .line 261
    if-eqz v4, :cond_6

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v4, "mCallbacks="

    .line 267
    .line 268
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v4, v3, Lc96;->n:La11;

    .line 272
    .line 273
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v3, Lc96;->n:La11;

    .line 277
    .line 278
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v6, "mDeliveredData="

    .line 289
    .line 290
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v4, v4, La11;->b:Z

    .line 294
    .line 295
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 296
    .line 297
    .line 298
    :cond_6
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v4, "mData="

    .line 302
    .line 303
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v4, v3, Lc96;->l:Lnuf;

    .line 307
    .line 308
    iget-object v6, v3, Lgh7;->e:Ljava/lang/Object;

    .line 309
    .line 310
    sget-object v7, Lgh7;->k:Ljava/lang/Object;

    .line 311
    .line 312
    if-eq v6, v7, :cond_7

    .line 313
    .line 314
    move-object v5, v6

    .line 315
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    new-instance v4, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const/16 v6, 0x40

    .line 321
    .line 322
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 323
    .line 324
    .line 325
    if-nez v5, :cond_8

    .line 326
    .line 327
    const-string v5, "null"

    .line 328
    .line 329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v6, "{"

    .line 345
    .line 346
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v5, "}"

    .line 361
    .line 362
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget v3, v3, Lgh7;->c:I

    .line 379
    .line 380
    if-lez v3, :cond_9

    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    goto :goto_2

    .line 384
    :cond_9
    move v3, v1

    .line 385
    :goto_2
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Z)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v2, v2, 0x1

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_a
    return-void
.end method

.method public final V(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, Lue4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 11
    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Lue4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const-string v2, "Context has no PackageManager."

    .line 25
    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 31
    .line 32
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 33
    .line 34
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x80

    .line 38
    .line 39
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 46
    .line 47
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v2, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    const-string v9, "backend:"

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    const-string v9, ","

    .line 115
    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 124
    .line 125
    aget-object v11, v8, v10

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-nez v12, :cond_4

    .line 136
    .line 137
    const/16 v12, 0x8

    .line 138
    .line 139
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v2, v5

    .line 150
    :goto_3
    iput-object v2, p0, Lue4;->c:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_6
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/String;

    .line 157
    .line 158
    if-nez p0, :cond_7

    .line 159
    .line 160
    return-object v3

    .line 161
    :cond_7
    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    .line 181
    return-object p1

    .line 182
    :catch_1
    move-exception p1

    .line 183
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catch_2
    move-exception p1

    .line 192
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catch_3
    move-exception p1

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catch_4
    move-exception p1

    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_5
    move-exception p1

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v1, "Class "

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p0, " is not found."

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 261
    .line 262
    .line 263
    :goto_4
    return-object v3
.end method

.method public final V0(Landroid/net/Uri;Ld33;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ley7;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ley7;->V0(Landroid/net/Uri;Ld33;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lae4;

    .line 10
    .line 11
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lae4;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lae4;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object p1
.end method

.method public final W()Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "PersistedInstallation."

    .line 2
    .line 3
    iget-object v1, p0, Lue4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Lue4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ldg4;

    .line 24
    .line 25
    invoke-virtual {v0}, Ldg4;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".json"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    iget-object v2, p0, Lue4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ldg4;

    .line 46
    .line 47
    invoke-virtual {v2}, Ldg4;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Ldg4;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lue4;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/io/File;

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 74
    .line 75
    iget-object v2, p0, Lue4;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ldg4;

    .line 78
    .line 79
    invoke-virtual {v2}, Ldg4;->a()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Ldg4;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    const-string v0, "PersistedInstallation"

    .line 108
    .line 109
    const-string v2, "Unable to move the file from back up to non back up directory"

    .line 110
    .line 111
    new-instance v3, Ljava/io/IOException;

    .line 112
    .line 113
    const-string v4, "Unable to move the file from back up to non back up directory"

    .line 114
    .line 115
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return-object v1

    .line 123
    :cond_1
    monitor-exit p0

    .line 124
    goto :goto_1

    .line 125
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw v0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    :goto_1
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/io/File;

    .line 132
    .line 133
    return-object p0
.end method

.method public final W1(Lae9;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lue4;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfd9;

    .line 10
    .line 11
    invoke-interface {p0}, Lfd9;->r()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized X()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, p0, Lue4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lue4;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final Z()Lvm6;
    .locals 2

    .line 1
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lxm6;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/c;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/16 v1, 0x18

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lwm6;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/c;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Lvm6;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/c;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(Ljava/lang/Long;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La79;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, La79;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    return p0

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1
.end method

.method public final b(Lqr3;Landroid/os/Looper;Lry;Lqy;)Lsy;
    .locals 11

    .line 1
    move-object v1, p4

    .line 2
    iget-byte v3, p0, Lue4;->a:B

    .line 3
    .line 4
    packed-switch v3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v3, p1, Lqr3;->a:Lyq6;

    .line 8
    .line 9
    invoke-static {v3}, Lqr3;->d(Lyq6;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    new-instance v1, Lv6a;

    .line 16
    .line 17
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lx6a;

    .line 20
    .line 21
    iget-wide v2, p1, Lqr3;->d:J

    .line 22
    .line 23
    invoke-direct {v1, v0, v2, v3}, Lv6a;-><init>(Lx6a;J)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, La63;

    .line 31
    .line 32
    iget-object v3, p1, Lqr3;->a:Lyq6;

    .line 33
    .line 34
    iget-object v4, v0, La63;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v4, v3}, Lxmh;->a(Landroid/content/Context;Lyq6;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-static {v5}, Lzd7;->k(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    iget-object v3, v3, Lyq6;->b:Ltq6;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-wide v5, v3, Ltq6;->h:J

    .line 54
    .line 55
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v3, v5, v7

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget-object v3, v0, La63;->e:Lue4;

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    new-instance v3, Lue4;

    .line 69
    .line 70
    iget-object v5, v0, La63;->c:Lb33;

    .line 71
    .line 72
    const/4 v6, 0x7

    .line 73
    invoke-direct {v3, v4, v5, v6}, Lue4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v0, La63;->e:Lue4;

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v3, p1, p2, p3, p4}, Lue4;->b(Lqr3;Landroid/os/Looper;Lry;Lqy;)Lsy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    move-object v1, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v3, v0, La63;->f:Lu24;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    new-instance v3, Lu24;

    .line 89
    .line 90
    iget-object v5, v0, La63;->b:Lgh0;

    .line 91
    .line 92
    iget-object v8, v0, La63;->d:Landroid/media/metrics/LogSessionId;

    .line 93
    .line 94
    invoke-direct {v3, v4, v5, v8}, Lu24;-><init>(Landroid/content/Context;Lgh0;Landroid/media/metrics/LogSessionId;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v0, La63;->f:Lu24;

    .line 98
    .line 99
    :cond_3
    new-instance v0, Lx24;

    .line 100
    .line 101
    iget-object v4, v3, Lu24;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v5, Lj73;

    .line 107
    .line 108
    invoke-direct {v5}, Lj73;-><init>()V

    .line 109
    .line 110
    .line 111
    monitor-enter v5

    .line 112
    monitor-exit v5

    .line 113
    invoke-virtual {v5}, Lj73;->b()V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lq83;

    .line 117
    .line 118
    invoke-direct {v8, v4, v5}, Lq83;-><init>(Landroid/content/Context;Lj73;)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    iput-boolean v5, v8, Lq83;->d:Z

    .line 123
    .line 124
    move-object v5, v4

    .line 125
    iget-object v4, v3, Lu24;->b:Lgh0;

    .line 126
    .line 127
    move-object v9, v5

    .line 128
    iget v5, v1, Lqy;->a:I

    .line 129
    .line 130
    move-object v1, v8

    .line 131
    iget-object v8, v3, Lu24;->c:Ln93;

    .line 132
    .line 133
    move-object v10, v1

    .line 134
    move-object v1, v9

    .line 135
    iget-object v9, v3, Lu24;->d:Landroid/media/metrics/LogSessionId;

    .line 136
    .line 137
    iget-object v3, v3, Lu24;->e:Lhcb;

    .line 138
    .line 139
    invoke-interface {v3}, Lhcb;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ll83;

    .line 144
    .line 145
    move-object v2, v10

    .line 146
    move-object v10, v3

    .line 147
    move-object v3, v2

    .line 148
    move-object v2, p1

    .line 149
    move-object v6, p2

    .line 150
    move-object v7, p3

    .line 151
    invoke-direct/range {v0 .. v10}, Lx24;-><init>(Landroid/content/Context;Lqr3;Lq83;Lgh0;ILandroid/os/Looper;Lry;Ln93;Landroid/media/metrics/LogSessionId;Ll83;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :goto_1
    return-object v1

    .line 156
    :pswitch_0
    new-instance v2, Lbl5;

    .line 157
    .line 158
    iget-object v3, p0, Lue4;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Landroid/content/Context;

    .line 161
    .line 162
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v4, v0

    .line 165
    check-cast v4, Lb33;

    .line 166
    .line 167
    iget-boolean v5, v1, Lqy;->b:Z

    .line 168
    .line 169
    move-object v0, v2

    .line 170
    move-object v1, v3

    .line 171
    move-object v2, p1

    .line 172
    move-object v3, p3

    .line 173
    invoke-direct/range {v0 .. v5}, Lbl5;-><init>(Landroid/content/Context;Lqr3;Lry;Lb33;Z)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(Lz80;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fid"

    .line 7
    .line 8
    iget-object v2, p1, Lz80;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "Status"

    .line 14
    .line 15
    iget v2, p1, Lz80;->b:I

    .line 16
    .line 17
    invoke-static {v2}, Ltj8;->F(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "AuthToken"

    .line 25
    .line 26
    iget-object v2, p1, Lz80;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "RefreshToken"

    .line 32
    .line 33
    iget-object v2, p1, Lz80;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 39
    .line 40
    iget-wide v2, p1, Lz80;->f:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "ExpiresInSecs"

    .line 46
    .line 47
    iget-wide v2, p1, Lz80;->e:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "FisError"

    .line 53
    .line 54
    iget-object p1, p1, Lz80;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p1, "PersistedInstallation"

    .line 60
    .line 61
    const-string v1, "tmp"

    .line 62
    .line 63
    iget-object v2, p0, Lue4;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ldg4;

    .line 66
    .line 67
    invoke-virtual {v2}, Ldg4;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Ldg4;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lue4;->W()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_0

    .line 110
    .line 111
    new-instance p0, Ljava/io/IOException;

    .line 112
    .line 113
    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :catch_0
    :cond_0
    return-void
.end method

.method public final c(Ljm4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lue4;->c(Ljm4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final c0(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqz6;

    .line 4
    .line 5
    iget-object v0, p0, Lqz6;->f:Liz6;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqz6;->getNeededLayoutManager()Ll36;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lqz6;->getCurrentLayoutManager()Ll36;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lqz6;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, v0, Liz6;->Q0:I

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lqz6;->S:Z

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lqz6;->o(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lqz6;->b:Lpz6;

    .line 36
    .line 37
    invoke-virtual {p0}, Lqz6;->getNeededLayoutManager()Ll36;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lqz6;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    move p1, v3

    .line 53
    :cond_2
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Liz6;->K()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_4

    .line 60
    .line 61
    :cond_3
    move v3, p1

    .line 62
    :cond_4
    invoke-virtual {p0, v3}, Lqz6;->o(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final d(Lae9;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lue4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrj9;

    .line 9
    .line 10
    iget-object p0, p0, Lrj9;->I:Lrf9;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lrf9;->a:Ljg9;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljg9;->r4(Lae9;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ljg9;->s3:Lhg9;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-interface {p0, p1, v0}, Lhg9;->D0(Lae9;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lfd9;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lfd9;->d(Lae9;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld99;

    .line 4
    .line 5
    invoke-interface {p0}, Ld99;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e2(Z)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lue4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrj9;

    .line 9
    .line 10
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Luj9;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p1}, Lrj9;->u(Luj9;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lue4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrj9;

    .line 9
    .line 10
    iget-object p0, p0, Lrj9;->I:Lrf9;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lrf9;->a:Ljg9;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljg9;->D4(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lfd9;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lfd9;->Q0(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le42;

    .line 4
    .line 5
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lki6;

    .line 8
    .line 9
    invoke-virtual {p0}, Lki6;->s0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqz6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqz6;->l(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(FFFFLandroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->q0:Lmk8;

    .line 10
    .line 11
    iget-boolean v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->l0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget v1, Lw7e;->U6:I

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    move-object p0, p5

    .line 25
    move-object p5, v0

    .line 26
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->h0:Lxk8;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    neg-int v0, v0

    .line 49
    int-to-float v0, v0

    .line 50
    const v2, 0x3dcccccd    # 0.1f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v0, v2

    .line 54
    iget p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->f0:F

    .line 55
    .line 56
    mul-float v3, v0, p0

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual/range {v1 .. v7}, Lmk8;->d(IFIIFI)V

    .line 62
    .line 63
    .line 64
    iget-object v6, v1, Lmk8;->f:Landroid/graphics/Paint;

    .line 65
    .line 66
    move v2, p1

    .line 67
    move v3, p2

    .line 68
    move v4, p3

    .line 69
    move v5, p4

    .line 70
    move-object v1, p5

    .line 71
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "PHONE_VERIFICATION_NEEDED"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lg08;

    .line 10
    .line 11
    iget-object v1, v0, Lg08;->a:Lv08;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lue4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lqq7;

    .line 19
    .line 20
    iget-object v6, v1, Lv08;->F1:Ljw0;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v5, p0

    .line 24
    move-object v3, p2

    .line 25
    invoke-virtual/range {v1 .. v6}, Lv08;->Z1(ZLjava/lang/String;Lqq7;Lue4;Ljw0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v1, p0, p1}, Lv08;->Y1(ZZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j(Luj4;Lju2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lue4;->a:B

    .line 2
    .line 3
    sget-object v1, Lyse;->a:Lyse;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lfv2;->a:Lfv2;

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lck4;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lck4;

    .line 22
    .line 23
    iget v7, v0, Lck4;->b:I

    .line 24
    .line 25
    and-int v8, v7, v4

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v4

    .line 30
    iput v7, v0, Lck4;->b:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lck4;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lck4;-><init>(Lue4;Lju2;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, v0, Lck4;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget v4, v0, Lck4;->b:I

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lck4;->d:Lek4;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf1; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v2}, Lt1e;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lue4;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lue4;

    .line 65
    .line 66
    new-instance v2, Lek4;

    .line 67
    .line 68
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ln33;

    .line 71
    .line 72
    invoke-direct {v2, p0, p1}, Lek4;-><init>(Ln33;Luj4;)V

    .line 73
    .line 74
    .line 75
    :try_start_1
    iput-object v2, v0, Lck4;->d:Lek4;

    .line 76
    .line 77
    iput v5, v0, Lck4;->b:I

    .line 78
    .line 79
    invoke-virtual {p2, v2, v0}, Lue4;->j(Luj4;Lju2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catch Lf1; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    if-ne p0, v3, :cond_3

    .line 84
    .line 85
    move-object v1, v3

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception p1

    .line 88
    move-object p0, v2

    .line 89
    :goto_1
    iget-object p2, p1, Lf1;->a:Luj4;

    .line 90
    .line 91
    if-ne p2, p0, :cond_4

    .line 92
    .line 93
    :cond_3
    :goto_2
    return-object v1

    .line 94
    :cond_4
    throw p1

    .line 95
    :pswitch_0
    instance-of v0, p2, Lzj4;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    move-object v0, p2

    .line 100
    check-cast v0, Lzj4;

    .line 101
    .line 102
    iget v7, v0, Lzj4;->b:I

    .line 103
    .line 104
    and-int v8, v7, v4

    .line 105
    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    sub-int/2addr v7, v4

    .line 109
    iput v7, v0, Lzj4;->b:I

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    new-instance v0, Lzj4;

    .line 113
    .line 114
    invoke-direct {v0, p0, p2}, Lzj4;-><init>(Lue4;Lju2;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    iget-object p2, v0, Lzj4;->a:Ljava/lang/Object;

    .line 118
    .line 119
    iget v4, v0, Lzj4;->b:I

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    if-eq v4, v5, :cond_7

    .line 125
    .line 126
    if-ne v4, v7, :cond_6

    .line 127
    .line 128
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    invoke-static {v2}, Lt1e;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v6

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    iget-object p0, v0, Lzj4;->f:Lwq9;

    .line 138
    .line 139
    iget-object p1, v0, Lzj4;->e:Luj4;

    .line 140
    .line 141
    iget-object v2, v0, Lzj4;->d:Lue4;

    .line 142
    .line 143
    :try_start_2
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    goto :goto_7

    .line 149
    :cond_8
    invoke-static {p2}, Lqih;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance p2, Lwq9;

    .line 153
    .line 154
    invoke-interface {v0}, Lju2;->getContext()Lwu2;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {p2, p1, v2}, Lwq9;-><init>(Luj4;Lwu2;)V

    .line 159
    .line 160
    .line 161
    :try_start_3
    iget-object v2, p0, Lue4;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Lm33;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 164
    .line 165
    :try_start_4
    iput-object p0, v0, Lzj4;->d:Lue4;

    .line 166
    .line 167
    iput-object p1, v0, Lzj4;->e:Luj4;

    .line 168
    .line 169
    iput-object p2, v0, Lzj4;->f:Lwq9;

    .line 170
    .line 171
    iput v5, v0, Lzj4;->b:I

    .line 172
    .line 173
    invoke-virtual {v2, p2, v0}, Lm33;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    if-eq v2, v3, :cond_9

    .line 178
    .line 179
    move-object v2, p0

    .line 180
    move-object p0, p2

    .line 181
    :goto_4
    invoke-virtual {p0}, Lku2;->releaseIntercepted()V

    .line 182
    .line 183
    .line 184
    iget-object p0, v2, Lue4;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ltj4;

    .line 187
    .line 188
    iput-object v6, v0, Lzj4;->d:Lue4;

    .line 189
    .line 190
    iput-object v6, v0, Lzj4;->e:Luj4;

    .line 191
    .line 192
    iput-object v6, v0, Lzj4;->f:Lwq9;

    .line 193
    .line 194
    iput v7, v0, Lzj4;->b:I

    .line 195
    .line 196
    invoke-interface {p0, p1, v0}, Ltj4;->j(Luj4;Lju2;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v3, :cond_a

    .line 201
    .line 202
    :cond_9
    move-object v1, v3

    .line 203
    :cond_a
    :goto_5
    return-object v1

    .line 204
    :catchall_1
    move-exception p1

    .line 205
    :goto_6
    move-object p0, p2

    .line 206
    goto :goto_7

    .line 207
    :catchall_2
    move-exception p0

    .line 208
    move-object p1, p0

    .line 209
    goto :goto_6

    .line 210
    :goto_7
    invoke-virtual {p0}, Lku2;->releaseIntercepted()V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final j0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqz6;

    .line 4
    .line 5
    iget-object v1, v0, Lqz6;->O:Lqy6;

    .line 6
    .line 7
    iget-object v2, v0, Lqz6;->b:Lpz6;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v0, Lqz6;->d:Llz6;

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    iget-boolean v0, v0, Lqz6;->N:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getFragmentBeginToShow()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide/16 v2, 0x64

    .line 38
    .line 39
    :goto_0
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final k(Ljm4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v1, v0, Lmn4;->w:Llm4;

    .line 6
    .line 7
    iget-object v1, v1, Llm4;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lue4;->k(Ljm4;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    throw p0

    .line 48
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final k0()Lz80;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Lue4;->W()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 54
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_2
    const-string v0, "Fid"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v0, "Status"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const-string v2, "AuthToken"

    .line 73
    .line 74
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v2, "RefreshToken"

    .line 79
    .line 80
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v2, "TokenCreationEpochInSecs"

    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    const-string v2, "ExpiresInSecs"

    .line 93
    .line 94
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    const-string v2, "FisError"

    .line 99
    .line 100
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    sget p0, Lz80;->h:I

    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    or-int/lit8 p0, p0, 0x2

    .line 108
    .line 109
    int-to-byte p0, p0

    .line 110
    or-int/lit8 p0, p0, 0x1

    .line 111
    .line 112
    int-to-byte p0, p0

    .line 113
    const/4 v2, 0x5

    .line 114
    invoke-static {v2}, Ltj8;->G(I)[I

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    aget v6, v2, v0

    .line 119
    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    or-int/lit8 p0, p0, 0x2

    .line 123
    .line 124
    int-to-byte p0, p0

    .line 125
    or-int/lit8 p0, p0, 0x1

    .line 126
    .line 127
    int-to-byte p0, p0

    .line 128
    const/4 v0, 0x3

    .line 129
    if-ne p0, v0, :cond_1

    .line 130
    .line 131
    if-eqz v6, :cond_1

    .line 132
    .line 133
    new-instance v4, Lz80;

    .line 134
    .line 135
    invoke-direct/range {v4 .. v13}, Lz80;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    if-nez v6, :cond_2

    .line 145
    .line 146
    const-string v2, " registrationStatus"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_2
    and-int/lit8 v2, p0, 0x1

    .line 152
    .line 153
    if-nez v2, :cond_3

    .line 154
    .line 155
    const-string v2, " expiresInSecs"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_3
    and-int/lit8 p0, p0, 0x2

    .line 161
    .line 162
    if-nez p0, :cond_4

    .line 163
    .line 164
    const-string p0, " tokenCreationEpochInSecs"

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_4
    const-string p0, "Missing required properties:"

    .line 170
    .line 171
    invoke-static {v0, p0}, Lui4;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_5
    const-string p0, "Null registrationStatus"

    .line 176
    .line 177
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lue4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrj9;

    .line 9
    .line 10
    iget-object v0, p0, Lrj9;->I:Lrf9;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, v0, Lrf9;->a:Ljg9;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljg9;->e5()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lfd9;

    .line 30
    .line 31
    invoke-interface {p0}, Lfd9;->k1()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final l0(Lqs6;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "MediaControllerCompat"

    .line 14
    .line 15
    const-string p1, "the callback has already been registered"

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lqs6;->f(Landroid/os/Handler;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 32
    .line 33
    iget-object v1, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 34
    .line 35
    iget-object v2, p1, Lqs6;->a:Lpm6;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Landroid/support/v4/media/session/a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ljj5;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    new-instance v1, Lqm6;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lqm6;-><init>(Lqs6;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Landroid/support/v4/media/session/a;->d:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iput-object v1, p1, Lqs6;->c:Lqm6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :try_start_1
    iget-object p0, p0, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Ljj5;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, v1}, Ljj5;->F(Lfj5;)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0xd

    .line 74
    .line 75
    invoke-virtual {p1, p0, v2, v2}, Lqs6;->e(ILjava/lang/Object;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    :try_start_2
    const-string p1, "MediaControllerCompat"

    .line 81
    .line 82
    const-string v1, "Dead object in registerCallback."

    .line 83
    .line 84
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iput-object v2, p1, Lqs6;->c:Lqm6;

    .line 89
    .line 90
    iget-object p0, p0, Landroid/support/v4/media/session/a;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_0
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    throw p0

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string p0, "callback must not be null"

    .line 102
    .line 103
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltvg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x10

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n0(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lyl8;

    .line 7
    .line 8
    new-instance v1, Lema;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, p1}, Lema;-><init>(Lyl8;Lue4;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lema;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lema;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final o0(Lqs6;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "MediaControllerCompat"

    .line 14
    .line 15
    const-string p1, "the callback has never been registered"

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_0
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->b(Lqs6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lqs6;->f(Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-virtual {p1, v0}, Lqs6;->f(Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    const-string p0, "callback must not be null"

    .line 39
    .line 40
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onError(Ls0f;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lue4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/ui/SecretMediaViewer;

    .line 4
    .line 5
    iget v0, p1, Lorg/telegram/ui/SecretMediaViewer;->d0:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    iput v0, p1, Lorg/telegram/ui/SecretMediaViewer;->d0:I

    .line 12
    .line 13
    iget-object p1, p0, Lue4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/io/File;

    .line 16
    .line 17
    new-instance p2, Lqk9;

    .line 18
    .line 19
    const/16 v0, 0x15

    .line 20
    .line 21
    invoke-direct {p2, p0, p1, v0}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p0, 0x64

    .line 25
    .line 26
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 1

    .line 1
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/SecretMediaViewer;->e0:Z

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->e:Lqw9;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onRenderedFirstFrame(Luk;)V
    .locals 0

    .line 18
    return-void
.end method

.method public final onSeekFinished(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeekStarted(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 3

    .line 1
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 4
    .line 5
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->k1:Lkw9;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Lmb8;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/SecretMediaViewer;->j0:Lh27;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x80

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    if-eq p2, v1, :cond_0

    .line 28
    .line 29
    :try_start_0
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, p1}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_1
    iget-object v2, p0, Lorg/telegram/ui/SecretMediaViewer;->b:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception p1

    .line 55
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x3

    .line 59
    const/4 v2, 0x0

    .line 60
    if-ne p2, p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->x:Lny;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->x:Lny;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Lmb8;

    .line 76
    .line 77
    invoke-virtual {p1}, Ls0f;->c0()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    if-eq p2, v0, :cond_2

    .line 84
    .line 85
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->I:Z

    .line 86
    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->I:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->I:Z

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iput-boolean v2, p0, Lorg/telegram/ui/SecretMediaViewer;->I:Z

    .line 97
    .line 98
    if-ne p2, v0, :cond_4

    .line 99
    .line 100
    iput-boolean v1, p0, Lorg/telegram/ui/SecretMediaViewer;->L:Z

    .line 101
    .line 102
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->M:Z

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-boolean p1, p0, Lorg/telegram/ui/SecretMediaViewer;->s1:Z

    .line 107
    .line 108
    xor-int/2addr p1, v1

    .line 109
    invoke-virtual {p0, v1, p1}, Lorg/telegram/ui/SecretMediaViewer;->c(ZZ)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Lmb8;

    .line 114
    .line 115
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v2}, Ls0f;->p0(JZ)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->H:Lmb8;

    .line 121
    .line 122
    invoke-virtual {p0}, Lmb8;->g0()V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/SecretMediaViewer;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/SecretMediaViewer;->x:Lny;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    int-to-float p1, p1

    .line 15
    mul-float/2addr p1, p4

    .line 16
    int-to-float p2, p2

    .line 17
    div-float/2addr p1, p2

    .line 18
    :goto_0
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2}, Lny;->a(FI)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final p(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(Ll1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ll1;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltwe;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 11

    .line 1
    iget-object v0, p0, Lue4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le42;

    .line 4
    .line 5
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Lki6;

    .line 9
    .line 10
    new-instance v1, Lcs5;

    .line 11
    .line 12
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lx36;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v6, Lki6;->e:Loob;

    .line 21
    .line 22
    iget-object v4, v6, Lki6;->d:Lmjb;

    .line 23
    .line 24
    iget-object v5, v6, Lki6;->o0:Ljava/util/HashMap;

    .line 25
    .line 26
    iget-wide v7, v6, Lki6;->n:J

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    iget-boolean v10, v6, Lki6;->h:Z

    .line 30
    .line 31
    invoke-direct/range {v1 .. v10}, Lcs5;-><init>(Landroid/content/Context;Loob;Lmjb;Ljava/util/HashMap;Lorg/telegram/ui/ActionBar/e;JZZ)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v6, Lki6;->p0:Lcs5;

    .line 35
    .line 36
    iget-object p0, v6, Lki6;->p0:Lcs5;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcs5;->show()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lue4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "LoaderManager{"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " in "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lx16;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "{"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, "}}"

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final u(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lue4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrj9;

    .line 9
    .line 10
    iget-object v0, p0, Lrj9;->I:Lrf9;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, v0, Lrf9;->a:Ljg9;

    .line 19
    .line 20
    iget-object p0, p0, Ljg9;->U3:Lxe9;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lxe9;->f(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Lue4;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lfd9;

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lfd9;->v1(II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lue4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "|"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final x(Ljm4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lue4;->x(Ljm4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final x0(Lae9;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lue4;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final y(Ljy8;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lgm;->F2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y0()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lue4;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final z(Ljm4;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lue4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn4;

    .line 4
    .line 5
    iget-object v0, v0, Lmn4;->y:Ljm4;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljm4;->p()Lmn4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lmn4;->o:Lue4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lue4;->z(Ljm4;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lue4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lwye;->c()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method
