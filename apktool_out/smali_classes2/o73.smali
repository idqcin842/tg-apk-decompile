.class public final Lo73;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmg2;
.implements Lxv8;
.implements Lmq7;
.implements Llx9;
.implements Luk4;
.implements Lq9;
.implements Loi5;
.implements Ld95;
.implements Lg66;
.implements Lf78;
.implements Lq91;
.implements Lyi6;
.implements Ld6a;
.implements Lar7;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x17

    iput-byte v0, p0, Lo73;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v0, v2, v3, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lo73;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 59
    iput-byte p1, p0, Lo73;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lo73;->a:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p1

    iput-object p1, p0, Lo73;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhv6;)V
    .locals 2

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput-byte v0, p0, Lo73;->a:B

    .line 4
    .line 5
    iget-object p2, p2, Lhv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lxu6;

    .line 8
    .line 9
    iget-object p2, p2, Lxu6;->c:Lgv6;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x1d

    .line 25
    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lsm6;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lrm6;-><init>(Landroid/content/Context;Lgv6;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lo73;->b:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lrm6;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2}, Lrm6;-><init>(Landroid/content/Context;Lgv6;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lo73;->b:Ljava/lang/Object;

    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvs4;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lo73;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Lus4;

    invoke-direct {v0, p1, p2}, Lus4;-><init>(Landroid/content/Context;Lvs4;)V

    iput-object v0, p0, Lo73;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lo73;->a:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Lhv6;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lhv6;-><init>(Landroid/widget/EditText;B)V

    iput-object v0, p0, Lo73;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;)V
    .locals 13

    const/16 v0, 0x1b

    iput-byte v0, p0, Lo73;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lyr6;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/16 v9, 0x0

    move-object v2, p1

    .line 46
    invoke-direct/range {v1 .. v12}, Lyr6;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    if-eqz v2, :cond_0

    .line 47
    iput-object v1, p0, Lo73;->b:Ljava/lang/Object;

    return-void

    .line 48
    :cond_0
    const-string p0, "media cannot be null."

    .line 49
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 44
    iput-byte p2, p0, Lo73;->a:B

    iput-object p1, p0, Lo73;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lo73;->a:B

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyr6;

    invoke-direct {v0, p1}, Lyr6;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lo73;->b:Ljava/lang/Object;

    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public static x(Lzx7;)Lo73;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lzx7;->O(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lzx7;->A()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shr-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    shl-int/2addr v0, v2

    .line 15
    invoke-virtual {p0}, Lzx7;->A()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v3, 0x3

    .line 20
    shr-int/2addr p0, v3

    .line 21
    and-int/lit8 p0, p0, 0x1f

    .line 22
    .line 23
    or-int/2addr v0, p0

    .line 24
    const/4 p0, 0x4

    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    if-eq v1, p0, :cond_2

    .line 28
    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x7

    .line 32
    if-eq v1, p0, :cond_2

    .line 33
    .line 34
    const/16 p0, 0x8

    .line 35
    .line 36
    if-eq v1, p0, :cond_2

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    if-ne v1, p0, :cond_0

    .line 41
    .line 42
    const-string p0, "dvav"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ne v1, v4, :cond_1

    .line 46
    .line 47
    const-string p0, "dav1"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-string p0, "dvhe"

    .line 53
    .line 54
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "."

    .line 60
    .line 61
    const-string v5, ".0"

    .line 62
    .line 63
    if-ge v1, v4, :cond_3

    .line 64
    .line 65
    move-object v6, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v6, p0

    .line 68
    :goto_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    if-ge v0, v4, :cond_4

    .line 75
    .line 76
    move-object p0, v5

    .line 77
    :cond_4
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lo73;

    .line 88
    .line 89
    invoke-direct {v0, p0, v3}, Lo73;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfbb;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lm6g;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lx6g;->a:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p0, v0, v1}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltb8;->getCaptionsTrimStart()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final C(Lw91;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnx5;->U(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C0(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D()V
    .locals 2

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfbb;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lm6g;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lx6g;->a:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v0, v1}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final E(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls59;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls59;->p(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-object p0, p0, Ltb8;->Y1:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Ls0f;->d:Lj34;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lj34;->c0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Ls0f;->o0(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liz6;

    .line 4
    .line 5
    invoke-virtual {p0}, Liz6;->Q()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lig3;

    .line 4
    .line 5
    iget-object p0, p0, Lig3;->i0:Lpg3;

    .line 6
    .line 7
    invoke-static {p0}, Lpg3;->q1(Lpg3;)Lrj5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final H(Lv04;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lnx5;->m0(Lv04;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J0(Landroid/view/View;FF)V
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
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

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

.method public final M(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls59;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls59;->q(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N0(Landroid/location/Location;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liz6;

    .line 4
    .line 5
    iget-object v0, p0, Liz6;->A0:Lioc;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lioc;->bot_inline_geo:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Liz6;->D0:Landroid/location/Location;

    .line 14
    .line 15
    iget-object p1, p0, Liz6;->v0:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v2, v0, p1, v1}, Liz6;->T(ZLioc;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 3

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf47;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p2, p1}, Lgm;->J0(Loof;Z)Llp5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lf47;->d:Llp5;

    .line 11
    .line 12
    iget-object p2, p0, Lf47;->J:Lz37;

    .line 13
    .line 14
    iget v0, p1, Llp5;->a:I

    .line 15
    .line 16
    iget v1, p1, Llp5;->b:I

    .line 17
    .line 18
    iget v2, p1, Llp5;->c:I

    .line 19
    .line 20
    iget p1, p1, Llp5;->d:I

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lf47;->I:Lt37;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Loof;->b:Loof;

    .line 31
    .line 32
    return-object p0
.end method

.method public final R0(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvf4;

    .line 6
    .line 7
    iget-object v0, p0, Lvf4;->E0:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lvf4;->F0:Lco3;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lvf4;->J0:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v3, :cond_a

    .line 22
    .line 23
    iget-object v3, p0, Lvf4;->G0:Loh0;

    .line 24
    .line 25
    iget v3, v3, Loh0;->w:I

    .line 26
    .line 27
    invoke-virtual {p0}, Ljm4;->n()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    const-string v5, "FingerprintFragment"

    .line 36
    .line 37
    const-string v8, "Unable to get asset. Context is null."

    .line 38
    .line 39
    invoke-static {v5, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const v8, 0x7f0801e0

    .line 44
    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    if-eq v2, v6, :cond_4

    .line 49
    .line 50
    :cond_1
    if-ne v3, v6, :cond_2

    .line 51
    .line 52
    if-ne v2, v4, :cond_2

    .line 53
    .line 54
    const v8, 0x7f0801df

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-ne v3, v4, :cond_3

    .line 59
    .line 60
    if-eq v2, v6, :cond_4

    .line 61
    .line 62
    :cond_3
    if-ne v3, v6, :cond_5

    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    if-ne v2, v9, :cond_5

    .line 66
    .line 67
    :cond_4
    :goto_0
    invoke-virtual {v5, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    :cond_5
    :goto_1
    if-eqz v7, :cond_a

    .line 72
    .line 73
    iget-object v5, p0, Lvf4;->J0:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    if-eq v2, v6, :cond_9

    .line 81
    .line 82
    :cond_6
    if-ne v3, v6, :cond_7

    .line 83
    .line 84
    if-eq v2, v4, :cond_8

    .line 85
    .line 86
    :cond_7
    if-ne v3, v4, :cond_9

    .line 87
    .line 88
    if-ne v2, v6, :cond_9

    .line 89
    .line 90
    :cond_8
    invoke-static {v7}, Ltf4;->a(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :cond_9
    iget-object v3, p0, Lvf4;->G0:Loh0;

    .line 94
    .line 95
    iput v2, v3, Loh0;->w:I

    .line 96
    .line 97
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v2, p0, Lvf4;->K0:Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v2, :cond_c

    .line 104
    .line 105
    if-ne p1, v4, :cond_b

    .line 106
    .line 107
    iget p0, p0, Lvf4;->H0:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_b
    iget p0, p0, Lvf4;->I0:I

    .line 111
    .line 112
    :goto_2
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    :cond_c
    const-wide/16 p0, 0x7d0

    .line 116
    .line 117
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final V()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls59;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Ls59;->n(IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-object v0, p0, Ltb8;->Y1:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ls0f;->c0()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Ltb8;->X1:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->n()V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 26
    .line 27
    invoke-virtual {p0}, Ls0f;->f0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-boolean p1, p0, Ltb8;->X1:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Ltb8;->X1:Z

    .line 37
    .line 38
    iget-boolean p0, v0, Lorg/telegram/ui/PhotoViewer;->K2:Z

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->U0()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->J2:Ls0f;

    .line 49
    .line 50
    invoke-virtual {p0}, Ls0f;->g0()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lar2;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lar2;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    const-string v1, "="

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lar2;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lar2;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lar2;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lar2;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrp4;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Lrp4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/ContentProviderClient;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-static {p0}, Ly2;->h(Ljava/util/concurrent/ExecutorService;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final d()Lyr6;
    .locals 6

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyr6;

    .line 4
    .line 5
    iget-object v0, p0, Lyr6;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-wide v2, p0, Lyr6;->d:D

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-wide v4, p0, Lyr6;->d:D

    .line 21
    .line 22
    cmpg-double v0, v4, v2

    .line 23
    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    const-string p0, "startTime cannot be negative or NaN."

    .line 27
    .line 28
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-wide v4, p0, Lyr6;->e:D

    .line 33
    .line 34
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-wide v4, p0, Lyr6;->f:D

    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-wide v4, p0, Lyr6;->f:D

    .line 49
    .line 50
    cmpg-double v0, v4, v2

    .line 51
    .line 52
    if-ltz v0, :cond_1

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string p0, "preloadTime cannot be negative or Nan."

    .line 56
    .line 57
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    const-string p0, "playbackDuration cannot be NaN."

    .line 62
    .line 63
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    const-string p0, "media cannot be null."

    .line 68
    .line 69
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final e(Lrt6;Lws6;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Luz4;

    .line 5
    .line 6
    iget-object p0, v0, Luz4;->y:Lrt6;

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Luz4;->x:Lau6;

    .line 13
    .line 14
    iget-object p0, p0, Lau6;->a:Lzt6;

    .line 15
    .line 16
    invoke-virtual {p2}, Lws6;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p0, p1}, Luz4;->b(Lzt6;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lau6;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, p0, p1, v1, v3}, Lau6;-><init>(Lzt6;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Lau6;->i(Lws6;)I

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Luz4;->d:Lau6;

    .line 34
    .line 35
    if-eq p0, v2, :cond_2

    .line 36
    .line 37
    iget-object v3, v0, Luz4;->y:Lrt6;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    iget-object v5, v0, Luz4;->x:Lau6;

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    move-object v6, p3

    .line 44
    invoke-virtual/range {v0 .. v6}, Luz4;->h(Luz4;Lau6;Lst6;ILau6;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    iput-object p0, v0, Luz4;->x:Lau6;

    .line 49
    .line 50
    iput-object p0, v0, Luz4;->y:Lrt6;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    move-object v6, p3

    .line 54
    iget-object p0, v0, Luz4;->e:Lst6;

    .line 55
    .line 56
    if-ne p1, p0, :cond_2

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget-object p0, v0, Luz4;->d:Lau6;

    .line 61
    .line 62
    invoke-virtual {v0, p0, p2}, Luz4;->n(Lau6;Lws6;)I

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, v0, Luz4;->d:Lau6;

    .line 66
    .line 67
    invoke-virtual {p0, v6}, Lau6;->n(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final f()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-object p0, p0, Ltb8;->Y1:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f0()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lo73;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld4;

    .line 4
    .line 5
    iget-object p0, p0, Lld4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 17
    .line 18
    invoke-static {p0}, Lomf;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo73;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lh23;

    .line 14
    .line 15
    iget-object v1, p0, Lek6;->a:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lek6;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lpi4;

    .line 46
    .line 47
    iget v0, p0, Lpi4;->b:F

    .line 48
    .line 49
    iget v1, p0, Lpi4;->c:F

    .line 50
    .line 51
    sub-float/2addr v1, v0

    .line 52
    iget-object p0, p0, Lpi4;->a:Lmx9;

    .line 53
    .line 54
    invoke-virtual {p0}, Lmx9;->getProgress()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    mul-float/2addr p0, v1

    .line 59
    add-float/2addr p0, v0

    .line 60
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final getLongPressDuration()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public final h(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvm5;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lvm5;->e(Ljava/util/ArrayList;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-object p0, p0, Lnx5;->v1:Low5;

    .line 6
    .line 7
    return-object p0
.end method

.method public final j1()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "image/*"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvm5;

    .line 16
    .line 17
    iget-object p0, p0, Lvm5;->a:Lorg/telegram/ui/ActionBar/e;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k()Lw91;
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnx5;->W()Lw91;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()Lw91;
    .locals 2

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    iget-object p0, p0, Lnx5;->D0:Lhx5;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lw91;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lw91;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltb8;->getCaptionsVideoPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final p(ZF)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lo73;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lh23;

    .line 10
    .line 11
    const/high16 p1, 0x3e800000    # 0.25f

    .line 12
    .line 13
    cmpg-float v0, p2, p1

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x48fa0000    # 512000.0f

    .line 18
    .line 19
    const/high16 v2, 0x49030000    # 536576.0f

    .line 20
    .line 21
    invoke-static {p2, p1, v2, v0}, Lhx;->B(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    float-to-int p1, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sub-float/2addr p2, p1

    .line 28
    cmpg-float v0, p2, p1

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    const/high16 v0, 0x49800000    # 1048576.0f

    .line 33
    .line 34
    const/high16 v2, 0x4b100000    # 9437184.0f

    .line 35
    .line 36
    invoke-static {p2, p1, v2, v0}, Lhx;->B(FFFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sub-float/2addr p2, p1

    .line 42
    cmpg-float v0, p2, p1

    .line 43
    .line 44
    if-gtz v0, :cond_2

    .line 45
    .line 46
    const/high16 v0, 0x4b200000    # 1.048576E7f

    .line 47
    .line 48
    const/high16 v2, 0x4cb40000    # 9.437184E7f

    .line 49
    .line 50
    invoke-static {p2, p1, v2, v0}, Lhx;->B(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sub-float/2addr p2, p1

    .line 56
    const v0, 0x4eed8000    # 1.9922944E9f

    .line 57
    .line 58
    .line 59
    div-float/2addr p2, p1

    .line 60
    mul-float/2addr p2, v0

    .line 61
    const/high16 p1, 0x4cc80000    # 1.048576E8f

    .line 62
    .line 63
    add-float/2addr p2, p1

    .line 64
    float-to-int p1, p2

    .line 65
    :goto_1
    iget-object p2, p0, Lek6;->b:Landroid/widget/TextView;

    .line 66
    .line 67
    int-to-long v2, p1

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {v2, v3, v0, v0}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x1

    .line 74
    new-array v6, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object v4, v6, v0

    .line 77
    .line 78
    const-string v4, "AutodownloadSizeLimitUpTo"

    .line 79
    .line 80
    const v7, 0x7f0ffafe

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v1, v7, v6}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iput-wide v2, p0, Lek6;->d:J

    .line 91
    .line 92
    iget-object p2, p0, Lh23;->h:[Lt4e;

    .line 93
    .line 94
    iget-object v4, p0, Lh23;->n:[Landroid/animation/AnimatorSet;

    .line 95
    .line 96
    iget v6, p0, Lh23;->e:I

    .line 97
    .line 98
    iget-object v7, p0, Lh23;->r:Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 99
    .line 100
    invoke-static {v7}, Lorg/telegram/ui/DataAutoDownloadActivity;->m0(Lorg/telegram/ui/DataAutoDownloadActivity;)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-ne v6, v7, :cond_5

    .line 105
    .line 106
    iget-object v6, p0, Lh23;->f:Lf5e;

    .line 107
    .line 108
    invoke-static {v2, v3, v0, v0}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-array v3, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v2, v3, v0

    .line 115
    .line 116
    const-string v2, "AutoDownloadPreloadVideoInfo"

    .line 117
    .line 118
    const v7, 0x7f0ffb24    # 1.913836E38f

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1, v7, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v6, v2}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    const/high16 v2, 0x200000

    .line 129
    .line 130
    if-gt p1, v2, :cond_3

    .line 131
    .line 132
    move v5, v0

    .line 133
    :cond_3
    aget-object p1, p2, v0

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eq v5, p1, :cond_5

    .line 140
    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    aget-object p2, p2, v0

    .line 147
    .line 148
    invoke-virtual {p2, p1, v5}, Lt4e;->e(Ljava/util/ArrayList;Z)V

    .line 149
    .line 150
    .line 151
    aget-object p2, v4, v0

    .line 152
    .line 153
    if-eqz p2, :cond_4

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 156
    .line 157
    .line 158
    aput-object v1, v4, v0

    .line 159
    .line 160
    :cond_4
    new-instance p2, Landroid/animation/AnimatorSet;

    .line 161
    .line 162
    invoke-direct {p2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 163
    .line 164
    .line 165
    aput-object p2, v4, v0

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    aget-object p1, v4, v0

    .line 171
    .line 172
    new-instance p2, Lvc2;

    .line 173
    .line 174
    const/16 v1, 0x8

    .line 175
    .line 176
    invoke-direct {p2, p0, v1}, Lvc2;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 180
    .line 181
    .line 182
    aget-object p0, v4, v0

    .line 183
    .line 184
    const-wide/16 p1, 0x96

    .line 185
    .line 186
    invoke-virtual {p0, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 187
    .line 188
    .line 189
    aget-object p0, v4, v0

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void

    .line 195
    :pswitch_0
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lpi4;

    .line 198
    .line 199
    iget v0, p0, Lpi4;->b:F

    .line 200
    .line 201
    iget v2, p0, Lpi4;->c:F

    .line 202
    .line 203
    invoke-static {v2, v0, p2, v0}, Lhb4;->A(FFFF)F

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    iput p2, p0, Lpi4;->d:F

    .line 208
    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    iget-object p1, p0, Lpi4;->e:Lxo;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1, p2}, Lxo;->c(Ljava/lang/Object;F)V

    .line 217
    .line 218
    .line 219
    :cond_6
    invoke-virtual {p0}, Lpi4;->invalidate()V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final r(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls59;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls59;->j(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb8;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltb8;->getCaptionsTrimEnd()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final t(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lo73;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lus4;

    .line 8
    .line 9
    sget v2, Lus4;->w:I

    .line 10
    .line 11
    iget-object v3, v0, Lus4;->f:Lvs4;

    .line 12
    .line 13
    iget-object v4, v0, Lus4;->e:Laz;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v6, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 20
    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iput-object v6, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    and-int/lit16 v5, v5, 0xff

    .line 33
    .line 34
    const/4 v6, 0x6

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-ne v5, v6, :cond_1

    .line 38
    .line 39
    move v9, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v9, v8

    .line 42
    :goto_0
    if-eqz v9, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v10, -0x1

    .line 50
    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const/4 v12, 0x0

    .line 55
    move v13, v8

    .line 56
    move v14, v12

    .line 57
    move v15, v14

    .line 58
    :goto_2
    if-ge v13, v11, :cond_4

    .line 59
    .line 60
    if-eq v10, v13, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    add-float v14, v16, v14

    .line 67
    .line 68
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 69
    .line 70
    .line 71
    move-result v16

    .line 72
    add-float v15, v16, v15

    .line 73
    .line 74
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    if-eqz v9, :cond_5

    .line 78
    .line 79
    add-int/lit8 v9, v11, -0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v9, v11

    .line 83
    :goto_3
    int-to-float v9, v9

    .line 84
    div-float/2addr v14, v9

    .line 85
    div-float/2addr v15, v9

    .line 86
    const/4 v9, 0x2

    .line 87
    const/4 v10, 0x3

    .line 88
    if-eqz v5, :cond_18

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const/16 v13, 0x3e8

    .line 92
    .line 93
    if-eq v5, v7, :cond_10

    .line 94
    .line 95
    if-eq v5, v9, :cond_9

    .line 96
    .line 97
    if-eq v5, v10, :cond_8

    .line 98
    .line 99
    const/4 v2, 0x5

    .line 100
    if-eq v5, v2, :cond_7

    .line 101
    .line 102
    if-ne v5, v6, :cond_e

    .line 103
    .line 104
    iput v14, v0, Lus4;->p:F

    .line 105
    .line 106
    iput v14, v0, Lus4;->r:F

    .line 107
    .line 108
    iput v15, v0, Lus4;->q:F

    .line 109
    .line 110
    iput v15, v0, Lus4;->s:F

    .line 111
    .line 112
    iget-object v2, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 113
    .line 114
    iget v3, v0, Lus4;->d:I

    .line 115
    .line 116
    int-to-float v3, v3

    .line 117
    invoke-virtual {v2, v13, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget-object v4, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 129
    .line 130
    invoke-virtual {v4, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget-object v5, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move v5, v8

    .line 141
    :goto_4
    if-ge v5, v11, :cond_e

    .line 142
    .line 143
    if-eq v5, v2, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget-object v7, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 150
    .line 151
    invoke-virtual {v7, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    mul-float/2addr v7, v4

    .line 156
    iget-object v9, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 157
    .line 158
    invoke-virtual {v9, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    mul-float/2addr v6, v3

    .line 163
    add-float/2addr v6, v7

    .line 164
    cmpg-float v6, v6, v12

    .line 165
    .line 166
    if-gez v6, :cond_6

    .line 167
    .line 168
    iget-object v0, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 171
    .line 172
    .line 173
    return v8

    .line 174
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    iput v14, v0, Lus4;->p:F

    .line 178
    .line 179
    iput v14, v0, Lus4;->r:F

    .line 180
    .line 181
    iput v15, v0, Lus4;->q:F

    .line 182
    .line 183
    iput v15, v0, Lus4;->s:F

    .line 184
    .line 185
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 192
    .line 193
    .line 194
    iput-boolean v8, v0, Lus4;->o:Z

    .line 195
    .line 196
    iput-boolean v8, v0, Lus4;->k:Z

    .line 197
    .line 198
    iput-boolean v8, v0, Lus4;->l:Z

    .line 199
    .line 200
    iput-boolean v8, v0, Lus4;->i:Z

    .line 201
    .line 202
    iget-boolean v1, v0, Lus4;->j:Z

    .line 203
    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    iput-boolean v8, v0, Lus4;->j:Z

    .line 207
    .line 208
    return v8

    .line 209
    :cond_8
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 221
    .line 222
    .line 223
    iput-object v2, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 224
    .line 225
    iput-boolean v8, v0, Lus4;->o:Z

    .line 226
    .line 227
    iput-boolean v8, v0, Lus4;->h:Z

    .line 228
    .line 229
    iput-boolean v8, v0, Lus4;->k:Z

    .line 230
    .line 231
    iput-boolean v8, v0, Lus4;->l:Z

    .line 232
    .line 233
    iput-boolean v8, v0, Lus4;->i:Z

    .line 234
    .line 235
    iget-boolean v1, v0, Lus4;->j:Z

    .line 236
    .line 237
    if-eqz v1, :cond_e

    .line 238
    .line 239
    iput-boolean v8, v0, Lus4;->j:Z

    .line 240
    .line 241
    return v8

    .line 242
    :cond_9
    iget-boolean v2, v0, Lus4;->j:Z

    .line 243
    .line 244
    if-nez v2, :cond_e

    .line 245
    .line 246
    iget v2, v0, Lus4;->p:F

    .line 247
    .line 248
    sub-float/2addr v2, v14

    .line 249
    iget v5, v0, Lus4;->q:F

    .line 250
    .line 251
    sub-float/2addr v5, v15

    .line 252
    iget-boolean v6, v0, Lus4;->o:Z

    .line 253
    .line 254
    if-eqz v6, :cond_a

    .line 255
    .line 256
    iget-object v0, v0, Lus4;->g:Lvs4;

    .line 257
    .line 258
    invoke-interface {v0, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    return v0

    .line 263
    :cond_a
    iget-boolean v6, v0, Lus4;->k:Z

    .line 264
    .line 265
    if-eqz v6, :cond_d

    .line 266
    .line 267
    iget v6, v0, Lus4;->r:F

    .line 268
    .line 269
    sub-float v6, v14, v6

    .line 270
    .line 271
    float-to-int v6, v6

    .line 272
    iget v11, v0, Lus4;->s:F

    .line 273
    .line 274
    sub-float v11, v15, v11

    .line 275
    .line 276
    float-to-int v11, v11

    .line 277
    mul-int/2addr v6, v6

    .line 278
    mul-int/2addr v11, v11

    .line 279
    add-int/2addr v11, v6

    .line 280
    iget v6, v0, Lus4;->a:I

    .line 281
    .line 282
    if-le v11, v6, :cond_b

    .line 283
    .line 284
    iget-object v6, v0, Lus4;->m:Landroid/view/MotionEvent;

    .line 285
    .line 286
    invoke-virtual {v3, v6, v1, v2, v5}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iput v14, v0, Lus4;->p:F

    .line 291
    .line 292
    iput v15, v0, Lus4;->q:F

    .line 293
    .line 294
    iput-boolean v8, v0, Lus4;->k:Z

    .line 295
    .line 296
    invoke-virtual {v4, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_b
    move v1, v8

    .line 307
    :goto_5
    iget v2, v0, Lus4;->a:I

    .line 308
    .line 309
    if-le v11, v2, :cond_c

    .line 310
    .line 311
    iput-boolean v8, v0, Lus4;->l:Z

    .line 312
    .line 313
    :cond_c
    return v1

    .line 314
    :cond_d
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    const/high16 v6, 0x3f800000    # 1.0f

    .line 319
    .line 320
    cmpl-float v4, v4, v6

    .line 321
    .line 322
    if-gez v4, :cond_f

    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    cmpl-float v4, v4, v6

    .line 329
    .line 330
    if-gez v4, :cond_f

    .line 331
    .line 332
    :cond_e
    return v8

    .line 333
    :cond_f
    iget-object v4, v0, Lus4;->m:Landroid/view/MotionEvent;

    .line 334
    .line 335
    invoke-virtual {v3, v4, v1, v2, v5}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    iput v14, v0, Lus4;->p:F

    .line 340
    .line 341
    iput v15, v0, Lus4;->q:F

    .line 342
    .line 343
    return v1

    .line 344
    :cond_10
    iput-boolean v8, v0, Lus4;->h:Z

    .line 345
    .line 346
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iget-boolean v6, v0, Lus4;->o:Z

    .line 351
    .line 352
    if-eqz v6, :cond_11

    .line 353
    .line 354
    iget-object v3, v0, Lus4;->g:Lvs4;

    .line 355
    .line 356
    invoke-interface {v3, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    goto :goto_7

    .line 361
    :cond_11
    iget-boolean v6, v0, Lus4;->j:Z

    .line 362
    .line 363
    if-eqz v6, :cond_12

    .line 364
    .line 365
    invoke-virtual {v4, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 366
    .line 367
    .line 368
    iput-boolean v8, v0, Lus4;->j:Z

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_12
    iget-boolean v6, v0, Lus4;->k:Z

    .line 372
    .line 373
    if-eqz v6, :cond_14

    .line 374
    .line 375
    invoke-virtual {v3, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    iget-boolean v6, v0, Lus4;->i:Z

    .line 380
    .line 381
    if-eqz v6, :cond_13

    .line 382
    .line 383
    iget-object v6, v0, Lus4;->g:Lvs4;

    .line 384
    .line 385
    if-eqz v6, :cond_13

    .line 386
    .line 387
    invoke-interface {v6, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 388
    .line 389
    .line 390
    :cond_13
    move v1, v3

    .line 391
    goto :goto_7

    .line 392
    :cond_14
    iget-object v6, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 393
    .line 394
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    iget v11, v0, Lus4;->d:I

    .line 399
    .line 400
    int-to-float v11, v11

    .line 401
    invoke-virtual {v6, v13, v11}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v10}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    invoke-virtual {v6, v10}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    iget v12, v0, Lus4;->c:I

    .line 417
    .line 418
    int-to-float v12, v12

    .line 419
    cmpl-float v10, v10, v12

    .line 420
    .line 421
    if-gtz v10, :cond_15

    .line 422
    .line 423
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    iget v12, v0, Lus4;->c:I

    .line 428
    .line 429
    int-to-float v12, v12

    .line 430
    cmpl-float v10, v10, v12

    .line 431
    .line 432
    if-gtz v10, :cond_15

    .line 433
    .line 434
    :goto_6
    move v1, v8

    .line 435
    goto :goto_7

    .line 436
    :cond_15
    iget-object v10, v0, Lus4;->m:Landroid/view/MotionEvent;

    .line 437
    .line 438
    invoke-virtual {v3, v10, v1, v6, v11}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    :goto_7
    iget-object v3, v0, Lus4;->n:Landroid/view/MotionEvent;

    .line 443
    .line 444
    if-eqz v3, :cond_16

    .line 445
    .line 446
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 447
    .line 448
    .line 449
    :cond_16
    iput-object v5, v0, Lus4;->n:Landroid/view/MotionEvent;

    .line 450
    .line 451
    iget-object v3, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 452
    .line 453
    if-eqz v3, :cond_17

    .line 454
    .line 455
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 456
    .line 457
    .line 458
    iput-object v2, v0, Lus4;->v:Landroid/view/VelocityTracker;

    .line 459
    .line 460
    :cond_17
    iput-boolean v8, v0, Lus4;->o:Z

    .line 461
    .line 462
    iput-boolean v8, v0, Lus4;->i:Z

    .line 463
    .line 464
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 468
    .line 469
    .line 470
    return v1

    .line 471
    :cond_18
    iget-object v5, v0, Lus4;->g:Lvs4;

    .line 472
    .line 473
    if-eqz v5, :cond_1b

    .line 474
    .line 475
    invoke-virtual {v3}, Lvs4;->a()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_1b

    .line 480
    .line 481
    invoke-virtual {v4, v10}, Landroid/os/Handler;->hasMessages(I)Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-eqz v5, :cond_19

    .line 486
    .line 487
    invoke-virtual {v4, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 488
    .line 489
    .line 490
    :cond_19
    iget-object v6, v0, Lus4;->m:Landroid/view/MotionEvent;

    .line 491
    .line 492
    const-wide/16 v11, 0xdc

    .line 493
    .line 494
    if-eqz v6, :cond_1a

    .line 495
    .line 496
    iget-object v13, v0, Lus4;->n:Landroid/view/MotionEvent;

    .line 497
    .line 498
    if-eqz v13, :cond_1a

    .line 499
    .line 500
    if-eqz v5, :cond_1a

    .line 501
    .line 502
    iget-boolean v5, v0, Lus4;->l:Z

    .line 503
    .line 504
    if-eqz v5, :cond_1a

    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 507
    .line 508
    .line 509
    move-result-wide v16

    .line 510
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getEventTime()J

    .line 511
    .line 512
    .line 513
    move-result-wide v18

    .line 514
    sub-long v16, v16, v18

    .line 515
    .line 516
    cmp-long v5, v16, v11

    .line 517
    .line 518
    if-gtz v5, :cond_1a

    .line 519
    .line 520
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    float-to-int v5, v5

    .line 525
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    float-to-int v13, v13

    .line 530
    sub-int/2addr v5, v13

    .line 531
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    float-to-int v6, v6

    .line 536
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    float-to-int v13, v13

    .line 541
    sub-int/2addr v6, v13

    .line 542
    mul-int/2addr v5, v5

    .line 543
    mul-int/2addr v6, v6

    .line 544
    add-int/2addr v6, v5

    .line 545
    iget v5, v0, Lus4;->b:I

    .line 546
    .line 547
    if-ge v6, v5, :cond_1a

    .line 548
    .line 549
    iput-boolean v7, v0, Lus4;->o:Z

    .line 550
    .line 551
    iget-object v5, v0, Lus4;->g:Lvs4;

    .line 552
    .line 553
    iget-object v6, v0, Lus4;->m:Landroid/view/MotionEvent;

    .line 554
    .line 555
    invoke-interface {v5, v6}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    iget-object v6, v0, Lus4;->g:Lvs4;

    .line 560
    .line 561
    invoke-interface {v6, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    or-int/2addr v5, v6

    .line 566
    goto :goto_8

    .line 567
    :cond_1a
    invoke-virtual {v4, v10, v11, v12}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 568
    .line 569
    .line 570
    :cond_1b
    move v5, v8

    .line 571
    :goto_8
    iput v14, v0, Lus4;->p:F

    .line 572
    .line 573
    iput v14, v0, Lus4;->r:F

    .line 574
    .line 575
    iput v15, v0, Lus4;->q:F

    .line 576
    .line 577
    iput v15, v0, Lus4;->s:F

    .line 578
    .line 579
    iget-object v6, v0, Lus4;->m:Landroid/view/MotionEvent;

    .line 580
    .line 581
    if-eqz v6, :cond_1c

    .line 582
    .line 583
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 584
    .line 585
    .line 586
    :cond_1c
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    iput-object v6, v0, Lus4;->m:Landroid/view/MotionEvent;

    .line 591
    .line 592
    iput-boolean v7, v0, Lus4;->k:Z

    .line 593
    .line 594
    iput-boolean v7, v0, Lus4;->l:Z

    .line 595
    .line 596
    iput-boolean v7, v0, Lus4;->h:Z

    .line 597
    .line 598
    iput-boolean v8, v0, Lus4;->j:Z

    .line 599
    .line 600
    iput-boolean v8, v0, Lus4;->i:Z

    .line 601
    .line 602
    iget-boolean v6, v0, Lus4;->t:Z

    .line 603
    .line 604
    if-eqz v6, :cond_1d

    .line 605
    .line 606
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 607
    .line 608
    .line 609
    iget-object v6, v0, Lus4;->m:Landroid/view/MotionEvent;

    .line 610
    .line 611
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getDownTime()J

    .line 612
    .line 613
    .line 614
    move-result-wide v10

    .line 615
    int-to-long v12, v2

    .line 616
    add-long/2addr v10, v12

    .line 617
    iget-wide v12, v0, Lus4;->u:J

    .line 618
    .line 619
    add-long/2addr v10, v12

    .line 620
    invoke-virtual {v4, v9, v10, v11}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 621
    .line 622
    .line 623
    :cond_1d
    iget-object v0, v0, Lus4;->m:Landroid/view/MotionEvent;

    .line 624
    .line 625
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    .line 626
    .line 627
    .line 628
    move-result-wide v8

    .line 629
    int-to-long v10, v2

    .line 630
    add-long/2addr v8, v10

    .line 631
    invoke-virtual {v4, v7, v8, v9}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    or-int/2addr v5, v0

    .line 639
    return v5
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Lorg/telegram/messenger/voip/GroupCallMessage;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv85;

    .line 4
    .line 5
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v1, v0, Lorg/telegram/ui/ProfileActivity;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-wide v3, p1, Lorg/telegram/messenger/voip/GroupCallMessage;->fromId:J

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lv85;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lv85;->B0()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v2, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-wide v3, p1, Lorg/telegram/messenger/voip/GroupCallMessage;->fromId:J

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmp-long v5, v3, v5

    .line 47
    .line 48
    if-lez v5, :cond_2

    .line 49
    .line 50
    const-string v5, "user_id"

    .line 51
    .line 52
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v5, "chat_id"

    .line 57
    .line 58
    neg-long v3, v3

    .line 59
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-wide v3, p1, Lorg/telegram/messenger/voip/GroupCallMessage;->fromId:J

    .line 63
    .line 64
    iget-object p1, p0, Lv85;->m1:Lh5;

    .line 65
    .line 66
    iget p1, p1, Lh5;->a:I

    .line 67
    .line 68
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lsue;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    cmp-long p1, v3, v5

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    const-string p1, "my_profile"

    .line 82
    .line 83
    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    new-instance p1, Lorg/telegram/ui/ProfileActivity;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {p1, v2, v4}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    if-lez v1, :cond_4

    .line 94
    .line 95
    const v4, 0x7fffffff

    .line 96
    .line 97
    .line 98
    if-eq v1, v4, :cond_4

    .line 99
    .line 100
    move v3, v2

    .line 101
    :cond_4
    invoke-virtual {v0, p1, v2, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lv85;->dismiss()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lp9;

    .line 2
    .line 3
    iget-object v0, p0, Lo73;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmn4;

    .line 6
    .line 7
    iget-object v1, v0, Lmn4;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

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
    const-string v0, "No IntentSenders were started for "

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
    const-string v0, "Intent Sender result delivered for unknown Fragment "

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

.method public final y()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lo73;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final y0(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lig3;

    .line 4
    .line 5
    iget-object p0, p0, Lig3;->i0:Lpg3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object p0, p0, Lo73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfbb;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lfbb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lm6g;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvpf;->R()Landroid/os/Parcel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lx6g;->a:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {p0, v0, v1}, Lvpf;->V(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lomf;->k(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
