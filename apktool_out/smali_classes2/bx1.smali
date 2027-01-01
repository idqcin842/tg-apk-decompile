.class public final synthetic Lbx1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lkk;
.implements Lne;
.implements Lvi3;
.implements Lkm5;
.implements Lza6;
.implements Lgx6;
.implements Lwh6;
.implements Lrq9;
.implements Lfd7;
.implements Lmb5;
.implements Lyc7;
.implements Lx23;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLf90;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Lbx1;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lbx1;->b:J

    .line 9
    .line 10
    iput-object p3, p0, Lbx1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lck3;JLtwe;)V
    .locals 0

    .line 13
    const/4 p1, 0x3

    iput-byte p1, p0, Lbx1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lbx1;->b:J

    iput-object p4, p0, Lbx1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lbx1;->a:B

    iput-object p1, p0, Lbx1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lbx1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbx1;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 2

    .line 1
    iget-byte p3, p0, Lbx1;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lbx1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Lorg/telegram/tgnet/ResultCallback;

    .line 9
    .line 10
    iget-wide v0, p0, Lbx1;->b:J

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p2, :cond_3

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    iget-object p1, p0, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lhm5;->d:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    instance-of p2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    new-instance p0, Landroid/util/Pair;

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, p0}, Lorg/telegram/tgnet/ResultCallback;->onComplete(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object p0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 61
    .line 62
    new-instance p2, Lic2;

    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    invoke-direct {p2, v0, v1, p1, p3}, Lic2;-><init>(JLandroid/graphics/Bitmap;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-eqz p3, :cond_3

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    invoke-interface {p3, p0}, Lorg/telegram/tgnet/ResultCallback;->onComplete(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void

    .line 79
    :pswitch_0
    iget-object p3, p0, Lbx1;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p3, Lm11;

    .line 82
    .line 83
    iget-wide v0, p0, Lbx1;->b:J

    .line 84
    .line 85
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->o()Lhm5;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lhm5;->c:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    iget-object p0, p0, Lhm5;->d:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    instance-of p2, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_4
    new-instance p0, Landroid/util/Pair;

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p0}, Lm11;->onComplete(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbx1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq6b;

    .line 4
    .line 5
    iget-object v1, v0, Lq6b;->d0:Lv6b;

    .line 6
    .line 7
    iget v1, v1, Lbv0;->a:I

    .line 8
    .line 9
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lra7;->S1()Lu2b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Li6b;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v2, v0, v3}, Li6b;-><init>(Lq6b;B)V

    .line 21
    .line 22
    .line 23
    iget-wide v3, p0, Lbx1;->b:J

    .line 24
    .line 25
    invoke-virtual {v1, v3, v4, p1, v2}, Lu2b;->q(JLjava/lang/String;Ltwe;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lbx1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf90;

    .line 4
    .line 5
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 6
    .line 7
    new-instance v1, Landroid/content/ContentValues;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "next_request_ms"

    .line 13
    .line 14
    iget-wide v3, p0, Lbx1;->b:J

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lf90;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lf90;->c:Lbm8;

    .line 26
    .line 27
    invoke-static {v0}, Lcm8;->a(Lbm8;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    filled-new-array {p0, v2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "transport_contexts"

    .line 40
    .line 41
    const-string v4, "backend_name = ? and priority = ?"

    .line 42
    .line 43
    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-ge v2, v4, :cond_0

    .line 50
    .line 51
    const-string v2, "backend_name"

    .line 52
    .line 53
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcm8;->a(Lbm8;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "priority"

    .line 65
    .line 66
    invoke-virtual {v1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v3, v5, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 70
    .line 71
    .line 72
    :cond_0
    return-object v5
.end method

.method public final b(Lorg/telegram/tgnet/TLRPC$MessageMedia;IZIJ)V
    .locals 9

    .line 1
    iget-byte p2, p0, Lbx1;->a:B

    .line 2
    .line 3
    iget-object p3, p0, Lbx1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p3, [I

    .line 9
    .line 10
    sget-object p2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    aget p2, p3, p2

    .line 14
    .line 15
    invoke-static {p2}, Lh6a;->B(I)Lh6a;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    iget-wide v1, p0, Lbx1;->b:J

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v0, p1

    .line 28
    invoke-static/range {v0 .. v8}, Lf6a;->e(Lorg/telegram/tgnet/TLRPC$MessageMedia;JLh27;Lh27;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZI)Lf6a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2, p0}, Lh6a;->q0(Lf6a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    move-object v0, p1

    .line 37
    check-cast p3, Lqb6;

    .line 38
    .line 39
    sget-object p1, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 40
    .line 41
    iget-object p1, p3, Lqb6;->h:Lh27;

    .line 42
    .line 43
    iget p1, p1, Lh27;->K1:I

    .line 44
    .line 45
    invoke-static {p1}, Lh6a;->B(I)Lh6a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    iget-wide v1, p0, Lbx1;->b:J

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static/range {v0 .. v8}, Lf6a;->e(Lorg/telegram/tgnet/TLRPC$MessageMedia;JLh27;Lh27;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZI)Lf6a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lh6a;->q0(Lf6a;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lxh6;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbx1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmwe;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lbx1;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0, p1}, Lmwe;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbx1;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final createDataSource()Lz23;
    .locals 4

    .line 1
    iget-object v0, p0, Lbx1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls0f;

    .line 4
    .line 5
    new-instance v1, Lo0f;

    .line 6
    .line 7
    iget-object v0, v0, Ls0f;->h:Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSourceFactory;->createDataSource()Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v2, p0, Lbx1;->b:J

    .line 14
    .line 15
    invoke-direct {v1, v0, v2, v3}, Lo0f;-><init>(Lorg/telegram/messenger/secretmedia/ExtendedDefaultDataSource;J)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbx1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltwe;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lck3;->K(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-wide/16 v1, 0x4b0

    .line 11
    .line 12
    iget-wide p0, p0, Lbx1;->b:J

    .line 13
    .line 14
    add-long/2addr p0, v1

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sub-long/2addr p0, v1

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    new-instance v1, Lzj3;

    .line 27
    .line 28
    invoke-direct {v1, v0, p2}, Lzj3;-><init>(Ltwe;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(Lioc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ILjava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbx1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lyie;

    .line 7
    .line 8
    iget-object v10, v3, Lyie;->b:Lmje;

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v5, v1, [I

    .line 16
    .line 17
    new-instance v4, Ld1d;

    .line 18
    .line 19
    invoke-direct {v4}, Ld1d;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lboc;

    .line 23
    .line 24
    invoke-direct {v1}, Lwnc;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v4, Ld1d;->updates:Lwnc;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v6, :cond_0

    .line 31
    .line 32
    move-object/from16 v7, p2

    .line 33
    .line 34
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v11, v2

    .line 39
    check-cast v11, Lioc;

    .line 40
    .line 41
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    move-object v13, v12

    .line 46
    new-instance v12, Lod;

    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-direct {v12, v2}, Lod;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance v14, Lkd1;

    .line 54
    .line 55
    iget-wide v8, v0, Lbx1;->b:J

    .line 56
    .line 57
    move-object v2, v14

    .line 58
    invoke-direct/range {v2 .. v9}, Lkd1;-><init>(Lyie;Ld1d;[IILjava/util/ArrayList;J)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v17, v4

    .line 62
    .line 63
    move-object/from16 v16, v5

    .line 64
    .line 65
    move v2, v6

    .line 66
    move-wide v5, v8

    .line 67
    const/4 v15, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v7, v11

    .line 70
    const/4 v11, 0x0

    .line 71
    move-object v4, v13

    .line 72
    const/4 v13, 0x0

    .line 73
    move/from16 v8, p1

    .line 74
    .line 75
    invoke-virtual/range {v4 .. v15}, Lra7;->j(JLioc;ILjava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lea7;Ltwe;Z)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    move v6, v2

    .line 81
    move-object/from16 v5, v16

    .line 82
    .line 83
    move-object/from16 v4, v17

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void
.end method

.method public final i(Lpv6;Lou6;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p0, Lbx1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Landroid/os/Bundle;

    .line 4
    .line 5
    :try_start_0
    iget v0, p2, Lou6;->c:I

    .line 6
    .line 7
    invoke-static {v0, p3}, Lyq6;->a(ILandroid/os/Bundle;)Lyq6;

    .line 8
    .line 9
    .line 10
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-static {p3}, Lkn5;->u(Ljava/lang/Object;)Ls79;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    iget-wide v4, p0, Lbx1;->b:J

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    move-object v1, p2

    .line 20
    invoke-virtual/range {v0 .. v5}, Lpv6;->o(Lou6;Ls79;IJ)Lu8a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    const-string p1, "MediaSessionStub"

    .line 28
    .line 29
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 30
    .line 31
    invoke-static {p1, p2, p0}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lm8h;->b(Ljava/lang/Exception;)Lym5;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbx1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lfle;

    .line 4
    .line 5
    iget-object p1, p1, Lfle;->s:Lpr1;

    .line 6
    .line 7
    invoke-static {p1}, Ltj8;->A(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-wide v1, p0, Lbx1;->b:J

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2, v0}, Lpr1;->Sa(JZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final m(JLandroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbx1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lll9;

    .line 4
    .line 5
    iget-object v2, v0, Lll9;->k:Lsi8;

    .line 6
    .line 7
    iget-wide v0, p0, Lbx1;->b:J

    .line 8
    .line 9
    add-long v3, v0, p1

    .line 10
    .line 11
    iget-object p0, v2, Lsi8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkn9;

    .line 14
    .line 15
    iget-object p0, p0, Lkn9;->i:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lga6;

    .line 18
    .line 19
    const/16 v6, 0x1c

    .line 20
    .line 21
    move-object v5, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lga6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final u(Lve;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lbx1;->a:B

    .line 2
    .line 3
    iget-wide v0, p0, Lbx1;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lbx1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lte3;

    .line 11
    .line 12
    iget-object p0, p0, Lte3;->a:Lpg3;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Ldq6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v0, v1}, Ldq6;->S1(J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lpg3;

    .line 23
    .line 24
    iget-object p0, p0, Lpg3;->G0:Lxf3;

    .line 25
    .line 26
    iget-object p0, p0, Lbw9;->h0:Luv9;

    .line 27
    .line 28
    iget-object p1, p0, Lni3;->B0:Ljg6;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ljg6;->f(J)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lmi3;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p2, p0, Lni3;->B0:Ljg6;

    .line 39
    .line 40
    invoke-virtual {p2, v0, v1}, Ljg6;->l(J)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lni3;->x0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lni3;->z0:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lni3;->y0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Luv9;->f()V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lni3;->w0:I

    .line 62
    .line 63
    invoke-static {p1}, Lhd7;->b0(I)Lhd7;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lhd7;->a:Lwl3;

    .line 68
    .line 69
    new-instance p2, Lou;

    .line 70
    .line 71
    const/16 v2, 0xe

    .line 72
    .line 73
    invoke-direct {p2, p0, v0, v1, v2}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(IIZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbx1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lny1;

    .line 5
    .line 6
    iget-object v2, v1, Lny1;->K1:Lby1;

    .line 7
    .line 8
    iget-object v0, v1, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 9
    .line 10
    iget-wide v5, p0, Lbx1;->b:J

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    if-eq v2, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, Lny1;->z1:Lg32;

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lny1;->w0()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    move v4, p1

    .line 24
    move v3, p3

    .line 25
    move-wide v6, v5

    .line 26
    move v5, p2

    .line 27
    invoke-virtual/range {v2 .. v8}, Lby1;->W(ZIIJZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iput-boolean p0, v1, Lny1;->I4:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Lny1;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, p1

    .line 41
    move v4, p2

    .line 42
    move v2, p3

    .line 43
    invoke-virtual {v1}, Lny1;->w0()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual/range {v1 .. v7}, Lny1;->R0(ZIIJZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :goto_0
    iget-object p2, v1, Lny1;->p1:Liu1;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    xor-int/2addr p1, p0

    .line 56
    invoke-virtual {p2, p1}, Lf47;->f(Z)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    iput-object p0, v1, Lny1;->p1:Liu1;

    .line 61
    .line 62
    :cond_2
    return-void
.end method
