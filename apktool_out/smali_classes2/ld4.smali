.class public final Lld4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnd4;
.implements Lwfa;
.implements Luk4;
.implements Lq9;
.implements Lf4f;
.implements Lmi5;
.implements Lti5;
.implements Lxv8;
.implements Li4e;
.implements Llx9;
.implements Lss4;
.implements Lj46;
.implements Lp1f;
.implements Lz82;
.implements Ljze;
.implements Ltv2;
.implements Lu89;
.implements Lr69;
.implements Lr88;
.implements La1f;
.implements Lthf;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lld4;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lld4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lld4;->b:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lkn5;->p()Lin5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lld4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lzx7;

    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lzx7;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lld4;->b:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xd -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 56
    iput-byte p1, p0, Lld4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lld4;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, Lld4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lld4;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lld4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 55
    iput-byte p2, p0, Lld4;->a:B

    iput-object p1, p0, Lld4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static M0(Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 2

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v0, p0

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    aget-object v0, p0, v0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    aget-object p0, p0, v1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final A(Loob;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lki6;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lki6;->r0(Loob;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object v0, p0, Lyw7;->h0:Lsse;

    .line 6
    .line 7
    iget-object v0, v0, Lsse;->a:Lrse;

    .line 8
    .line 9
    invoke-interface {v0}, Lrse;->h()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lyw7;->H0:Lbx7;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lbx7;->setViewHidden(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A1(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A2(Lg92;Lh27;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B0(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B1(Lg92;Lbrc;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p3}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwg7;

    .line 4
    .line 5
    iget-object v0, v0, Lwg7;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lqy6;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final C2()Lz5e;
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lns;

    .line 4
    .line 5
    iget-object p0, p0, Lns;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz27;

    .line 8
    .line 9
    iget-object p0, p0, Lz27;->e:Lu27;

    .line 10
    .line 11
    return-object p0
.end method

.method public final D()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object v0, p0, Lyw7;->n0:Lv04;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lyw7;->x0(Lv04;Z)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lyw7;->H0:Lbx7;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbx7;->setViewHidden(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final D1(Lg92;Lkjb;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object p0, p0, Lyw7;->t0:Lqb;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final E0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(Lg92;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final F0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F1(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget-object v0, p0, Lim6;->p:Lds4;

    .line 6
    .line 7
    invoke-virtual {v0}, Lds4;->h()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lim6;->p:Lds4;

    .line 11
    .line 12
    iget-object p0, p0, Lds4;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    return-object p0
.end method

.method public final G0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget-object p0, p0, Lim6;->p:Lds4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lds4;->C()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public final G1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final H0(Lorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    instance-of v0, p1, Loob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lye6;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lye6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const-wide/16 p0, 0xc8

    .line 13
    .line 14
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final H1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I()V
    .locals 3

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-boolean v0, p0, Lyw7;->G0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lyw7;->G0:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lyw7;->O0:Lkv7;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2}, Lkv7;->b(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lky0;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lky0;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lyw7;->s(Lky0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final I0(IILi73;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lld4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Ldk6;

    .line 13
    .line 14
    iget-object v2, v4, Ldk6;->b:Lexe;

    .line 15
    .line 16
    iget-object v5, v4, Ldk6;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Ldk6;->m:Lzx7;

    .line 19
    .line 20
    iget-object v7, v4, Ldk6;->k:Lzx7;

    .line 21
    .line 22
    const/16 v8, 0xa1

    .line 23
    .line 24
    const/16 v9, 0xa3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    if-eq v0, v8, :cond_a

    .line 32
    .line 33
    if-eq v0, v9, :cond_a

    .line 34
    .line 35
    const/16 v2, 0xa5

    .line 36
    .line 37
    if-eq v0, v2, :cond_7

    .line 38
    .line 39
    const/16 v2, 0x41ed

    .line 40
    .line 41
    if-eq v0, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x4255

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x47e2

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x53ab

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x63a2

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x7672

    .line 60
    .line 61
    if-ne v0, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ldk6;->h(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Ldk6;->B:Lck6;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Lck6;->y:[B

    .line 71
    .line 72
    invoke-virtual {v3, v2, v13, v1, v13}, Li73;->g([BIIZ)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v10}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v4, v0}, Ldk6;->h(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Ldk6;->B:Lck6;

    .line 99
    .line 100
    new-array v2, v1, [B

    .line 101
    .line 102
    iput-object v2, v0, Lck6;->m:[B

    .line 103
    .line 104
    invoke-virtual {v3, v2, v13, v1, v13}, Li73;->g([BIIZ)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v6, Lzx7;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Lzx7;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 116
    .line 117
    invoke-virtual {v3, v0, v2, v1, v13}, Li73;->g([BIIZ)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v13}, Lzx7;->N(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lzx7;->C()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Ldk6;->D:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v2, v1, [B

    .line 132
    .line 133
    invoke-virtual {v3, v2, v13, v1, v13}, Li73;->g([BIIZ)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Ldk6;->h(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Ldk6;->B:Lck6;

    .line 140
    .line 141
    new-instance v1, Lrle;

    .line 142
    .line 143
    invoke-direct {v1, v14, v13, v13, v2}, Lrle;-><init>(III[B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lck6;->l:Lrle;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v4, v0}, Ldk6;->h(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Ldk6;->B:Lck6;

    .line 153
    .line 154
    new-array v2, v1, [B

    .line 155
    .line 156
    iput-object v2, v0, Lck6;->k:[B

    .line 157
    .line 158
    invoke-virtual {v3, v2, v13, v1, v13}, Li73;->g([BIIZ)Z

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v4, v0}, Ldk6;->h(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Ldk6;->B:Lck6;

    .line 166
    .line 167
    iget v2, v0, Lck6;->i:I

    .line 168
    .line 169
    const v4, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v2, v4, :cond_6

    .line 173
    .line 174
    const v4, 0x64766343

    .line 175
    .line 176
    .line 177
    if-eq v2, v4, :cond_6

    .line 178
    .line 179
    invoke-virtual {v3, v1, v13}, Li73;->h(IZ)Z

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    new-array v2, v1, [B

    .line 184
    .line 185
    iput-object v2, v0, Lck6;->P:[B

    .line 186
    .line 187
    invoke-virtual {v3, v2, v13, v1, v13}, Li73;->g([BIIZ)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    iget-byte v0, v4, Ldk6;->V:B

    .line 192
    .line 193
    if-ne v0, v11, :cond_24

    .line 194
    .line 195
    iget v0, v4, Ldk6;->b0:I

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lck6;

    .line 202
    .line 203
    iget v2, v4, Ldk6;->e0:I

    .line 204
    .line 205
    iget-object v5, v4, Ldk6;->r:Lzx7;

    .line 206
    .line 207
    if-ne v2, v12, :cond_9

    .line 208
    .line 209
    const-string v2, "V_VP9"

    .line 210
    .line 211
    iget-object v0, v0, Lck6;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_9

    .line 218
    .line 219
    invoke-virtual {v5, v1}, Lzx7;->K(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v5, Lzx7;->a:[B

    .line 223
    .line 224
    invoke-virtual {v3, v0, v13, v1, v13}, Li73;->g([BIIZ)Z

    .line 225
    .line 226
    .line 227
    iget-boolean v0, v4, Ldk6;->f:Z

    .line 228
    .line 229
    if-nez v0, :cond_24

    .line 230
    .line 231
    iget-object v0, v5, Lzx7;->a:[B

    .line 232
    .line 233
    sget-object v2, Ldi2;->d:[B

    .line 234
    .line 235
    array-length v3, v2

    .line 236
    if-lt v1, v3, :cond_24

    .line 237
    .line 238
    move v1, v13

    .line 239
    :goto_0
    array-length v3, v2

    .line 240
    if-ge v1, v3, :cond_8

    .line 241
    .line 242
    aget-byte v3, v0, v1

    .line 243
    .line 244
    aget-byte v4, v2, v1

    .line 245
    .line 246
    if-ne v3, v4, :cond_24

    .line 247
    .line 248
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_8
    invoke-virtual {v5, v13}, Lzx7;->K(I)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_9
    invoke-virtual {v3, v1, v13}, Li73;->h(IZ)Z

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_a
    iget-byte v6, v4, Ldk6;->V:B

    .line 260
    .line 261
    const/16 v8, 0x8

    .line 262
    .line 263
    if-nez v6, :cond_b

    .line 264
    .line 265
    invoke-virtual {v2, v3, v13, v14, v8}, Lexe;->e(Li73;ZZI)J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    long-to-int v9, v9

    .line 270
    iput v9, v4, Ldk6;->b0:I

    .line 271
    .line 272
    iget v2, v2, Lexe;->b:I

    .line 273
    .line 274
    iput v2, v4, Ldk6;->c0:I

    .line 275
    .line 276
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    iput-wide v9, v4, Ldk6;->X:J

    .line 282
    .line 283
    iput-byte v14, v4, Ldk6;->V:B

    .line 284
    .line 285
    invoke-virtual {v7, v13}, Lzx7;->K(I)V

    .line 286
    .line 287
    .line 288
    :cond_b
    iget v2, v4, Ldk6;->b0:I

    .line 289
    .line 290
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v5, v2

    .line 295
    check-cast v5, Lck6;

    .line 296
    .line 297
    if-nez v5, :cond_c

    .line 298
    .line 299
    iget v0, v4, Ldk6;->c0:I

    .line 300
    .line 301
    sub-int v0, v1, v0

    .line 302
    .line 303
    invoke-virtual {v3, v0, v13}, Li73;->h(IZ)Z

    .line 304
    .line 305
    .line 306
    iput-byte v13, v4, Ldk6;->V:B

    .line 307
    .line 308
    return-void

    .line 309
    :cond_c
    iget-object v2, v5, Lck6;->d0:Lsle;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-byte v2, v4, Ldk6;->V:B

    .line 315
    .line 316
    if-ne v2, v14, :cond_20

    .line 317
    .line 318
    const/4 v2, 0x3

    .line 319
    invoke-virtual {v4, v3, v2}, Ldk6;->n(Li73;I)V

    .line 320
    .line 321
    .line 322
    iget-object v9, v7, Lzx7;->a:[B

    .line 323
    .line 324
    aget-byte v9, v9, v11

    .line 325
    .line 326
    and-int/lit8 v9, v9, 0x6

    .line 327
    .line 328
    shr-int/2addr v9, v14

    .line 329
    const/16 v10, 0xff

    .line 330
    .line 331
    if-nez v9, :cond_f

    .line 332
    .line 333
    iput v14, v4, Ldk6;->Z:I

    .line 334
    .line 335
    iget-object v6, v4, Ldk6;->a0:[I

    .line 336
    .line 337
    if-nez v6, :cond_d

    .line 338
    .line 339
    new-array v6, v14, [I

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_d
    array-length v9, v6

    .line 343
    if-ge v9, v14, :cond_e

    .line 344
    .line 345
    array-length v6, v6

    .line 346
    shl-int/2addr v6, v14

    .line 347
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    new-array v6, v6, [I

    .line 352
    .line 353
    :cond_e
    :goto_1
    iput-object v6, v4, Ldk6;->a0:[I

    .line 354
    .line 355
    iget v9, v4, Ldk6;->c0:I

    .line 356
    .line 357
    sub-int/2addr v1, v9

    .line 358
    sub-int/2addr v1, v2

    .line 359
    aput v1, v6, v13

    .line 360
    .line 361
    :goto_2
    move/from16 v18, v8

    .line 362
    .line 363
    move/from16 v19, v11

    .line 364
    .line 365
    move/from16 v17, v13

    .line 366
    .line 367
    goto/16 :goto_a

    .line 368
    .line 369
    :cond_f
    invoke-virtual {v4, v3, v12}, Ldk6;->n(Li73;I)V

    .line 370
    .line 371
    .line 372
    iget-object v15, v7, Lzx7;->a:[B

    .line 373
    .line 374
    aget-byte v15, v15, v2

    .line 375
    .line 376
    and-int/2addr v15, v10

    .line 377
    add-int/2addr v15, v14

    .line 378
    iput v15, v4, Ldk6;->Z:I

    .line 379
    .line 380
    iget-object v6, v4, Ldk6;->a0:[I

    .line 381
    .line 382
    if-nez v6, :cond_10

    .line 383
    .line 384
    new-array v6, v15, [I

    .line 385
    .line 386
    move/from16 v17, v12

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_10
    move/from16 v17, v12

    .line 390
    .line 391
    array-length v12, v6

    .line 392
    if-ge v12, v15, :cond_11

    .line 393
    .line 394
    array-length v6, v6

    .line 395
    shl-int/2addr v6, v14

    .line 396
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    new-array v6, v6, [I

    .line 401
    .line 402
    :cond_11
    :goto_3
    iput-object v6, v4, Ldk6;->a0:[I

    .line 403
    .line 404
    if-ne v9, v11, :cond_12

    .line 405
    .line 406
    iget v2, v4, Ldk6;->c0:I

    .line 407
    .line 408
    sub-int/2addr v1, v2

    .line 409
    add-int/lit8 v1, v1, -0x4

    .line 410
    .line 411
    iget v2, v4, Ldk6;->Z:I

    .line 412
    .line 413
    div-int/2addr v1, v2

    .line 414
    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_12
    if-ne v9, v14, :cond_15

    .line 419
    .line 420
    move v2, v13

    .line 421
    move v6, v2

    .line 422
    move/from16 v12, v17

    .line 423
    .line 424
    :goto_4
    iget v9, v4, Ldk6;->Z:I

    .line 425
    .line 426
    sub-int/2addr v9, v14

    .line 427
    iget-object v15, v4, Ldk6;->a0:[I

    .line 428
    .line 429
    if-ge v2, v9, :cond_14

    .line 430
    .line 431
    aput v13, v15, v2

    .line 432
    .line 433
    :goto_5
    add-int/lit8 v9, v12, 0x1

    .line 434
    .line 435
    invoke-virtual {v4, v3, v9}, Ldk6;->n(Li73;I)V

    .line 436
    .line 437
    .line 438
    iget-object v15, v7, Lzx7;->a:[B

    .line 439
    .line 440
    aget-byte v12, v15, v12

    .line 441
    .line 442
    and-int/2addr v12, v10

    .line 443
    iget-object v15, v4, Ldk6;->a0:[I

    .line 444
    .line 445
    aget v16, v15, v2

    .line 446
    .line 447
    add-int v16, v16, v12

    .line 448
    .line 449
    aput v16, v15, v2

    .line 450
    .line 451
    if-eq v12, v10, :cond_13

    .line 452
    .line 453
    add-int v6, v6, v16

    .line 454
    .line 455
    add-int/lit8 v2, v2, 0x1

    .line 456
    .line 457
    move v12, v9

    .line 458
    goto :goto_4

    .line 459
    :cond_13
    move v12, v9

    .line 460
    goto :goto_5

    .line 461
    :cond_14
    iget v2, v4, Ldk6;->c0:I

    .line 462
    .line 463
    sub-int/2addr v1, v2

    .line 464
    sub-int/2addr v1, v12

    .line 465
    sub-int/2addr v1, v6

    .line 466
    aput v1, v15, v9

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_15
    if-ne v9, v2, :cond_21

    .line 470
    .line 471
    move v2, v13

    .line 472
    move v6, v2

    .line 473
    move/from16 v12, v17

    .line 474
    .line 475
    :goto_6
    iget v9, v4, Ldk6;->Z:I

    .line 476
    .line 477
    sub-int/2addr v9, v14

    .line 478
    iget-object v15, v4, Ldk6;->a0:[I

    .line 479
    .line 480
    if-ge v2, v9, :cond_1d

    .line 481
    .line 482
    aput v13, v15, v2

    .line 483
    .line 484
    add-int/lit8 v9, v12, 0x1

    .line 485
    .line 486
    invoke-virtual {v4, v3, v9}, Ldk6;->n(Li73;I)V

    .line 487
    .line 488
    .line 489
    iget-object v15, v7, Lzx7;->a:[B

    .line 490
    .line 491
    aget-byte v15, v15, v12

    .line 492
    .line 493
    if-eqz v15, :cond_1c

    .line 494
    .line 495
    move v15, v13

    .line 496
    :goto_7
    if-ge v15, v8, :cond_18

    .line 497
    .line 498
    rsub-int/lit8 v17, v15, 0x7

    .line 499
    .line 500
    move/from16 v18, v8

    .line 501
    .line 502
    shl-int v8, v14, v17

    .line 503
    .line 504
    move/from16 v17, v13

    .line 505
    .line 506
    iget-object v13, v7, Lzx7;->a:[B

    .line 507
    .line 508
    aget-byte v13, v13, v12

    .line 509
    .line 510
    and-int/2addr v13, v8

    .line 511
    if-eqz v13, :cond_17

    .line 512
    .line 513
    add-int v13, v9, v15

    .line 514
    .line 515
    invoke-virtual {v4, v3, v13}, Ldk6;->n(Li73;I)V

    .line 516
    .line 517
    .line 518
    move/from16 v19, v11

    .line 519
    .line 520
    iget-object v11, v7, Lzx7;->a:[B

    .line 521
    .line 522
    aget-byte v11, v11, v12

    .line 523
    .line 524
    and-int/2addr v11, v10

    .line 525
    not-int v8, v8

    .line 526
    and-int/2addr v11, v8

    .line 527
    int-to-long v11, v11

    .line 528
    :goto_8
    if-ge v9, v13, :cond_16

    .line 529
    .line 530
    shl-long v11, v11, v18

    .line 531
    .line 532
    iget-object v8, v7, Lzx7;->a:[B

    .line 533
    .line 534
    add-int/lit8 v20, v9, 0x1

    .line 535
    .line 536
    aget-byte v8, v8, v9

    .line 537
    .line 538
    and-int/2addr v8, v10

    .line 539
    int-to-long v8, v8

    .line 540
    or-long/2addr v11, v8

    .line 541
    move/from16 v9, v20

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_16
    if-lez v2, :cond_19

    .line 545
    .line 546
    mul-int/lit8 v15, v15, 0x7

    .line 547
    .line 548
    add-int/lit8 v15, v15, 0x6

    .line 549
    .line 550
    const-wide/16 v8, 0x1

    .line 551
    .line 552
    shl-long v20, v8, v15

    .line 553
    .line 554
    sub-long v20, v20, v8

    .line 555
    .line 556
    sub-long v11, v11, v20

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_17
    add-int/lit8 v15, v15, 0x1

    .line 560
    .line 561
    move/from16 v13, v17

    .line 562
    .line 563
    move/from16 v8, v18

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_18
    move/from16 v18, v8

    .line 567
    .line 568
    move/from16 v19, v11

    .line 569
    .line 570
    move/from16 v17, v13

    .line 571
    .line 572
    const-wide/16 v11, 0x0

    .line 573
    .line 574
    move v13, v9

    .line 575
    :cond_19
    :goto_9
    const-wide/32 v8, -0x80000000

    .line 576
    .line 577
    .line 578
    cmp-long v8, v11, v8

    .line 579
    .line 580
    if-ltz v8, :cond_1b

    .line 581
    .line 582
    const-wide/32 v8, 0x7fffffff

    .line 583
    .line 584
    .line 585
    cmp-long v8, v11, v8

    .line 586
    .line 587
    if-gtz v8, :cond_1b

    .line 588
    .line 589
    long-to-int v8, v11

    .line 590
    iget-object v9, v4, Ldk6;->a0:[I

    .line 591
    .line 592
    if-eqz v2, :cond_1a

    .line 593
    .line 594
    add-int/lit8 v11, v2, -0x1

    .line 595
    .line 596
    aget v11, v9, v11

    .line 597
    .line 598
    add-int/2addr v8, v11

    .line 599
    :cond_1a
    aput v8, v9, v2

    .line 600
    .line 601
    add-int/2addr v6, v8

    .line 602
    add-int/lit8 v2, v2, 0x1

    .line 603
    .line 604
    move v12, v13

    .line 605
    move/from16 v13, v17

    .line 606
    .line 607
    move/from16 v8, v18

    .line 608
    .line 609
    move/from16 v11, v19

    .line 610
    .line 611
    goto/16 :goto_6

    .line 612
    .line 613
    :cond_1b
    const-string v0, "EBML lacing sample size out of range."

    .line 614
    .line 615
    const/4 v6, 0x0

    .line 616
    invoke-static {v0, v6}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    throw v0

    .line 621
    :cond_1c
    const/4 v6, 0x0

    .line 622
    const-string v0, "No valid varint length mask found"

    .line 623
    .line 624
    invoke-static {v0, v6}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    throw v0

    .line 629
    :cond_1d
    move/from16 v18, v8

    .line 630
    .line 631
    move/from16 v19, v11

    .line 632
    .line 633
    move/from16 v17, v13

    .line 634
    .line 635
    iget v2, v4, Ldk6;->c0:I

    .line 636
    .line 637
    sub-int/2addr v1, v2

    .line 638
    sub-int/2addr v1, v12

    .line 639
    sub-int/2addr v1, v6

    .line 640
    aput v1, v15, v9

    .line 641
    .line 642
    :goto_a
    iget-object v1, v7, Lzx7;->a:[B

    .line 643
    .line 644
    aget-byte v2, v1, v17

    .line 645
    .line 646
    shl-int/lit8 v2, v2, 0x8

    .line 647
    .line 648
    aget-byte v1, v1, v14

    .line 649
    .line 650
    and-int/2addr v1, v10

    .line 651
    or-int/2addr v2, v1

    .line 652
    iget-wide v8, v4, Ldk6;->T:J

    .line 653
    .line 654
    int-to-long v1, v2

    .line 655
    invoke-virtual {v4, v1, v2}, Ldk6;->p(J)J

    .line 656
    .line 657
    .line 658
    move-result-wide v1

    .line 659
    add-long/2addr v1, v8

    .line 660
    iput-wide v1, v4, Ldk6;->W:J

    .line 661
    .line 662
    iget v1, v5, Lck6;->f:I

    .line 663
    .line 664
    if-eq v1, v14, :cond_1f

    .line 665
    .line 666
    const/16 v1, 0xa3

    .line 667
    .line 668
    if-ne v0, v1, :cond_1e

    .line 669
    .line 670
    iget-object v1, v7, Lzx7;->a:[B

    .line 671
    .line 672
    aget-byte v1, v1, v19

    .line 673
    .line 674
    const/16 v2, 0x80

    .line 675
    .line 676
    and-int/2addr v1, v2

    .line 677
    if-eq v1, v2, :cond_1f

    .line 678
    .line 679
    :cond_1e
    move/from16 v1, v17

    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_1f
    move v1, v14

    .line 683
    :goto_b
    iput v1, v4, Ldk6;->d0:I

    .line 684
    .line 685
    move/from16 v1, v19

    .line 686
    .line 687
    iput-byte v1, v4, Ldk6;->V:B

    .line 688
    .line 689
    move/from16 v1, v17

    .line 690
    .line 691
    iput v1, v4, Ldk6;->Y:I

    .line 692
    .line 693
    :cond_20
    const/16 v1, 0xa3

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    const-string v1, "Unexpected lacing value: "

    .line 699
    .line 700
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const/4 v6, 0x0

    .line 711
    invoke-static {v0, v6}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    throw v0

    .line 716
    :goto_c
    if-ne v0, v1, :cond_23

    .line 717
    .line 718
    :goto_d
    iget v0, v4, Ldk6;->Y:I

    .line 719
    .line 720
    iget v1, v4, Ldk6;->Z:I

    .line 721
    .line 722
    if-ge v0, v1, :cond_22

    .line 723
    .line 724
    iget-object v1, v4, Ldk6;->a0:[I

    .line 725
    .line 726
    aget v0, v1, v0

    .line 727
    .line 728
    const/4 v1, 0x0

    .line 729
    invoke-virtual {v4, v3, v5, v0, v1}, Ldk6;->r(Li73;Lck6;IZ)I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    iget-wide v0, v4, Ldk6;->W:J

    .line 734
    .line 735
    iget v2, v4, Ldk6;->Y:I

    .line 736
    .line 737
    iget v6, v5, Lck6;->g:I

    .line 738
    .line 739
    mul-int/2addr v2, v6

    .line 740
    div-int/lit16 v2, v2, 0x3e8

    .line 741
    .line 742
    int-to-long v6, v2

    .line 743
    add-long/2addr v6, v0

    .line 744
    iget v8, v4, Ldk6;->d0:I

    .line 745
    .line 746
    const/4 v10, 0x0

    .line 747
    invoke-virtual/range {v4 .. v10}, Ldk6;->i(Lck6;JIII)V

    .line 748
    .line 749
    .line 750
    iget v0, v4, Ldk6;->Y:I

    .line 751
    .line 752
    add-int/2addr v0, v14

    .line 753
    iput v0, v4, Ldk6;->Y:I

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_22
    const/4 v1, 0x0

    .line 757
    iput-byte v1, v4, Ldk6;->V:B

    .line 758
    .line 759
    return-void

    .line 760
    :cond_23
    :goto_e
    iget v0, v4, Ldk6;->Y:I

    .line 761
    .line 762
    iget v1, v4, Ldk6;->Z:I

    .line 763
    .line 764
    if-ge v0, v1, :cond_24

    .line 765
    .line 766
    iget-object v1, v4, Ldk6;->a0:[I

    .line 767
    .line 768
    aget v2, v1, v0

    .line 769
    .line 770
    invoke-virtual {v4, v3, v5, v2, v14}, Ldk6;->r(Li73;Lck6;IZ)I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    aput v2, v1, v0

    .line 775
    .line 776
    iget v0, v4, Ldk6;->Y:I

    .line 777
    .line 778
    add-int/2addr v0, v14

    .line 779
    iput v0, v4, Ldk6;->Y:I

    .line 780
    .line 781
    goto :goto_e

    .line 782
    :cond_24
    return-void
.end method

.method public final I1(Lg92;Lco0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lns;

    .line 4
    .line 5
    iget-object p0, p0, Lns;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz27;

    .line 8
    .line 9
    iget p3, p0, Lz27;->a:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    iget-object p3, p0, Lz27;->g0:Lf37;

    .line 15
    .line 16
    iget-object p3, p3, Lf37;->d:Ll27;

    .line 17
    .line 18
    iget-object p3, p3, Ll27;->w:Landroid/text/style/URLSpan;

    .line 19
    .line 20
    if-eq p3, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lg92;->getMessageObject()Lh27;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    instance-of p3, p2, Landroid/text/style/URLSpan;

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    check-cast p2, Landroid/text/style/URLSpan;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iget-object v0, p0, Lz27;->g0:Lf37;

    .line 39
    .line 40
    iget-object v1, v0, Lf37;->d:Ll27;

    .line 41
    .line 42
    iput-object p2, v1, Ll27;->w:Landroid/text/style/URLSpan;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iput-object p2, v1, Ll27;->v:Lbrc;

    .line 46
    .line 47
    iget-object p2, v0, Lf37;->c:Lpr1;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p2, p3, v0}, Lpr1;->Fb(Ljava/lang/CharSequence;Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, p1}, Lz27;->h(Lg92;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final J0(Landroid/app/Activity;I)Landroid/view/ViewGroup;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lld4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lb78;

    .line 10
    .line 11
    iget-object v3, v1, Lb78;->E1:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v1, Lb78;->F1:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move v7, v6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v7, v5

    .line 22
    :goto_0
    const/4 v9, 0x3

    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz v7, :cond_11

    .line 25
    .line 26
    new-instance v11, La78;

    .line 27
    .line 28
    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v12, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v12, v11, La78;->a:Landroid/widget/TextView;

    .line 37
    .line 38
    sget v13, Lw7e;->A6:I

    .line 39
    .line 40
    sget v14, Lb78;->H1:I

    .line 41
    .line 42
    iget-object v14, v1, Lbv0;->K0:Ls7e;

    .line 43
    .line 44
    iget-boolean v15, v1, Lb78;->C1:Z

    .line 45
    .line 46
    invoke-static {v12, v13, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 47
    .line 48
    .line 49
    const/high16 v13, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-virtual {v12, v5, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 55
    .line 56
    .line 57
    sget-boolean v13, Lx96;->a0:Z

    .line 58
    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    const/4 v13, 0x5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v13, v9

    .line 64
    :goto_1
    or-int/lit8 v13, v13, 0x30

    .line 65
    .line 66
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 70
    .line 71
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 72
    .line 73
    .line 74
    sget-boolean v13, Lx96;->a0:Z

    .line 75
    .line 76
    if-eqz v13, :cond_2

    .line 77
    .line 78
    const/4 v14, 0x5

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v14, v9

    .line 81
    :goto_2
    or-int/lit8 v18, v14, 0x30

    .line 82
    .line 83
    const/16 v23, 0x40

    .line 84
    .line 85
    const/16 v24, 0x11

    .line 86
    .line 87
    if-eqz v13, :cond_4

    .line 88
    .line 89
    if-eqz v15, :cond_3

    .line 90
    .line 91
    move/from16 v14, v24

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move/from16 v14, v23

    .line 95
    .line 96
    :goto_3
    int-to-float v14, v14

    .line 97
    move/from16 v19, v14

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/high16 v19, 0x42900000    # 72.0f

    .line 101
    .line 102
    :goto_4
    if-eqz v13, :cond_5

    .line 103
    .line 104
    const/high16 v21, 0x42900000    # 72.0f

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    if-eqz v15, :cond_6

    .line 108
    .line 109
    move/from16 v13, v24

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move/from16 v13, v23

    .line 113
    .line 114
    :goto_5
    int-to-float v13, v13

    .line 115
    move/from16 v21, v13

    .line 116
    .line 117
    :goto_6
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v16, -0x1

    .line 120
    .line 121
    const/high16 v17, -0x40800000    # -1.0f

    .line 122
    .line 123
    const/high16 v20, 0x41200000    # 10.0f

    .line 124
    .line 125
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    new-instance v12, Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    iput-object v12, v11, La78;->b:Landroid/widget/TextView;

    .line 138
    .line 139
    sget v13, Lw7e;->t6:I

    .line 140
    .line 141
    iget-object v14, v1, Lbv0;->K0:Ls7e;

    .line 142
    .line 143
    invoke-static {v12, v13, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 144
    .line 145
    .line 146
    const/high16 v13, 0x41500000    # 13.0f

    .line 147
    .line 148
    invoke-static {v12, v5, v13, v5, v5}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 152
    .line 153
    .line 154
    sget-boolean v13, Lx96;->a0:Z

    .line 155
    .line 156
    if-eqz v13, :cond_7

    .line 157
    .line 158
    const/4 v13, 0x5

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    move v13, v9

    .line 161
    :goto_7
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 162
    .line 163
    .line 164
    sget-boolean v13, Lx96;->a0:Z

    .line 165
    .line 166
    if-eqz v13, :cond_8

    .line 167
    .line 168
    const/16 v18, 0x5

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    move/from16 v18, v9

    .line 172
    .line 173
    :goto_8
    if-eqz v13, :cond_a

    .line 174
    .line 175
    if-eqz v15, :cond_9

    .line 176
    .line 177
    move/from16 v14, v24

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_9
    move/from16 v14, v23

    .line 181
    .line 182
    :goto_9
    int-to-float v14, v14

    .line 183
    move/from16 v19, v14

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_a
    const/high16 v19, 0x42900000    # 72.0f

    .line 187
    .line 188
    :goto_a
    if-eqz v13, :cond_b

    .line 189
    .line 190
    const/high16 v21, 0x42900000    # 72.0f

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_b
    if-eqz v15, :cond_c

    .line 194
    .line 195
    move/from16 v13, v24

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_c
    move/from16 v13, v23

    .line 199
    .line 200
    :goto_b
    int-to-float v14, v13

    .line 201
    move/from16 v21, v14

    .line 202
    .line 203
    :goto_c
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v16, -0x2

    .line 206
    .line 207
    const/high16 v17, -0x40000000    # -2.0f

    .line 208
    .line 209
    const/high16 v20, 0x420c0000    # 35.0f

    .line 210
    .line 211
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    new-instance v12, Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v12, v11, La78;->c:Landroid/widget/ImageView;

    .line 224
    .line 225
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 226
    .line 227
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 228
    .line 229
    .line 230
    sget v13, Lw7e;->g6:I

    .line 231
    .line 232
    iget-object v14, v1, Lbv0;->K0:Ls7e;

    .line 233
    .line 234
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 235
    .line 236
    invoke-static {v12, v13, v14, v8}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 237
    .line 238
    .line 239
    sget-boolean v8, Lx96;->a0:Z

    .line 240
    .line 241
    if-eqz v8, :cond_d

    .line 242
    .line 243
    const/4 v13, 0x5

    .line 244
    goto :goto_d

    .line 245
    :cond_d
    move v13, v9

    .line 246
    :goto_d
    or-int/lit8 v18, v13, 0x30

    .line 247
    .line 248
    const/high16 v13, 0x41a00000    # 20.0f

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    if-eqz v8, :cond_e

    .line 252
    .line 253
    move/from16 v19, v14

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_e
    move/from16 v19, v13

    .line 257
    .line 258
    :goto_e
    if-eqz v8, :cond_f

    .line 259
    .line 260
    move/from16 v21, v13

    .line 261
    .line 262
    goto :goto_f

    .line 263
    :cond_f
    move/from16 v21, v14

    .line 264
    .line 265
    :goto_f
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v16, -0x2

    .line 268
    .line 269
    const/high16 v17, -0x40000000    # -2.0f

    .line 270
    .line 271
    const/high16 v20, 0x41a00000    # 20.0f

    .line 272
    .line 273
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v11, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    .line 279
    .line 280
    if-nez v15, :cond_16

    .line 281
    .line 282
    new-instance v8, Lorg/telegram/ui/Components/Switch;

    .line 283
    .line 284
    invoke-direct {v8, v0, v10}, Lorg/telegram/ui/Components/Switch;-><init>(Landroid/content/Context;Ls7e;)V

    .line 285
    .line 286
    .line 287
    iput-object v8, v11, La78;->d:Lorg/telegram/ui/Components/Switch;

    .line 288
    .line 289
    sget v0, Lw7e;->G6:I

    .line 290
    .line 291
    sget v12, Lw7e;->H6:I

    .line 292
    .line 293
    sget v13, Lw7e;->X5:I

    .line 294
    .line 295
    invoke-virtual {v8, v0, v12, v13, v13}, Lorg/telegram/ui/Components/Switch;->d(IIII)V

    .line 296
    .line 297
    .line 298
    sget-boolean v0, Lx96;->a0:Z

    .line 299
    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    move v0, v9

    .line 303
    goto :goto_10

    .line 304
    :cond_10
    const/4 v0, 0x5

    .line 305
    :goto_10
    or-int/lit8 v14, v0, 0x10

    .line 306
    .line 307
    const/high16 v17, 0x41b00000    # 22.0f

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/16 v12, 0x25

    .line 312
    .line 313
    const/high16 v13, 0x42200000    # 40.0f

    .line 314
    .line 315
    const/high16 v15, 0x41b00000    # 22.0f

    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v11, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_15

    .line 327
    .line 328
    :cond_11
    new-instance v11, Lr1;

    .line 329
    .line 330
    const/16 v8, 0x9

    .line 331
    .line 332
    invoke-direct {v11, v8, v0, v6}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 336
    .line 337
    .line 338
    iget-object v8, v1, Lb78;->G1:Lorg/telegram/tgnet/TLRPC$TL_userContact_old2;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    if-ne v12, v5, :cond_12

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-nez v12, :cond_12

    .line 351
    .line 352
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Lfm;

    .line 357
    .line 358
    invoke-virtual {v12, v5}, Lfm;->c(Z)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    move v13, v6

    .line 363
    goto :goto_11

    .line 364
    :cond_12
    iget-object v12, v8, Lioc;->status:Lfpc;

    .line 365
    .line 366
    if-eqz v12, :cond_13

    .line 367
    .line 368
    iget v12, v12, Lfpc;->expires:I

    .line 369
    .line 370
    if-eqz v12, :cond_13

    .line 371
    .line 372
    iget v12, v1, Lbv0;->a:I

    .line 373
    .line 374
    invoke-static {v12, v8, v10, v10}, Lx96;->d0(ILioc;[Z[Z)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    move v13, v5

    .line 379
    goto :goto_11

    .line 380
    :cond_13
    move v13, v5

    .line 381
    move-object v12, v10

    .line 382
    :goto_11
    new-instance v14, Lca0;

    .line 383
    .line 384
    invoke-direct {v14, v10}, Lca0;-><init>(Ls7e;)V

    .line 385
    .line 386
    .line 387
    const/high16 v15, 0x41f00000    # 30.0f

    .line 388
    .line 389
    invoke-static {v15}, Lgm;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    invoke-virtual {v14, v15}, Lca0;->s(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v8}, Lca0;->p(Lioc;)V

    .line 397
    .line 398
    .line 399
    new-instance v15, Lmc0;

    .line 400
    .line 401
    invoke-direct {v15, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 402
    .line 403
    .line 404
    const/high16 v16, 0x42200000    # 40.0f

    .line 405
    .line 406
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    invoke-virtual {v15, v10}, Lmc0;->setRoundRadius(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v8, v14}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 414
    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const/16 v18, 0x50

    .line 421
    .line 422
    const/16 v19, 0x50

    .line 423
    .line 424
    const/16 v20, 0x31

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x20

    .line 429
    .line 430
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-virtual {v11, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    new-instance v10, Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 440
    .line 441
    .line 442
    const/high16 v14, 0x41880000    # 17.0f

    .line 443
    .line 444
    invoke-static {v10, v5, v14}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 445
    .line 446
    .line 447
    sget v14, Lw7e;->d5:I

    .line 448
    .line 449
    iget-object v15, v1, Lbv0;->K0:Ls7e;

    .line 450
    .line 451
    invoke-static {v10, v14, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 455
    .line 456
    .line 457
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 458
    .line 459
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 460
    .line 461
    .line 462
    iget-object v15, v8, Lioc;->first_name:Ljava/lang/String;

    .line 463
    .line 464
    iget-object v8, v8, Lioc;->last_name:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v6, v15, v8}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    const/16 v8, 0x1b

    .line 474
    .line 475
    if-eqz v12, :cond_14

    .line 476
    .line 477
    move/from16 v24, v6

    .line 478
    .line 479
    goto :goto_12

    .line 480
    :cond_14
    move/from16 v24, v8

    .line 481
    .line 482
    :goto_12
    const/16 v18, -0x2

    .line 483
    .line 484
    const/16 v19, -0x2

    .line 485
    .line 486
    const/16 v20, 0x31

    .line 487
    .line 488
    const/16 v21, 0xa

    .line 489
    .line 490
    const/16 v22, 0xa

    .line 491
    .line 492
    const/16 v23, 0xa

    .line 493
    .line 494
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    invoke-virtual {v11, v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    .line 500
    .line 501
    if-eqz v12, :cond_16

    .line 502
    .line 503
    new-instance v10, Landroid/widget/TextView;

    .line 504
    .line 505
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 506
    .line 507
    .line 508
    const/high16 v0, 0x41600000    # 14.0f

    .line 509
    .line 510
    invoke-virtual {v10, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 511
    .line 512
    .line 513
    sget v0, Lw7e;->l5:I

    .line 514
    .line 515
    iget-object v15, v1, Lbv0;->K0:Ls7e;

    .line 516
    .line 517
    invoke-static {v10, v0, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 527
    .line 528
    .line 529
    if-eqz v13, :cond_15

    .line 530
    .line 531
    :goto_13
    move/from16 v24, v8

    .line 532
    .line 533
    goto :goto_14

    .line 534
    :cond_15
    const/16 v8, 0xb

    .line 535
    .line 536
    goto :goto_13

    .line 537
    :goto_14
    const/16 v18, -0x2

    .line 538
    .line 539
    const/16 v19, -0x2

    .line 540
    .line 541
    const/16 v20, 0x31

    .line 542
    .line 543
    const/16 v21, 0xa

    .line 544
    .line 545
    const/16 v22, 0x3

    .line 546
    .line 547
    const/16 v23, 0xa

    .line 548
    .line 549
    invoke-static/range {v18 .. v24}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v11, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 554
    .line 555
    .line 556
    :cond_16
    :goto_15
    if-ne v7, v5, :cond_2d

    .line 557
    .line 558
    move-object v0, v11

    .line 559
    check-cast v0, La78;

    .line 560
    .line 561
    iget v7, v1, Lb78;->y1:I

    .line 562
    .line 563
    const/4 v8, 0x2

    .line 564
    const/4 v10, 0x4

    .line 565
    const-string v12, "ORG"

    .line 566
    .line 567
    const/4 v13, 0x6

    .line 568
    if-lt v2, v7, :cond_17

    .line 569
    .line 570
    iget v14, v1, Lb78;->z1:I

    .line 571
    .line 572
    if-ge v2, v14, :cond_17

    .line 573
    .line 574
    sub-int v3, v2, v7

    .line 575
    .line 576
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Lfm;

    .line 581
    .line 582
    const v4, 0x7f080567

    .line 583
    .line 584
    .line 585
    goto :goto_16

    .line 586
    :cond_17
    iget v4, v1, Lb78;->A1:I

    .line 587
    .line 588
    sub-int v4, v2, v4

    .line 589
    .line 590
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Lfm;

    .line 595
    .line 596
    iget v4, v3, Lfm;->c:I

    .line 597
    .line 598
    if-ne v4, v5, :cond_18

    .line 599
    .line 600
    const v4, 0x7f0805f2

    .line 601
    .line 602
    .line 603
    goto :goto_16

    .line 604
    :cond_18
    if-ne v4, v8, :cond_19

    .line 605
    .line 606
    const v4, 0x7f0805e5

    .line 607
    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_19
    if-ne v4, v9, :cond_1a

    .line 611
    .line 612
    const v4, 0x7f0805df

    .line 613
    .line 614
    .line 615
    goto :goto_16

    .line 616
    :cond_1a
    const v7, 0x7f0805cd

    .line 617
    .line 618
    .line 619
    if-eq v4, v10, :cond_1d

    .line 620
    .line 621
    const/4 v14, 0x5

    .line 622
    if-ne v4, v14, :cond_1b

    .line 623
    .line 624
    const v4, 0x7f080561

    .line 625
    .line 626
    .line 627
    goto :goto_16

    .line 628
    :cond_1b
    if-ne v4, v13, :cond_1d

    .line 629
    .line 630
    invoke-virtual {v3, v5}, Lfm;->a(Z)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-eqz v4, :cond_1c

    .line 639
    .line 640
    const v4, 0x7f0806c9

    .line 641
    .line 642
    .line 643
    goto :goto_16

    .line 644
    :cond_1c
    const v4, 0x7f0805d5

    .line 645
    .line 646
    .line 647
    goto :goto_16

    .line 648
    :cond_1d
    move v4, v7

    .line 649
    :goto_16
    iget v1, v1, Lb78;->x1:I

    .line 650
    .line 651
    sub-int/2addr v1, v5

    .line 652
    if-eq v2, v1, :cond_1e

    .line 653
    .line 654
    move v1, v5

    .line 655
    goto :goto_17

    .line 656
    :cond_1e
    move v1, v6

    .line 657
    :goto_17
    iget-object v2, v0, La78;->a:Landroid/widget/TextView;

    .line 658
    .line 659
    invoke-virtual {v3, v5}, Lfm;->c(Z)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 664
    .line 665
    .line 666
    iget-object v2, v0, La78;->b:Landroid/widget/TextView;

    .line 667
    .line 668
    iget v7, v3, Lfm;->c:I

    .line 669
    .line 670
    if-ne v7, v10, :cond_1f

    .line 671
    .line 672
    const v7, 0x7f0ff31e

    .line 673
    .line 674
    .line 675
    const/4 v14, 0x0

    .line 676
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    goto/16 :goto_1c

    .line 681
    .line 682
    :cond_1f
    const/4 v14, 0x0

    .line 683
    if-ne v7, v9, :cond_20

    .line 684
    .line 685
    const v7, 0x7f0ff318

    .line 686
    .line 687
    .line 688
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    goto/16 :goto_1c

    .line 693
    .line 694
    :cond_20
    const/4 v15, 0x5

    .line 695
    if-ne v7, v15, :cond_21

    .line 696
    .line 697
    const v7, 0x7f0ff32e

    .line 698
    .line 699
    .line 700
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    goto/16 :goto_1c

    .line 705
    .line 706
    :cond_21
    if-ne v7, v13, :cond_23

    .line 707
    .line 708
    invoke-virtual {v3, v5}, Lfm;->a(Z)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-eqz v7, :cond_22

    .line 717
    .line 718
    const v7, 0x7f0ff323

    .line 719
    .line 720
    .line 721
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    goto/16 :goto_1c

    .line 726
    .line 727
    :cond_22
    const v7, 0x7f0ff322

    .line 728
    .line 729
    .line 730
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    goto/16 :goto_1c

    .line 735
    .line 736
    :cond_23
    iget-object v7, v3, Lfm;->b:Ljava/lang/String;

    .line 737
    .line 738
    const/16 v12, 0x3a

    .line 739
    .line 740
    invoke-virtual {v7, v12}, Ljava/lang/String;->indexOf(I)I

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    if-gez v7, :cond_24

    .line 745
    .line 746
    const-string v7, ""

    .line 747
    .line 748
    goto/16 :goto_1c

    .line 749
    .line 750
    :cond_24
    iget-object v12, v3, Lfm;->b:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v12, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    iget v12, v3, Lfm;->c:I

    .line 757
    .line 758
    const/16 v13, 0x14

    .line 759
    .line 760
    const-string v14, ";"

    .line 761
    .line 762
    if-ne v12, v13, :cond_25

    .line 763
    .line 764
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    invoke-virtual {v7, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    aget-object v7, v7, v6

    .line 773
    .line 774
    goto/16 :goto_1b

    .line 775
    .line 776
    :cond_25
    invoke-virtual {v7, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    move v13, v6

    .line 781
    :goto_18
    array-length v14, v12

    .line 782
    if-ge v13, v14, :cond_27

    .line 783
    .line 784
    aget-object v14, v12, v13

    .line 785
    .line 786
    const/16 v9, 0x3d

    .line 787
    .line 788
    invoke-virtual {v14, v9}, Ljava/lang/String;->indexOf(I)I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    if-gez v9, :cond_26

    .line 793
    .line 794
    aget-object v7, v12, v13

    .line 795
    .line 796
    :cond_26
    add-int/lit8 v13, v13, 0x1

    .line 797
    .line 798
    goto :goto_18

    .line 799
    :cond_27
    const-string v9, "X-"

    .line 800
    .line 801
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 802
    .line 803
    .line 804
    move-result v9

    .line 805
    if-eqz v9, :cond_28

    .line 806
    .line 807
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    :cond_28
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    const/4 v12, -0x1

    .line 816
    sparse-switch v9, :sswitch_data_0

    .line 817
    .line 818
    .line 819
    goto :goto_19

    .line 820
    :sswitch_0
    const-string v8, "OTHER"

    .line 821
    .line 822
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    if-eqz v8, :cond_29

    .line 827
    .line 828
    move v8, v15

    .line 829
    goto :goto_1a

    .line 830
    :sswitch_1
    const-string v8, "WORK"

    .line 831
    .line 832
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    if-eqz v8, :cond_29

    .line 837
    .line 838
    move v8, v10

    .line 839
    goto :goto_1a

    .line 840
    :sswitch_2
    const-string v8, "PREF"

    .line 841
    .line 842
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v8

    .line 846
    if-eqz v8, :cond_29

    .line 847
    .line 848
    const/4 v8, 0x3

    .line 849
    goto :goto_1a

    .line 850
    :sswitch_3
    const-string v9, "HOME"

    .line 851
    .line 852
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v9

    .line 856
    if-nez v9, :cond_2b

    .line 857
    .line 858
    goto :goto_19

    .line 859
    :sswitch_4
    const-string v8, "CELL"

    .line 860
    .line 861
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    if-eqz v8, :cond_29

    .line 866
    .line 867
    move v8, v5

    .line 868
    goto :goto_1a

    .line 869
    :sswitch_5
    const-string v8, "MOBILE"

    .line 870
    .line 871
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    if-nez v8, :cond_2a

    .line 876
    .line 877
    :cond_29
    :goto_19
    move v8, v12

    .line 878
    goto :goto_1a

    .line 879
    :cond_2a
    move v8, v6

    .line 880
    :cond_2b
    :goto_1a
    packed-switch v8, :pswitch_data_0

    .line 881
    .line 882
    .line 883
    goto :goto_1b

    .line 884
    :pswitch_0
    const v7, 0x7f0fe01f

    .line 885
    .line 886
    .line 887
    const/4 v14, 0x0

    .line 888
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    goto :goto_1b

    .line 893
    :pswitch_1
    const/4 v14, 0x0

    .line 894
    const v7, 0x7f0fe01e

    .line 895
    .line 896
    .line 897
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    goto :goto_1b

    .line 902
    :pswitch_2
    const/4 v14, 0x0

    .line 903
    const v7, 0x7f0fe029

    .line 904
    .line 905
    .line 906
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    goto :goto_1b

    .line 911
    :pswitch_3
    const/4 v14, 0x0

    .line 912
    const v7, 0x7f0fe02a

    .line 913
    .line 914
    .line 915
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    goto :goto_1b

    .line 920
    :pswitch_4
    const/4 v14, 0x0

    .line 921
    const v7, 0x7f0fe028

    .line 922
    .line 923
    .line 924
    invoke-static {v7, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    :goto_1b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 929
    .line 930
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v7, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    invoke-virtual {v9}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    :goto_1c
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 960
    .line 961
    .line 962
    iget-object v2, v0, La78;->d:Lorg/telegram/ui/Components/Switch;

    .line 963
    .line 964
    if-eqz v2, :cond_2c

    .line 965
    .line 966
    iget-boolean v3, v3, Lfm;->d:Z

    .line 967
    .line 968
    invoke-virtual {v2, v3, v6}, Lorg/telegram/ui/Components/Switch;->c(ZZ)V

    .line 969
    .line 970
    .line 971
    :cond_2c
    iget-object v2, v0, La78;->c:Landroid/widget/ImageView;

    .line 972
    .line 973
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 974
    .line 975
    .line 976
    iput-boolean v1, v0, La78;->e:Z

    .line 977
    .line 978
    xor-int/2addr v1, v5

    .line 979
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 980
    .line 981
    .line 982
    :cond_2d
    return-object v11

    .line 983
    :sswitch_data_0
    .sparse-switch
        -0x78227b5e -> :sswitch_5
        0x1f8162 -> :sswitch_4
        0x21ecdf -> :sswitch_3
        0x259a23 -> :sswitch_2
        0x28bf11 -> :sswitch_1
        0x48086f0 -> :sswitch_0
    .end sparse-switch

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    .line 1
    const-string v3, "query = ?"

    .line 2
    .line 3
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v4, p3

    .line 17
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    const-string p2, "FontsProvider"

    .line 25
    .line 26
    const-string p3, "Unable to query the content provider"

    .line 27
    .line 28
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final L0(IJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk6;

    .line 4
    .line 5
    const/16 v0, 0x88

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v0, :cond_18

    .line 12
    .line 13
    const/16 v0, 0x89

    .line 14
    .line 15
    if-eq p1, v0, :cond_17

    .line 16
    .line 17
    const/16 v0, 0x91

    .line 18
    .line 19
    if-eq p1, v0, :cond_16

    .line 20
    .line 21
    const/16 v0, 0x92

    .line 22
    .line 23
    if-eq p1, v0, :cond_15

    .line 24
    .line 25
    const/16 v0, 0xf0

    .line 26
    .line 27
    const-wide/16 v5, -0x1

    .line 28
    .line 29
    if-eq p1, v0, :cond_13

    .line 30
    .line 31
    const/16 v0, 0xf1

    .line 32
    .line 33
    if-eq p1, v0, :cond_12

    .line 34
    .line 35
    const/16 v0, 0x5031

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, " not supported"

    .line 39
    .line 40
    if-eq p1, v0, :cond_11

    .line 41
    .line 42
    const/16 v0, 0x5032

    .line 43
    .line 44
    if-eq p1, v0, :cond_10

    .line 45
    .line 46
    const/16 v0, 0x73c4

    .line 47
    .line 48
    if-eq p1, v0, :cond_f

    .line 49
    .line 50
    const/16 v0, 0x73c5

    .line 51
    .line 52
    if-eq p1, v0, :cond_e

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    const/4 v7, 0x3

    .line 56
    const/4 v8, 0x2

    .line 57
    sparse-switch p1, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 69
    .line 70
    long-to-int p1, p2

    .line 71
    iput p1, p0, Lck6;->E:I

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 78
    .line 79
    long-to-int p1, p2

    .line 80
    iput p1, p0, Lck6;->D:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    invoke-static {p1}, Loj2;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v0, :cond_14

    .line 92
    .line 93
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 94
    .line 95
    iput p1, p0, Lck6;->A:I

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 99
    .line 100
    .line 101
    long-to-int p1, p2

    .line 102
    invoke-static {p1}, Loj2;->j(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v0, :cond_14

    .line 107
    .line 108
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 109
    .line 110
    iput p1, p0, Lck6;->B:I

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 114
    .line 115
    .line 116
    long-to-int p1, p2

    .line 117
    if-eq p1, v4, :cond_0

    .line 118
    .line 119
    if-ne p1, v8, :cond_14

    .line 120
    .line 121
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 122
    .line 123
    iput v4, p0, Lck6;->C:I

    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 127
    .line 128
    iput v8, p0, Lck6;->C:I

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_0
    iput-wide p2, p0, Ldk6;->v:J

    .line 132
    .line 133
    return-void

    .line 134
    :sswitch_1
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 138
    .line 139
    long-to-int p1, p2

    .line 140
    iput p1, p0, Lck6;->g:I

    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_2
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 144
    .line 145
    .line 146
    long-to-int p1, p2

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    if-eq p1, v4, :cond_2

    .line 150
    .line 151
    if-eq p1, v8, :cond_1

    .line 152
    .line 153
    if-ne p1, v7, :cond_14

    .line 154
    .line 155
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 156
    .line 157
    iput v7, p0, Lck6;->u:I

    .line 158
    .line 159
    return-void

    .line 160
    :cond_1
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 161
    .line 162
    iput v8, p0, Lck6;->u:I

    .line 163
    .line 164
    return-void

    .line 165
    :cond_2
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 166
    .line 167
    iput v4, p0, Lck6;->u:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 171
    .line 172
    iput v1, p0, Lck6;->u:I

    .line 173
    .line 174
    return-void

    .line 175
    :sswitch_3
    iput-wide p2, p0, Ldk6;->g0:J

    .line 176
    .line 177
    return-void

    .line 178
    :sswitch_4
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 182
    .line 183
    long-to-int p1, p2

    .line 184
    iput p1, p0, Lck6;->R:I

    .line 185
    .line 186
    return-void

    .line 187
    :sswitch_5
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 191
    .line 192
    iput-wide p2, p0, Lck6;->V:J

    .line 193
    .line 194
    return-void

    .line 195
    :sswitch_6
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 199
    .line 200
    iput-wide p2, p0, Lck6;->U:J

    .line 201
    .line 202
    return-void

    .line 203
    :sswitch_7
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 207
    .line 208
    long-to-int p1, p2

    .line 209
    iput p1, p0, Lck6;->h:I

    .line 210
    .line 211
    return-void

    .line 212
    :sswitch_8
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 216
    .line 217
    long-to-int p1, p2

    .line 218
    iput p1, p0, Lck6;->q:I

    .line 219
    .line 220
    return-void

    .line 221
    :sswitch_9
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 225
    .line 226
    cmp-long p1, p2, v2

    .line 227
    .line 228
    if-nez p1, :cond_4

    .line 229
    .line 230
    move v1, v4

    .line 231
    :cond_4
    iput-boolean v1, p0, Lck6;->a0:Z

    .line 232
    .line 233
    return-void

    .line 234
    :sswitch_a
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 238
    .line 239
    long-to-int p1, p2

    .line 240
    iput p1, p0, Lck6;->s:I

    .line 241
    .line 242
    return-void

    .line 243
    :sswitch_b
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 247
    .line 248
    long-to-int p1, p2

    .line 249
    iput p1, p0, Lck6;->t:I

    .line 250
    .line 251
    return-void

    .line 252
    :sswitch_c
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 256
    .line 257
    long-to-int p1, p2

    .line 258
    iput p1, p0, Lck6;->r:I

    .line 259
    .line 260
    return-void

    .line 261
    :sswitch_d
    long-to-int p2, p2

    .line 262
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 263
    .line 264
    .line 265
    if-eqz p2, :cond_7

    .line 266
    .line 267
    if-eq p2, v4, :cond_6

    .line 268
    .line 269
    if-eq p2, v7, :cond_5

    .line 270
    .line 271
    const/16 p1, 0xf

    .line 272
    .line 273
    if-ne p2, p1, :cond_14

    .line 274
    .line 275
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 276
    .line 277
    iput v7, p0, Lck6;->z:I

    .line 278
    .line 279
    return-void

    .line 280
    :cond_5
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 281
    .line 282
    iput v4, p0, Lck6;->z:I

    .line 283
    .line 284
    return-void

    .line 285
    :cond_6
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 286
    .line 287
    iput v8, p0, Lck6;->z:I

    .line 288
    .line 289
    return-void

    .line 290
    :cond_7
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 291
    .line 292
    iput v1, p0, Lck6;->z:I

    .line 293
    .line 294
    return-void

    .line 295
    :sswitch_e
    iget-wide v0, p0, Ldk6;->u:J

    .line 296
    .line 297
    add-long/2addr p2, v0

    .line 298
    iput-wide p2, p0, Ldk6;->E:J

    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_f
    cmp-long p0, p2, v2

    .line 302
    .line 303
    if-eqz p0, :cond_14

    .line 304
    .line 305
    new-instance p0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string p1, "AESSettingsCipherMode "

    .line 308
    .line 309
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-static {p0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    throw p0

    .line 327
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 328
    .line 329
    cmp-long p0, p2, p0

    .line 330
    .line 331
    if-eqz p0, :cond_14

    .line 332
    .line 333
    new-instance p0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string p1, "ContentEncAlgo "

    .line 336
    .line 337
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {p0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    throw p0

    .line 355
    :sswitch_11
    cmp-long p0, p2, v2

    .line 356
    .line 357
    if-eqz p0, :cond_14

    .line 358
    .line 359
    new-instance p0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string p1, "EBMLReadVersion "

    .line 362
    .line 363
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    throw p0

    .line 381
    :sswitch_12
    cmp-long p0, p2, v2

    .line 382
    .line 383
    if-ltz p0, :cond_8

    .line 384
    .line 385
    const-wide/16 p0, 0x2

    .line 386
    .line 387
    cmp-long p0, p2, p0

    .line 388
    .line 389
    if-lez p0, :cond_14

    .line 390
    .line 391
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    const-string p1, "DocTypeReadVersion "

    .line 394
    .line 395
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    throw p0

    .line 413
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 414
    .line 415
    cmp-long p0, p2, p0

    .line 416
    .line 417
    if-eqz p0, :cond_14

    .line 418
    .line 419
    new-instance p0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string p1, "ContentCompAlgo "

    .line 422
    .line 423
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-static {p0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    throw p0

    .line 441
    :sswitch_14
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 442
    .line 443
    .line 444
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 445
    .line 446
    long-to-int p1, p2

    .line 447
    iput p1, p0, Lck6;->i:I

    .line 448
    .line 449
    return-void

    .line 450
    :sswitch_15
    iput-boolean v4, p0, Ldk6;->f0:Z

    .line 451
    .line 452
    return-void

    .line 453
    :sswitch_16
    iget-boolean v0, p0, Ldk6;->C:Z

    .line 454
    .line 455
    if-nez v0, :cond_14

    .line 456
    .line 457
    invoke-virtual {p0, p1}, Ldk6;->g(I)V

    .line 458
    .line 459
    .line 460
    long-to-int p1, p2

    .line 461
    iput p1, p0, Ldk6;->I:I

    .line 462
    .line 463
    return-void

    .line 464
    :sswitch_17
    long-to-int p1, p2

    .line 465
    iput p1, p0, Ldk6;->e0:I

    .line 466
    .line 467
    return-void

    .line 468
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Ldk6;->p(J)J

    .line 469
    .line 470
    .line 471
    move-result-wide p1

    .line 472
    iput-wide p1, p0, Ldk6;->T:J

    .line 473
    .line 474
    return-void

    .line 475
    :sswitch_19
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 476
    .line 477
    .line 478
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 479
    .line 480
    long-to-int p1, p2

    .line 481
    iput p1, p0, Lck6;->d:I

    .line 482
    .line 483
    return-void

    .line 484
    :sswitch_1a
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 485
    .line 486
    .line 487
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 488
    .line 489
    long-to-int p1, p2

    .line 490
    iput p1, p0, Lck6;->p:I

    .line 491
    .line 492
    return-void

    .line 493
    :sswitch_1b
    iget-boolean v0, p0, Ldk6;->C:Z

    .line 494
    .line 495
    if-nez v0, :cond_14

    .line 496
    .line 497
    invoke-virtual {p0, p1}, Ldk6;->g(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, p2, p3}, Ldk6;->p(J)J

    .line 501
    .line 502
    .line 503
    move-result-wide p1

    .line 504
    iput-wide p1, p0, Ldk6;->H:J

    .line 505
    .line 506
    return-void

    .line 507
    :sswitch_1c
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 508
    .line 509
    .line 510
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 511
    .line 512
    long-to-int p1, p2

    .line 513
    iput p1, p0, Lck6;->o:I

    .line 514
    .line 515
    return-void

    .line 516
    :sswitch_1d
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 517
    .line 518
    .line 519
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 520
    .line 521
    long-to-int p1, p2

    .line 522
    iput p1, p0, Lck6;->Q:I

    .line 523
    .line 524
    return-void

    .line 525
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Ldk6;->p(J)J

    .line 526
    .line 527
    .line 528
    move-result-wide p1

    .line 529
    iput-wide p1, p0, Ldk6;->X:J

    .line 530
    .line 531
    return-void

    .line 532
    :sswitch_1f
    invoke-virtual {p0, p1}, Ldk6;->k(I)Lzj6;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    cmp-long p1, p2, v2

    .line 537
    .line 538
    if-nez p1, :cond_9

    .line 539
    .line 540
    move v1, v4

    .line 541
    :cond_9
    iput-boolean v1, p0, Lzj6;->d:Z

    .line 542
    .line 543
    return-void

    .line 544
    :sswitch_20
    long-to-int p2, p2

    .line 545
    if-eq p2, v4, :cond_d

    .line 546
    .line 547
    if-eq p2, v8, :cond_c

    .line 548
    .line 549
    const/16 p3, 0x11

    .line 550
    .line 551
    if-eq p2, p3, :cond_b

    .line 552
    .line 553
    const/16 p3, 0x21

    .line 554
    .line 555
    if-eq p2, p3, :cond_a

    .line 556
    .line 557
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 558
    .line 559
    .line 560
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 561
    .line 562
    iput v0, p0, Lck6;->f:I

    .line 563
    .line 564
    return-void

    .line 565
    :cond_a
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 566
    .line 567
    .line 568
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 569
    .line 570
    const/4 p1, 0x5

    .line 571
    iput p1, p0, Lck6;->f:I

    .line 572
    .line 573
    return-void

    .line 574
    :cond_b
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 575
    .line 576
    .line 577
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 578
    .line 579
    iput v7, p0, Lck6;->f:I

    .line 580
    .line 581
    return-void

    .line 582
    :cond_c
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 583
    .line 584
    .line 585
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 586
    .line 587
    iput v4, p0, Lck6;->f:I

    .line 588
    .line 589
    return-void

    .line 590
    :cond_d
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 594
    .line 595
    iput v8, p0, Lck6;->f:I

    .line 596
    .line 597
    return-void

    .line 598
    :cond_e
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 599
    .line 600
    .line 601
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 602
    .line 603
    iput-wide p2, p0, Lck6;->e:J

    .line 604
    .line 605
    return-void

    .line 606
    :cond_f
    invoke-virtual {p0, p1}, Ldk6;->k(I)Lzj6;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    iput-wide p2, p0, Lzj6;->a:J

    .line 611
    .line 612
    return-void

    .line 613
    :cond_10
    cmp-long p0, p2, v2

    .line 614
    .line 615
    if-eqz p0, :cond_14

    .line 616
    .line 617
    new-instance p0, Ljava/lang/StringBuilder;

    .line 618
    .line 619
    const-string p1, "ContentEncodingScope "

    .line 620
    .line 621
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    invoke-static {p0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    throw p0

    .line 639
    :cond_11
    const-wide/16 p0, 0x0

    .line 640
    .line 641
    cmp-long p0, p2, p0

    .line 642
    .line 643
    if-eqz p0, :cond_14

    .line 644
    .line 645
    new-instance p0, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    const-string p1, "ContentEncodingOrder "

    .line 648
    .line 649
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-static {p0, v5}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    throw p0

    .line 667
    :cond_12
    iget-boolean v0, p0, Ldk6;->C:Z

    .line 668
    .line 669
    if-nez v0, :cond_14

    .line 670
    .line 671
    invoke-virtual {p0, p1}, Ldk6;->g(I)V

    .line 672
    .line 673
    .line 674
    iget-wide v0, p0, Ldk6;->J:J

    .line 675
    .line 676
    cmp-long p1, v0, v5

    .line 677
    .line 678
    if-nez p1, :cond_14

    .line 679
    .line 680
    iput-wide p2, p0, Ldk6;->J:J

    .line 681
    .line 682
    return-void

    .line 683
    :cond_13
    iget-boolean v0, p0, Ldk6;->C:Z

    .line 684
    .line 685
    if-nez v0, :cond_14

    .line 686
    .line 687
    invoke-virtual {p0, p1}, Ldk6;->g(I)V

    .line 688
    .line 689
    .line 690
    iget-wide v0, p0, Ldk6;->K:J

    .line 691
    .line 692
    cmp-long p1, v0, v5

    .line 693
    .line 694
    if-nez p1, :cond_14

    .line 695
    .line 696
    iput-wide p2, p0, Ldk6;->K:J

    .line 697
    .line 698
    :cond_14
    :goto_0
    return-void

    .line 699
    :cond_15
    invoke-virtual {p0, p1}, Ldk6;->k(I)Lzj6;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    iput-wide p2, p0, Lzj6;->c:J

    .line 704
    .line 705
    return-void

    .line 706
    :cond_16
    invoke-virtual {p0, p1}, Ldk6;->k(I)Lzj6;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    iput-wide p2, p0, Lzj6;->b:J

    .line 711
    .line 712
    return-void

    .line 713
    :cond_17
    invoke-virtual {p0, p1}, Ldk6;->k(I)Lzj6;

    .line 714
    .line 715
    .line 716
    move-result-object p0

    .line 717
    iput-wide p2, p0, Lzj6;->e:J

    .line 718
    .line 719
    return-void

    .line 720
    :cond_18
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 721
    .line 722
    .line 723
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 724
    .line 725
    cmp-long p1, p2, v2

    .line 726
    .line 727
    if-nez p1, :cond_19

    .line 728
    .line 729
    move v1, v4

    .line 730
    :cond_19
    iput-boolean v1, p0, Lck6;->b0:Z

    .line 731
    .line 732
    return-void

    .line 733
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M1(Lgn;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N0(Li73;Lpk5;I)Lqd7;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-wide v1, v0, Li73;->c:J

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    iget-object v3, v3, Lld4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lzx7;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move v7, v4

    .line 14
    move-object v6, v5

    .line 15
    :goto_0
    move v8, v4

    .line 16
    :cond_0
    rem-int/lit8 v9, v8, 0xa

    .line 17
    .line 18
    add-int/lit8 v10, v9, 0xa

    .line 19
    .line 20
    const/16 v11, 0xa

    .line 21
    .line 22
    if-nez v9, :cond_1

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    iget-object v12, v3, Lzx7;->a:[B

    .line 27
    .line 28
    const/16 v13, 0x9

    .line 29
    .line 30
    invoke-static {v12, v11, v12, v4, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-nez v8, :cond_2

    .line 34
    .line 35
    move v12, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v12, 0x1

    .line 38
    :goto_1
    :try_start_0
    iget-object v13, v3, Lzx7;->a:[B

    .line 39
    .line 40
    sub-int v14, v10, v12

    .line 41
    .line 42
    invoke-virtual {v0, v13, v14, v12, v4}, Li73;->i([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v9}, Lzx7;->N(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v10}, Lzx7;->M(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lzx7;->a()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/4 v12, 0x3

    .line 56
    if-lt v10, v12, :cond_8

    .line 57
    .line 58
    invoke-virtual {v3}, Lzx7;->D()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget v13, v3, Lzx7;->b:I

    .line 63
    .line 64
    sub-int/2addr v13, v12

    .line 65
    iput v13, v3, Lzx7;->b:I

    .line 66
    .line 67
    const v13, 0x494433

    .line 68
    .line 69
    .line 70
    if-ne v10, v13, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3, v12}, Lzx7;->O(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lzx7;->A()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v12, 0x2

    .line 80
    if-lt v10, v12, :cond_6

    .line 81
    .line 82
    const/4 v12, 0x4

    .line 83
    if-gt v10, v12, :cond_6

    .line 84
    .line 85
    invoke-virtual {v3, v9}, Lzx7;->N(I)V

    .line 86
    .line 87
    .line 88
    iget v8, v3, Lzx7;->b:I

    .line 89
    .line 90
    const/4 v9, 0x6

    .line 91
    invoke-virtual {v3, v9}, Lzx7;->O(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lzx7;->z()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    add-int/lit8 v10, v9, 0xa

    .line 99
    .line 100
    const-wide/16 v12, -0x1

    .line 101
    .line 102
    cmp-long v12, v1, v12

    .line 103
    .line 104
    if-eqz v12, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Li73;->j()J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    int-to-long v14, v9

    .line 111
    add-long/2addr v12, v14

    .line 112
    cmp-long v12, v12, v1

    .line 113
    .line 114
    if-lez v12, :cond_3

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v5, "Skipping ID3 tag with tagLength="

    .line 119
    .line 120
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v5, " greater than input length="

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-string v2, "Id3Peeker"

    .line 139
    .line 140
    invoke-static {v2, v1}, Ly0g;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    if-nez v6, :cond_4

    .line 145
    .line 146
    new-array v6, v10, [B

    .line 147
    .line 148
    iget-object v12, v3, Lzx7;->a:[B

    .line 149
    .line 150
    invoke-static {v12, v8, v6, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v6, v11, v9, v4}, Li73;->i([BIIZ)Z

    .line 154
    .line 155
    .line 156
    new-instance v8, Lrk5;

    .line 157
    .line 158
    move-object/from16 v11, p2

    .line 159
    .line 160
    invoke-direct {v8, v11}, Lrk5;-><init>(Lpk5;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v10, v6}, Lrk5;->c(I[B)Lqd7;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    invoke-virtual {v0, v9, v4}, Li73;->a(IZ)Z

    .line 169
    .line 170
    .line 171
    :goto_2
    add-int/2addr v7, v10

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    invoke-virtual {v3}, Lzx7;->i()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-static {v9}, Lh1g;->a(I)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    const/4 v10, -0x1

    .line 183
    if-ne v9, v10, :cond_9

    .line 184
    .line 185
    :cond_6
    if-nez v8, :cond_7

    .line 186
    .line 187
    const/16 v9, 0x14

    .line 188
    .line 189
    invoke-virtual {v3, v9}, Lzx7;->c(I)V

    .line 190
    .line 191
    .line 192
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    move/from16 v9, p3

    .line 195
    .line 196
    if-le v8, v9, :cond_0

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    iget v0, v3, Lzx7;->b:I

    .line 200
    .line 201
    const-string v1, ", limit="

    .line 202
    .line 203
    iget v2, v3, Lzx7;->c:I

    .line 204
    .line 205
    const-string v3, "position="

    .line 206
    .line 207
    invoke-static {v3, v0, v1, v2}, Lui4;->o(Ljava/lang/String;ILjava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    return-object v5

    .line 211
    :catch_0
    :cond_9
    :goto_3
    iput v4, v0, Li73;->f:I

    .line 212
    .line 213
    invoke-virtual {v0, v7, v4}, Li73;->a(IZ)Z

    .line 214
    .line 215
    .line 216
    return-object v6
.end method

.method public final O(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Lg92;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P0(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q0(JIJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk6;

    .line 4
    .line 5
    iget-object v0, p0, Ldk6;->q0:La54;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p3, v0, :cond_c

    .line 14
    .line 15
    const/16 v0, 0xa0

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq p3, v0, :cond_b

    .line 21
    .line 22
    const/16 v0, 0xae

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq p3, v0, :cond_a

    .line 27
    .line 28
    const/16 v0, 0xbb

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq p3, v0, :cond_8

    .line 36
    .line 37
    const/16 v0, 0x4dbb

    .line 38
    .line 39
    const-wide/16 v7, -0x1

    .line 40
    .line 41
    if-eq p3, v0, :cond_7

    .line 42
    .line 43
    const/16 v0, 0x5035

    .line 44
    .line 45
    if-eq p3, v0, :cond_6

    .line 46
    .line 47
    const v0, 0x18538067

    .line 48
    .line 49
    .line 50
    if-eq p3, v0, :cond_4

    .line 51
    .line 52
    const p1, 0x1c53bb6b

    .line 53
    .line 54
    .line 55
    if-eq p3, p1, :cond_3

    .line 56
    .line 57
    const p1, 0x1f43b675

    .line 58
    .line 59
    .line 60
    if-eq p3, p1, :cond_1

    .line 61
    .line 62
    const/16 p1, 0xb6

    .line 63
    .line 64
    if-eq p3, p1, :cond_0

    .line 65
    .line 66
    const/16 p1, 0xb7

    .line 67
    .line 68
    if-ne p3, p1, :cond_9

    .line 69
    .line 70
    iget-boolean p1, p0, Ldk6;->C:Z

    .line 71
    .line 72
    if-nez p1, :cond_9

    .line 73
    .line 74
    invoke-virtual {p0, p3}, Ldk6;->g(I)V

    .line 75
    .line 76
    .line 77
    iput v5, p0, Ldk6;->I:I

    .line 78
    .line 79
    iput-wide v7, p0, Ldk6;->J:J

    .line 80
    .line 81
    iput-wide v7, p0, Ldk6;->K:J

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    new-instance p1, Lzj6;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-wide v2, p1, Lzj6;->b:J

    .line 90
    .line 91
    iput-wide v2, p1, Lzj6;->c:J

    .line 92
    .line 93
    iput-object p1, p0, Ldk6;->A:Lzj6;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-wide p1, p0, Ldk6;->P:J

    .line 97
    .line 98
    cmp-long p1, p1, v7

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-boolean p1, p0, Ldk6;->S:Z

    .line 103
    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    iput-boolean v6, p0, Ldk6;->Q:Z

    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {p0}, Ldk6;->m()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget-boolean p1, p0, Ldk6;->C:Z

    .line 114
    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    iput-boolean v6, p0, Ldk6;->G:Z

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    iget-wide v2, p0, Ldk6;->u:J

    .line 121
    .line 122
    cmp-long p3, v2, v7

    .line 123
    .line 124
    if-eqz p3, :cond_5

    .line 125
    .line 126
    cmp-long p3, v2, p1

    .line 127
    .line 128
    if-eqz p3, :cond_5

    .line 129
    .line 130
    const-string p0, "Multiple Segment elements not supported"

    .line 131
    .line 132
    invoke-static {p0, v1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    throw p0

    .line 137
    :cond_5
    iput-wide p1, p0, Ldk6;->u:J

    .line 138
    .line 139
    iput-wide p4, p0, Ldk6;->t:J

    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    invoke-virtual {p0, p3}, Ldk6;->h(I)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 146
    .line 147
    iput-boolean v6, p0, Lck6;->j:Z

    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    iput v5, p0, Ldk6;->D:I

    .line 151
    .line 152
    iput-wide v7, p0, Ldk6;->E:J

    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    iget-boolean p1, p0, Ldk6;->C:Z

    .line 156
    .line 157
    if-nez p1, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0, p3}, Ldk6;->g(I)V

    .line 160
    .line 161
    .line 162
    iput-wide v2, p0, Ldk6;->H:J

    .line 163
    .line 164
    :cond_9
    return-void

    .line 165
    :cond_a
    new-instance p1, Lck6;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput v5, p1, Lck6;->o:I

    .line 171
    .line 172
    iput v5, p1, Lck6;->p:I

    .line 173
    .line 174
    iput v5, p1, Lck6;->q:I

    .line 175
    .line 176
    iput v5, p1, Lck6;->r:I

    .line 177
    .line 178
    iput v5, p1, Lck6;->s:I

    .line 179
    .line 180
    iput v4, p1, Lck6;->t:I

    .line 181
    .line 182
    iput v5, p1, Lck6;->u:I

    .line 183
    .line 184
    const/4 p2, 0x0

    .line 185
    iput p2, p1, Lck6;->v:F

    .line 186
    .line 187
    iput p2, p1, Lck6;->w:F

    .line 188
    .line 189
    iput p2, p1, Lck6;->x:F

    .line 190
    .line 191
    iput-object v1, p1, Lck6;->y:[B

    .line 192
    .line 193
    iput v5, p1, Lck6;->z:I

    .line 194
    .line 195
    iput v5, p1, Lck6;->A:I

    .line 196
    .line 197
    iput v5, p1, Lck6;->B:I

    .line 198
    .line 199
    iput v5, p1, Lck6;->C:I

    .line 200
    .line 201
    const/16 p2, 0x3e8

    .line 202
    .line 203
    iput p2, p1, Lck6;->D:I

    .line 204
    .line 205
    const/16 p2, 0xc8

    .line 206
    .line 207
    iput p2, p1, Lck6;->E:I

    .line 208
    .line 209
    const/high16 p2, -0x40800000    # -1.0f

    .line 210
    .line 211
    iput p2, p1, Lck6;->F:F

    .line 212
    .line 213
    iput p2, p1, Lck6;->G:F

    .line 214
    .line 215
    iput p2, p1, Lck6;->H:F

    .line 216
    .line 217
    iput p2, p1, Lck6;->I:F

    .line 218
    .line 219
    iput p2, p1, Lck6;->J:F

    .line 220
    .line 221
    iput p2, p1, Lck6;->K:F

    .line 222
    .line 223
    iput p2, p1, Lck6;->L:F

    .line 224
    .line 225
    iput p2, p1, Lck6;->M:F

    .line 226
    .line 227
    iput p2, p1, Lck6;->N:F

    .line 228
    .line 229
    iput p2, p1, Lck6;->O:F

    .line 230
    .line 231
    iput v6, p1, Lck6;->Q:I

    .line 232
    .line 233
    iput v5, p1, Lck6;->R:I

    .line 234
    .line 235
    iput v5, p1, Lck6;->S:I

    .line 236
    .line 237
    const/16 p2, 0x1f40

    .line 238
    .line 239
    iput p2, p1, Lck6;->T:I

    .line 240
    .line 241
    iput-wide v2, p1, Lck6;->U:J

    .line 242
    .line 243
    iput-wide v2, p1, Lck6;->V:J

    .line 244
    .line 245
    iput-boolean v4, p1, Lck6;->X:Z

    .line 246
    .line 247
    iput-boolean v6, p1, Lck6;->b0:Z

    .line 248
    .line 249
    const-string p2, "eng"

    .line 250
    .line 251
    iput-object p2, p1, Lck6;->c0:Ljava/lang/String;

    .line 252
    .line 253
    iput-object p1, p0, Ldk6;->B:Lck6;

    .line 254
    .line 255
    iget-boolean p0, p0, Ldk6;->y:Z

    .line 256
    .line 257
    iput-boolean p0, p1, Lck6;->a:Z

    .line 258
    .line 259
    return-void

    .line 260
    :cond_b
    iput-boolean v4, p0, Ldk6;->f0:Z

    .line 261
    .line 262
    iput-wide v2, p0, Ldk6;->g0:J

    .line 263
    .line 264
    return-void

    .line 265
    :cond_c
    invoke-virtual {p0, p3}, Ldk6;->k(I)Lzj6;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object v1, p1, Lzj6;->h:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p0, p3}, Ldk6;->k(I)Lzj6;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iput-object v1, p0, Lzj6;->i:Ljava/lang/String;

    .line 276
    .line 277
    return-void
.end method

.method public final Q1(Lg92;Lioc;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R()Lyr1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final R0(Lg92;Lghc;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La98;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, La98;->u0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final S0(Lg92;Lioc;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0(Lg92;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final T1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Landroid/graphics/Canvas;Lhhf;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v0, p2, Lhhf;->j:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    iget v0, p2, Lhhf;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lhhf;->b:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final U0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwg7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwg7;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldk6;

    .line 4
    .line 5
    const/16 v0, 0x85

    .line 6
    .line 7
    if-eq p1, v0, :cond_6

    .line 8
    .line 9
    const/16 v0, 0x86

    .line 10
    .line 11
    if-eq p1, v0, :cond_5

    .line 12
    .line 13
    const/16 v0, 0x4282

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x437c

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x536e

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const v0, 0x22b59c

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 35
    .line 36
    iput-object p2, p0, Lck6;->c0:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 43
    .line 44
    iput-object p2, p0, Lck6;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Ldk6;->k(I)Lzj6;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p2, p0, Lzj6;->i:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string p1, "webm"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const-string v0, "matroska"

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p1, "DocType "

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p1, " not supported"

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {p0, p1}, Ldy7;->a(Ljava/lang/String;Ljava/lang/Exception;)Ldy7;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    :cond_4
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput-boolean p1, p0, Ldk6;->y:Z

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    invoke-virtual {p0, p1}, Ldk6;->h(I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Ldk6;->B:Lck6;

    .line 106
    .line 107
    iput-object p2, p0, Lck6;->c:Ljava/lang/String;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    invoke-virtual {p0, p1}, Ldk6;->k(I)Lzj6;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iput-object p2, p0, Lzj6;->h:Ljava/lang/String;

    .line 115
    .line 116
    return-void
.end method

.method public final W(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W0(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final X1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lg92;)Landroid/text/style/CharacterStyle;
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lns;

    .line 4
    .line 5
    iget-object p0, p0, Lns;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz27;

    .line 8
    .line 9
    iget p1, p0, Lz27;->a:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lz27;->g0:Lf37;

    .line 15
    .line 16
    iget-object p0, p0, Lf37;->d:Ll27;

    .line 17
    .line 18
    iget-boolean p1, p0, Ll27;->n:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ll27;->w:Landroid/text/style/URLSpan;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final Y0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y1()Lqd8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lld4;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final Z0(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(Lg92;Lkjb;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a1(Lay7;Ljava/util/TreeMap;)V
    .locals 1

    .line 1
    const-string v0, "Sec-WebSocket-Protocol"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lrkf;

    .line 29
    .line 30
    iget-object p0, p0, Lrkf;->c:Lm7a;

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    new-instance p0, Lmt7;

    .line 35
    .line 36
    const-string v0, "The protocol contained in the Sec-WebSocket-Protocol header is not supported: "

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/16 v0, 0x13

    .line 43
    .line 44
    invoke-direct {p0, v0, p2, p1}, Lmt7;-><init>(ILjava/lang/String;Lay7;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method public final a2(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldx4;

    .line 4
    .line 5
    iget p2, p0, Ldx4;->k2:I

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Ldx4;->n2:Z

    .line 12
    .line 13
    iput p1, p0, Ldx4;->k2:I

    .line 14
    .line 15
    iget-object p1, p0, Ldx4;->c2:Lpw4;

    .line 16
    .line 17
    invoke-virtual {p1}, Lg83;->g()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ldx4;->S1:Ldte;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ldte;->O(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b0(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b2(Lg92;Lg38;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lld4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lns;

    .line 10
    .line 11
    iget-object p0, p0, Lns;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lz27;

    .line 14
    .line 15
    iget v0, p0, Lz27;->a:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lz27;->g0:Lf37;

    .line 21
    .line 22
    iget-object p0, p0, Lf37;->d:Ll27;

    .line 23
    .line 24
    iget-boolean v0, p0, Ll27;->n:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-boolean p0, p0, Ll27;->i:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :cond_1
    :pswitch_0
    return v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final c0()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv7b;

    .line 4
    .line 5
    iget-object v0, p0, Lyw7;->n0:Lv04;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v1}, Lyw7;->x0(Lv04;Z)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return v0
.end method

.method public final c1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Laze;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwg7;

    .line 4
    .line 5
    iget-object v0, p0, Lwg7;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lqb7;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lt1f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwg7;

    .line 4
    .line 5
    iget-object v0, v0, Lwg7;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lhu;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Lhu;-><init>(Ljava/lang/Object;IIB)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(F)V
    .locals 4

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lbd8;->y:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/PhotoViewer;->L8:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->b8:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 31
    .line 32
    invoke-virtual {v0}, Lz1f;->getLeftProgress()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 37
    .line 38
    invoke-virtual {v1}, Lz1f;->getRightProgress()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer;->c8:Lwa8;

    .line 43
    .line 44
    invoke-virtual {v2}, Lz1f;->getLeftProgress()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v1, v2

    .line 49
    mul-float/2addr v1, p1

    .line 50
    add-float p1, v1, v0

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->A0()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v2, v0, v2

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iput p1, p0, Lorg/telegram/ui/PhotoViewer;->d3:F

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    long-to-float v0, v0

    .line 69
    mul-float/2addr p1, v0

    .line 70
    float-to-int p1, p1

    .line 71
    int-to-long v0, p1

    .line 72
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/PhotoViewer;->D1(J)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PhotoViewer;->m2(Z)V

    .line 77
    .line 78
    .line 79
    iput-boolean p1, p0, Lorg/telegram/ui/PhotoViewer;->x3:Z

    .line 80
    .line 81
    return-void
.end method

.method public final g0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g1(Lg92;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBlurAngle()F
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->t:F

    .line 6
    .line 7
    return p0
.end method

.method public final getBlurExcludeBlurSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->s:F

    .line 6
    .line 7
    return p0
.end method

.method public final getBlurExcludePoint()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget-object p0, p0, Lim6;->r:Landroid/graphics/PointF;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getBlurExcludeSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->q:F

    .line 6
    .line 7
    return p0
.end method

.method public final getBlurType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->n:I

    .line 6
    .line 7
    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, " "

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContrastValue()F
    .locals 3

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->d:F

    .line 6
    .line 7
    const v0, 0x3e99999a    # 0.3f

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/high16 v2, 0x42c80000    # 100.0f

    .line 13
    .line 14
    invoke-static {p0, v2, v0, v1}, Lhx;->B(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getEnhanceValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->a:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getExposureValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->c:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getFadeValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->g:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getGrainValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->m:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    const v0, 0x3d23d70a    # 0.04f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public final getHighlightsValue()F
    .locals 2

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->j:F

    .line 6
    .line 7
    const/high16 v0, 0x3f400000    # 0.75f

    .line 8
    .line 9
    const/high16 v1, 0x42c80000    # 100.0f

    .line 10
    .line 11
    invoke-static {p0, v0, v1, v1}, Lhx;->A(FFFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getSaturationValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->f:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    const/4 v0, 0x0

    .line 11
    cmpl-float v0, p0, v0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const v0, 0x3f866666    # 1.05f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    add-float/2addr p0, v0

    .line 22
    return p0
.end method

.method public final getShadowsValue()F
    .locals 2

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->k:F

    .line 6
    .line 7
    const v0, 0x3f0ccccd    # 0.55f

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    invoke-static {p0, v0, v1, v1}, Lhx;->A(FFFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final getSharpenValue()F
    .locals 3

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->o:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    const v1, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    const v2, 0x3de147ae    # 0.11f

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, v1, v2}, Lhx;->B(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final getSoftenSkinValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->b:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getTintHighlightsColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->i:I

    .line 6
    .line 7
    return p0
.end method

.method public final getTintHighlightsIntensityValue()F
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->i:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    return p0
.end method

.method public final getTintShadowsColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->h:I

    .line 6
    .line 7
    return p0
.end method

.method public final getTintShadowsIntensityValue()F
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->h:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    return p0
.end method

.method public final getVignetteValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->l:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final getWarmthValue()F
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lim6;

    .line 4
    .line 5
    iget p0, p0, Lim6;->e:F

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr p0, v0

    .line 10
    return p0
.end method

.method public final h(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lld4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lwg7;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lwg7;->t:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lld4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwg7;

    .line 17
    .line 18
    iput-wide p1, v0, Lwg7;->s:J

    .line 19
    .line 20
    iget-object v0, v0, Lwg7;->e:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v1, Lpm2;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v2, p0

    .line 26
    move-wide v3, p1

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lpm2;-><init>(Ljava/lang/Object;JZB)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lon1;

    .line 4
    .line 5
    iget-object v0, p0, Lon1;->a:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lon1;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lon1;->n:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v1, p0, Lon1;->d:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lon1;->d:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final h2(Lg92;Lioc;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->j0:Lzb8;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-boolean v2, v1, Lbd8;->y:Z

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->v3:Llb8;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 18
    .line 19
    iget v0, v0, Lb1f;->h:I

    .line 20
    .line 21
    sget v3, Lb1f;->S:I

    .line 22
    .line 23
    sub-int/2addr v0, v3

    .line 24
    iput-object v1, v2, Lo1f;->R:Lzb8;

    .line 25
    .line 26
    iget-wide v3, v2, Lo1f;->d0:J

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iput-wide v5, v2, Lo1f;->d0:J

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iput-object v3, v2, Lo1f;->j0:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v3, v2, Lo1f;->i0:Lorg/telegram/tgnet/TLRPC$Document;

    .line 40
    .line 41
    iput-object v3, v2, Lo1f;->h0:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-virtual {v2, v3}, Lo1f;->b(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iput v0, v2, Lo1f;->r:I

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    mul-float/2addr v0, p1

    .line 53
    float-to-int v0, v0

    .line 54
    div-int/lit8 v0, v0, 0x5

    .line 55
    .line 56
    iget v3, v2, Lo1f;->n:I

    .line 57
    .line 58
    if-eq v3, v0, :cond_4

    .line 59
    .line 60
    iput v0, v2, Lo1f;->n:I

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v1}, Lbd8;->getVideoDuration()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    mul-float/2addr v0, p1

    .line 68
    float-to-long v3, v0

    .line 69
    const-wide/16 v5, 0x3e8

    .line 70
    .line 71
    div-long/2addr v3, v5

    .line 72
    long-to-int v0, v3

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v0, v3, v3}, Lgm;->h0(IZZ)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v2, Lo1f;->H:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v2, Lo1f;->J:Landroid/text/TextPaint;

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    float-to-double v3, v0

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    double-to-int v0, v3

    .line 92
    iput v0, v2, Lo1f;->I:I

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v2, Lo1f;->f:Lm1f;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 102
    .line 103
    iget-object v3, v2, Lo1f;->f:Lm1f;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {v1}, Lbd8;->getVideoDuration()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    mul-float/2addr p1, v0

    .line 114
    float-to-double v3, p1

    .line 115
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    div-double/2addr v3, v5

    .line 121
    iput-wide v3, v2, Lo1f;->S:D

    .line 122
    .line 123
    double-to-int p1, v3

    .line 124
    invoke-virtual {v1, p1}, Lbd8;->b(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    iget-object v3, v2, Lo1f;->U:Lorg/telegram/messenger/ImageReceiver;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const-wide/16 v8, 0x0

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->c0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->v3:Llb8;

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->V4:Lh27;

    .line 150
    .line 151
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->t3:Lb1f;

    .line 152
    .line 153
    iget v0, v0, Lb1f;->h:I

    .line 154
    .line 155
    sget v3, Lb1f;->S:I

    .line 156
    .line 157
    sub-int/2addr v0, v3

    .line 158
    invoke-virtual {v1, v2, p1, v0}, Lo1f;->e(Lh27;FI)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_0
    iget-object p1, p0, Lld4;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lorg/telegram/ui/PhotoViewer;

    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    invoke-virtual {p1, v0}, Lorg/telegram/ui/PhotoViewer;->m2(Z)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lorg/telegram/ui/PhotoViewer;

    .line 172
    .line 173
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->S2()V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final i0(Lg92;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i2(Lh27;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La98;

    .line 4
    .line 5
    iget-object v0, p0, La98;->a:Ls88;

    .line 6
    .line 7
    invoke-virtual {v0}, Ls88;->j0()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La98;->b:Ls88;

    .line 11
    .line 12
    invoke-virtual {p0}, Ls88;->j0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k0(Loob;Lorg/telegram/tgnet/TLObject;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lki6;

    .line 4
    .line 5
    iget-object v0, p0, Lki6;->m0:Ljava/util/ArrayList;

    .line 6
    .line 7
    instance-of v1, p2, Lk0d;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    check-cast p2, Lk0d;

    .line 12
    .line 13
    iget-object p2, p2, Lk0d;->invite:Loob;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lki6;->n0(Loob;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Loob;

    .line 31
    .line 32
    iget-object v3, v3, Loob;->link:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p1, Loob;->link:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-boolean p1, p2, Loob;->revoked:Z

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lki6;->t0()Lei6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lki6;->n0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lki6;->v0(Lei6;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v0, v2, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, p1}, Lki6;->w0(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public final k2(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwg7;

    .line 4
    .line 5
    iget-object v0, v0, Lwg7;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lnu;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lnu;-><init>(Ljava/lang/Object;FB)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljl6;

    .line 4
    .line 5
    iget-object v0, p0, Ljl6;->y1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Ljl6;->Y0(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(Lg92;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m1(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m2(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls88;

    .line 4
    .line 5
    iget-boolean p0, p0, Ls88;->b0:Z

    .line 6
    .line 7
    if-ne p2, p0, :cond_0

    .line 8
    .line 9
    instance-of p0, p1, Ln78;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p1, Ln78;

    .line 14
    .line 15
    iget-object p0, p1, Ln78;->y:Lm78;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lm78;->i(Ln78;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final n1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Lg92;FFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o1(Lg92;Lghc;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lon1;

    .line 4
    .line 5
    iget-object v0, p0, Lon1;->a:Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lon1;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lon1;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return v1
.end method

.method public final onFirstFrameRendered()V
    .locals 2

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljl6;

    .line 4
    .line 5
    iget-object v0, p0, Ljl6;->y1:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Ljl6;->f1:Luq9;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Luq9;->A0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ljl6;->B1:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lon1;

    .line 4
    .line 5
    iget-object v0, p0, Lon1;->x:Lpr1;

    .line 6
    .line 7
    iget-object p1, p0, Lon1;->a:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lon1;->w:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-wide v2, v0, Lpr1;->q6:J

    .line 14
    .line 15
    invoke-virtual {v0}, Lpr1;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object v6, v0, Lpr1;->Na:Lnr1;

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lob0;->b(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;JJLs7e;)Lk8;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lpr1;->p9:Lk8;

    .line 26
    .line 27
    iget-object p1, v0, Lpr1;->p9:Lk8;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iput-object p1, p0, Lon1;->b:Lk8;

    .line 32
    .line 33
    new-instance v1, Lw6;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, p0, v2}, Lw6;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lpr1;->E0:Lun1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lo59;->I0()V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lpr1;->G0:Lxn1;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p1, Lw55;->R:Z

    .line 51
    .line 52
    iget-object p0, p0, Lon1;->w:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lpr1;->ac(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lpr1;->C1:Lrw1;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq p0, p1, :cond_0

    .line 61
    .line 62
    move p0, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move p0, v1

    .line 65
    :goto_0
    const p1, 0x3e99999a    # 0.3f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, p0, p1}, Lpr1;->F6(ZZF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lpr1;->P7(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Lpr1;->S3:Lfp1;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p0, v0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, v2, v2}, Lorg/telegram/ui/Components/UndoView;->d(IZ)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 99
    .line 100
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEditField()Luq3;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setAllowDrawCursor(Z)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lon1;

    .line 4
    .line 5
    iget-boolean p1, p0, Lon1;->e:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lon1;->a:Landroid/view/View;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lon1;->e:Z

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final p(ZF)V
    .locals 11

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly66;

    .line 4
    .line 5
    iget-object p1, p0, Ly66;->H:La76;

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    mul-float/2addr p2, v0

    .line 10
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {}, Lrdh;->c()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq p2, v0, :cond_5

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    invoke-static {p2, v0, v1}, Lgeh;->b(III)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sput v2, Lrdh;->g:I

    .line 28
    .line 29
    invoke-static {}, Lrdh;->k()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lrdh;->d(Z)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, La76;->k0()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, La76;->s:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, La76;->j0()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v5, 0x2

    .line 56
    if-lt v3, v5, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lrdh;->c()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v5, 0x0

    .line 63
    if-gtz v3, :cond_1

    .line 64
    .line 65
    const v0, 0x7f0fe69e

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    move-object v10, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {}, Lrdh;->c()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-lt v3, v1, :cond_2

    .line 79
    .line 80
    const v0, 0x7f0fe69d

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {}, Lrdh;->c()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-array v6, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v3, v6, v0

    .line 99
    .line 100
    const-string v3, "%d%%"

    .line 101
    .line 102
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-array v6, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v3, v6, v0

    .line 109
    .line 110
    const v0, 0x7f0fe69f

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v5, v0, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :goto_1
    new-instance v5, Lu66;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v6, 0x2

    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-direct/range {v5 .. v10}, Lu66;-><init>(IIIILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, La76;->d:Lm43;

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Ls59;->g(I)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_2
    if-lez p2, :cond_4

    .line 136
    .line 137
    if-lt p2, v1, :cond_5

    .line 138
    .line 139
    :cond_4
    const/4 p1, 0x3

    .line 140
    :try_start_0
    invoke-virtual {p0, p1, v4}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    :catch_0
    :cond_5
    return-void
.end method

.method public final p0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0(Lr1f;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljl6;

    .line 4
    .line 5
    iget-object v0, p1, Lr1f;->a:Lnl4;

    .line 6
    .line 7
    const/16 v1, 0x1b59

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v2, v1}, Ldf0;->e(Ljava/lang/Throwable;Lnl4;ZI)Lr24;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lyk6;->Q0:Lr24;

    .line 15
    .line 16
    return-void
.end method

.method public final synthetic q1(Lh27;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ltc1;->a(Lh27;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls88;

    .line 4
    .line 5
    iput-byte p1, p0, Ls88;->a0:B

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Ls88;->h0(Ls88;)Lrj5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lrj5;->getView()Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ls88;->O:Lo59;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lo59;->j1(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r1(Lg92;I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lns;

    .line 4
    .line 5
    iget-object p0, p0, Lns;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lz27;

    .line 8
    .line 9
    iget p1, p0, Lz27;->a:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    if-ne p2, p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lz27;->g0:Lf37;

    .line 18
    .line 19
    iget-object p0, p0, Lf37;->d:Ll27;

    .line 20
    .line 21
    iget-boolean p2, p0, Ll27;->n:Z

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ll27;->v:Lbrc;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    instance-of p0, p0, Lhrc;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    return p1

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final r2(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljl6;

    .line 4
    .line 5
    iget-object p0, p0, Lyk6;->b0:Ln34;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ln34;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s1(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lg92;Lw3c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0(Lg92;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lld4;->a:B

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
    sget-object v0, Ly9b;->e:Ly9b;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const-string v1, "execution("

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lxj6;

    .line 23
    .line 24
    invoke-virtual {p0}, Lxj6;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string p0, ")"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final u(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls88;

    .line 4
    .line 5
    iget-object p0, p0, Ls88;->P:Le42;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Le42;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final u0(Lqv2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkj7;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lkj7;->w1:Z

    .line 7
    .line 8
    iget-object v1, p1, Lqv2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lkj7;->G1:Ljj7;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lkj7;->C0(Ljava/lang/String;Lqv2;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, v0, Lkj7;->w1:Z

    .line 20
    .line 21
    new-instance p1, Lqy6;

    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    invoke-direct {p1, p0, v1}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x12c

    .line 29
    .line 30
    invoke-static {p1, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lkj7;->I1:Ljj7;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lkj7;->I1:Ljj7;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final u1(Le27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(J)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final v0(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lp9;

    .line 2
    .line 3
    iget-object v0, p0, Lld4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmn4;

    .line 6
    .line 7
    iget-object v1, v0, Lmn4;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lin4;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No Activities were started for result for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Lin4;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lin4;->b:I

    .line 40
    .line 41
    iget-object v0, v0, Lmn4;->c:Lm7a;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lm7a;->t(Ljava/lang/String;)Ljm4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Lp9;->a:I

    .line 68
    .line 69
    iget-object p1, p1, Lp9;->b:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Ljm4;->x(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final w0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls88;

    .line 4
    .line 5
    iget-object v0, p0, Ls88;->N:Lxl6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lxl6;->e:Ljava/util/AbstractList;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lgm6;

    .line 16
    .line 17
    iget p1, p1, Lgm6;->C:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Ls88;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lkm6;

    .line 31
    .line 32
    iget-object p1, p1, Lkm6;->B:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    iget-object p0, p0, Ls88;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final y2(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z1(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z2(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
