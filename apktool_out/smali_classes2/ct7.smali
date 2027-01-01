.class public abstract Lct7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lct7;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lct7;->b:[I

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    sput-object v0, Lct7;->c:[I

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0xbb8
        0xbb8
        0xfa0
        0x1388
        0x2710
        0x3a98
        0x7530
        0xea60
    .end array-data

    .line 26
    :array_1
    .array-data 4
        0x1388
        0x2710
        0x3a98
        0x7530
        0xea60
        0x1d4c0
        0x2bf20
        0x493e0
    .end array-data
.end method

.method public static A(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lrk;->b:Lrk;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lqk;->j(JLrk;)Lqk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lqk;->f()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmpg-double v0, p0, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lfg0;->e()Lfg0;

    .line 20
    .line 21
    .line 22
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 23
    .line 24
    mul-double/2addr p0, v0

    .line 25
    double-to-long p0, p0

    .line 26
    const/4 v0, 0x2

    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "USD"

    .line 29
    .line 30
    invoke-static {v2, v0, p0, p1, v1}, Lfg0;->c(Ljava/lang/String;IJZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static B(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->onchain_sale:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static a(Lbs7;Ljava/lang/String;Lydc;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p2, Lydc;->rarity:Leec;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lxra;->y1(Leec;[Ljava/lang/Integer;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lbs7;->X1:Lk3e;

    .line 14
    .line 15
    iget-object v4, p2, Lydc;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_1
    move-object v5, v1

    .line 25
    const/4 p0, 0x0

    .line 26
    aget-object v7, v0, p0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v2 .. v7}, Lk3e;->f(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;)Landroid/widget/TableRow;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static b(Lbs7;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-class v1, Lmec;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lmec;

    .line 10
    .line 11
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-class v2, Lqec;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqec;

    .line 20
    .line 21
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 22
    .line 23
    const-class v2, Lkec;

    .line 24
    .line 25
    invoke-static {p1, v2}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lkec;

    .line 30
    .line 31
    const v2, 0x7f0fed7b

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p0, v2, v0}, Lct7;->a(Lbs7;Ljava/lang/String;Lydc;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0fed74

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0, v1}, Lct7;->a(Lbs7;Ljava/lang/String;Lydc;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f0fed7c

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0, v0, p1}, Lct7;->a(Lbs7;Ljava/lang/String;Lydc;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static c(Lbs7;JILs7e;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lbs7;->X1:Lk3e;

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-lez p3, :cond_1

    .line 8
    .line 9
    const v1, 0x7f0fea3c

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p3, p1, p2}, Lct7;->r(IJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p3}, Lct7;->i(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, v0, p4, v0}, Lp21;->b(Ljava/lang/String;Ljava/lang/Runnable;Ls7e;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    const/4 v3, 0x3

    .line 33
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v2, v3, v4

    .line 37
    .line 38
    const-string v2, " "

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v2, v3, v4

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object p4, v3, v2

    .line 45
    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p0, v1, p4, v0, v0}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 51
    .line 52
    .line 53
    :cond_1
    const p4, 0x7f0fea11

    .line 54
    .line 55
    .line 56
    invoke-static {p4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-static {p3, p1, p2}, Lct7;->r(IJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    sub-long/2addr p1, v1

    .line 65
    invoke-static {p1, p2}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p4, p1, v0, v0}, Lk3e;->g(Ljava/lang/String;Ljava/lang/CharSequence;[Lj3e;[Lo21;)Landroid/widget/TableRow;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static d(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLs7e;Ltwe;Lq01;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V
    .locals 24

    move-object/from16 v3, p2

    move-object/from16 v1, p8

    if-eqz v3, :cond_6

    .line 1
    iget-object v0, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 2
    invoke-static/range {p1 .. p1}, Lsue;->h(I)Lsue;

    move-result-object v0

    invoke-virtual {v0}, Lsue;->e()J

    move-result-wide v17

    const-wide/16 v4, 0x0

    cmp-long v0, p3, v4

    if-eqz v0, :cond_0

    cmp-long v0, p3, v17

    if-eqz v0, :cond_0

    move-wide/from16 v6, p3

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    cmp-long v0, v6, v4

    if-eqz v0, :cond_1

    .line 3
    invoke-static/range {p1 .. p1}, Lra7;->w1(I)Lra7;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Lra7;->n1(J)Lgub;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v0, :cond_2

    if-eqz v2, :cond_6

    .line 4
    :cond_2
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    move-result-object v0

    .line 5
    iget-object v4, v0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    if-eqz v4, :cond_4

    .line 6
    sget-object v4, Lrk;->b:Lrk;

    invoke-virtual {v3, v4}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    move-result-object v4

    .line 7
    iget-wide v4, v4, Lqk;->b:J

    move-object v14, v2

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->C()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    .line 9
    invoke-static/range {p1 .. p1}, Ls15;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lls7;

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    move-object/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v8, p7

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    invoke-direct/range {v0 .. v18}, Lls7;-><init>(Ltwe;JJLandroid/content/Context;ILs7e;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLq01;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V

    .line 12
    sget-boolean v1, Luy0;->a:Z

    .line 13
    new-instance v1, Ltr4;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 14
    new-instance v0, Lcvd;

    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lcvd;->ton:Z

    .line 17
    new-instance v2, Lpub;

    .line 18
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 19
    iput-object v2, v0, Lcvd;->peer:Lgub;

    .line 20
    invoke-static/range {p1 .. p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v2

    new-instance v3, Lj15;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lj15;-><init>(Lmwe;B)V

    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    return-void

    :cond_3
    move-object/from16 v3, p2

    const v13, 0x7f0fea63

    move-object/from16 v8, p0

    move/from16 v9, p1

    move-object/from16 v10, p7

    move-wide v11, v4

    .line 21
    invoke-static/range {v8 .. v13}, Lbs7;->U0(Landroid/content/Context;ILs7e;JI)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    new-instance v0, Lltd;

    .line 23
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 24
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    iput-object v1, v0, Lltd;->slug:Ljava/lang/String;

    .line 25
    iput-wide v4, v0, Lltd;->expected_amount:J

    .line 26
    iput-object v14, v0, Lltd;->peer:Lgub;

    move-object/from16 v11, p5

    .line 27
    iput-object v11, v0, Lltd;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    move/from16 v9, p6

    .line 28
    iput-boolean v9, v0, Lltd;->show_name:Z

    .line 29
    invoke-static {v3}, Lct7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    move-result-object v19

    move-object v2, v0

    .line 30
    new-instance v0, Lms7;

    move-object/from16 v1, p0

    move-object/from16 v8, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v22, v2

    move-wide/from16 v20, v6

    move v12, v9

    move/from16 v2, p1

    move-wide/from16 v9, p3

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v16}, Lms7;-><init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLs7e;Ltwe;Lq01;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V

    .line 31
    iget-boolean v1, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    new-instance v7, Lns7;

    move/from16 v6, p1

    move-object/from16 v12, p10

    move-object/from16 v15, p11

    move-object/from16 v14, p12

    move-object/from16 v13, p13

    move-wide v1, v4

    move-wide/from16 v16, v17

    move-object/from16 v8, v19

    move-wide/from16 v9, v20

    move-object/from16 v5, p0

    move-object v4, v3

    move-object v3, v0

    move-object v0, v7

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v17}, Lns7;-><init>(JLms7;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Landroid/content/Context;ILs7e;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/Runnable;Lmoa;Ljr8;Ljava/lang/Runnable;J)V

    move-object v7, v0

    move-object v0, v3

    new-instance v8, Lpy1;

    const/4 v1, 0x6

    invoke-direct {v8, v0, v1}, Lpy1;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    invoke-static/range {v0 .. v8}, Lct7;->s(Landroid/content/Context;ILorg/telegram/tgnet/TLMethod;Ljava/lang/Boolean;Ls7e;Ltwe;Lq01;Lmwe;Lpy1;)V

    return-void

    .line 32
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Ltwe;->a(Ljava/lang/Object;)V

    move-object v2, v0

    .line 33
    new-instance v0, Lbt7;

    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    invoke-direct/range {v0 .. v15}, Lbt7;-><init>(Ltwe;Lorg/telegram/ui/Wallet/c;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLs7e;Lq01;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V

    .line 34
    iget-object v1, v2, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    if-eqz v1, :cond_5

    .line 35
    invoke-virtual {v0}, Lbt7;->run()V

    return-void

    .line 36
    :cond_5
    iget-object v1, v2, Lorg/telegram/ui/Wallet/c;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget v0, v2, Lorg/telegram/ui/Wallet/c;->D:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/c;->o0()V

    :cond_6
    return-void
.end method

.method public static e(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLs7e;Lsoa;Lq01;Ltoa;Luoa;)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_5

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v3, p3, v1

    .line 16
    .line 17
    if-ltz v3, :cond_5

    .line 18
    .line 19
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lsue;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v19

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    cmp-long v3, p3, v19

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-wide/from16 v5, p3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-wide v5, v1

    .line 37
    :goto_0
    cmp-long v1, v5, v1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v5, v6}, Lra7;->n1(J)Lgub;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v12, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v12, v2

    .line 53
    :goto_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    if-eqz v12, :cond_5

    .line 56
    .line 57
    :cond_2
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, "_"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v8, Lct7;->a:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Long;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    sub-long/2addr v9, v13

    .line 98
    const-wide/32 v13, 0x927c0

    .line 99
    .line 100
    .line 101
    cmp-long v3, v9, v13

    .line 102
    .line 103
    if-lez v3, :cond_4

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object v1, Lrk;->a:Lrk;

    .line 127
    .line 128
    invoke-virtual {v7, v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lqk;->a()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    invoke-static {v7}, Lct7;->j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    new-instance v0, Lvs7;

    .line 141
    .line 142
    move-object/from16 v1, p0

    .line 143
    .line 144
    move/from16 v2, p1

    .line 145
    .line 146
    move-wide/from16 v14, p3

    .line 147
    .line 148
    move-object/from16 v11, p5

    .line 149
    .line 150
    move/from16 v13, p6

    .line 151
    .line 152
    move-object/from16 v3, p7

    .line 153
    .line 154
    move-object/from16 v16, p8

    .line 155
    .line 156
    move-object/from16 v4, p9

    .line 157
    .line 158
    move-object/from16 v17, p10

    .line 159
    .line 160
    move-object/from16 v18, p11

    .line 161
    .line 162
    invoke-direct/range {v0 .. v20}, Lvs7;-><init>(Landroid/content/Context;ILs7e;Lq01;JLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lgub;ZJLsoa;Ltoa;Luoa;J)V

    .line 163
    .line 164
    .line 165
    move-object v8, v0

    .line 166
    const-wide/16 v5, 0x0

    .line 167
    .line 168
    move/from16 v0, p1

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    move-object/from16 v3, p5

    .line 173
    .line 174
    move/from16 v4, p6

    .line 175
    .line 176
    move-object/from16 v7, p8

    .line 177
    .line 178
    move-object v2, v12

    .line 179
    invoke-static/range {v0 .. v8}, Lct7;->t(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lgub;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZJLsoa;Lmwe;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    const v0, 0x7f0fe9a9

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object/from16 v1, p0

    .line 191
    .line 192
    move-object/from16 v3, p7

    .line 193
    .line 194
    invoke-static {v1, v3, v0, v2}, Lct7;->u(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void
.end method

.method public static f(Ljava/lang/Boolean;III)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    return p2

    .line 11
    :cond_1
    return p1
.end method

.method public static g(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->onchain_sale:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long p2, p2, v0

    .line 30
    .line 31
    if-ltz p2, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 38
    .line 39
    iget-object p2, p0, Lks;->y:Lkp2;

    .line 40
    .line 41
    iget-boolean p2, p2, Lkp2;->f:Z

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lks;->C0:Lkp2;

    .line 46
    .line 47
    iget-boolean p0, p0, Lkp2;->f:Z

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    sget-object p0, Lrk;->a:Lrk;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getResellAmount(Lrk;)Lqk;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lqk;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    cmp-long p0, p0, v0

    .line 62
    .line 63
    if-lez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static h(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 4
    .line 5
    const/high16 v1, 0x100000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fee_bps:I

    .line 11
    .line 12
    if-ltz p0, :cond_0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, -0x1

    .line 16
    return p0
.end method

.method public static i(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/math/BigDecimal;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    invoke-virtual {v1, p0}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/math/BigDecimal;

    .line 23
    .line 24
    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p0, v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "%"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static j(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " #"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 17
    .line 18
    int-to-long v1, p0

    .line 19
    const/16 p0, 0x2c

    .line 20
    .line 21
    invoke-static {v1, v2, p0, v0}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static k(J)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lrk;->b:Lrk;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lqk;->j(JLrk;)Lqk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lqk;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aput-object p0, p1, v0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    const v0, 0x7f0fea6b

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p0, v0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static l(J)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    sget-object v0, Lrk;->b:Lrk;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lqk;->j(JLrk;)Lqk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lqk;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "\u2b50\ufe0f "

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const p1, 0x3f4ccccd    # 0.8f

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1, p0, p1, v0}, Lkwa;->j1(ZLjava/lang/CharSequence;F[Lkk2;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static m(J)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroid/text/style/StrikethroughSpan;

    .line 11
    .line 12
    invoke-direct {p0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x20

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x21

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static n(J)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/Wallet/c;->u(JZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 p1, 0x1

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    .line 9
    aput-object p0, p1, v0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const v0, 0x7f0fea6b

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p0, v0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static o(J)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lct7;->l(J)Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lct7;->A(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const-string p1, " (~"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, ")"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method

.method public static p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lct7;->B(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_amount:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static q(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    sget-object v1, Lct7;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static r(IJ)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x2710

    .line 10
    .line 11
    div-long v2, p1, v0

    .line 12
    .line 13
    int-to-long v4, p0

    .line 14
    mul-long/2addr v2, v4

    .line 15
    rem-long/2addr p1, v0

    .line 16
    mul-long/2addr p1, v4

    .line 17
    div-long/2addr p1, v0

    .line 18
    add-long/2addr p1, v2

    .line 19
    return-wide p1

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static s(Landroid/content/Context;ILorg/telegram/tgnet/TLMethod;Ljava/lang/Boolean;Ls7e;Ltwe;Lq01;Lmwe;Lpy1;)V
    .locals 11

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    invoke-interface {v2, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v10, Lhc;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v10, v1}, Lhc;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lts7;

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    move v4, p1

    .line 22
    move-object v8, p3

    .line 23
    move-object v5, p4

    .line 24
    move-object/from16 v6, p6

    .line 25
    .line 26
    move-object/from16 v9, p7

    .line 27
    .line 28
    move-object/from16 v7, p8

    .line 29
    .line 30
    invoke-direct/range {v1 .. v9}, Lts7;-><init>(Ltwe;Landroid/content/Context;ILs7e;Lq01;Lpy1;Ljava/lang/Boolean;Lmwe;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, v10, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static t(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lgub;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZJLsoa;Lmwe;)V
    .locals 2

    .line 1
    new-instance v0, Lltd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lltd;->slug:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, v0, Lltd;->expected_amount:J

    .line 11
    .line 12
    iput-object p2, v0, Lltd;->peer:Lgub;

    .line 13
    .line 14
    iput-object p3, v0, Lltd;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 15
    .line 16
    iput-boolean p4, v0, Lltd;->show_name:Z

    .line 17
    .line 18
    if-eqz p7, :cond_0

    .line 19
    .line 20
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p7, p2}, Lsoa;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p2, Lhc;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p2, p3}, Lhc;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance p3, Lp;

    .line 36
    .line 37
    const/16 p4, 0x19

    .line 38
    .line 39
    invoke-direct {p3, p7, p8, p1, p4}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-virtual {p0, v0, p2, p3, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;I)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static u(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x7f0f0000

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const p0, 0x7f0fea72

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const p0, 0x7f0fea73

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 31
    .line 32
    iput-object p0, p3, Lve;->V:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iput-object p2, p3, Lve;->X:Ljava/lang/CharSequence;

    .line 35
    .line 36
    const p0, 0x7f0fe244

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0, v0, p1}, Ltj8;->D(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lne;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 10

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :sswitch_0
    const-string v0, "STARGIFT_ONCHAIN_PRICE_CHANGED"

    .line 18
    .line 19
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v4, 0x18

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_1
    const-string v0, "STARGIFT_ONCHAIN_NOT_FOR_SALE"

    .line 30
    .line 31
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/16 v4, 0x17

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_2
    const-string v0, "WALLET_SEND_CANCELLED"

    .line 42
    .line 43
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/16 v4, 0x16

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :sswitch_3
    const-string v0, "WALLET_UNAVAILABLE"

    .line 54
    .line 55
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/16 v4, 0x15

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :sswitch_4
    const-string v0, "STARGIFT_ONCHAIN_SELF_PURCHASE"

    .line 66
    .line 67
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const/16 v4, 0x14

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_5
    const-string v0, "STARGIFT_ONCHAIN_OFFER_NOT_ACTIVE"

    .line 78
    .line 79
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const/16 v4, 0x13

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :sswitch_6
    const-string v0, "STARGIFT_ONCHAIN_NOT_MINTED"

    .line 90
    .line 91
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    const/16 v4, 0x12

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :sswitch_7
    const-string v0, "PASSCODE_FAILED"

    .line 102
    .line 103
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    const/16 v4, 0x11

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :sswitch_8
    const-string v0, "STARGIFT_ONCHAIN_NOT_OWNER"

    .line 114
    .line 115
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    const/16 v4, 0x10

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :sswitch_9
    const-string v0, "WALLET_UNSUPPORTED_SEND_MODE"

    .line 126
    .line 127
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    const/16 v4, 0xf

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :sswitch_a
    const-string v0, "PEER_INVALID"

    .line 138
    .line 139
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    const/16 v4, 0xe

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :sswitch_b
    const-string v0, "WALLET_TRANSFER_SEND_FAILED"

    .line 150
    .line 151
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    const/16 v4, 0xd

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_c
    const-string v0, "LOCAL_STORAGE_ERROR"

    .line 162
    .line 163
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_0

    .line 168
    .line 169
    const/16 v4, 0xc

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :sswitch_d
    const-string v0, "TRANSACTION_CREATION_FAILED"

    .line 174
    .line 175
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_0

    .line 180
    .line 181
    const/16 v4, 0xb

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :sswitch_e
    const-string v0, "WALLET_SEND_FAILED"

    .line 186
    .line 187
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_0

    .line 192
    .line 193
    const/16 v4, 0xa

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :sswitch_f
    const-string v0, "WALLET_CREATING"

    .line 198
    .line 199
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_0

    .line 204
    .line 205
    const/16 v4, 0x9

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :sswitch_10
    const-string v0, "WALLET_SEND_UNCERTAIN"

    .line 209
    .line 210
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_0

    .line 215
    .line 216
    const/16 v4, 0x8

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :sswitch_11
    const-string v0, "STARGIFT_ONCHAIN_SALE_DISABLED"

    .line 220
    .line 221
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_0

    .line 226
    .line 227
    const/4 v4, 0x7

    .line 228
    goto :goto_0

    .line 229
    :sswitch_12
    const-string v0, "WALLET_UNLOCK_FAILED"

    .line 230
    .line 231
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_0

    .line 236
    .line 237
    const/4 v4, 0x6

    .line 238
    goto :goto_0

    .line 239
    :sswitch_13
    const-string v0, "STARGIFT_ONCHAIN_SALE_INACTIVE"

    .line 240
    .line 241
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_0

    .line 246
    .line 247
    const/4 v4, 0x5

    .line 248
    goto :goto_0

    .line 249
    :sswitch_14
    const-string v0, "STARGIFT_ONCHAIN_PRICE_INVALID"

    .line 250
    .line 251
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_0

    .line 256
    .line 257
    const/4 v4, 0x4

    .line 258
    goto :goto_0

    .line 259
    :sswitch_15
    const-string v0, "STARGIFT_ONCHAIN_SALE_ACTIVE"

    .line 260
    .line 261
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_0

    .line 266
    .line 267
    const/4 v4, 0x3

    .line 268
    goto :goto_0

    .line 269
    :sswitch_16
    const-string v0, "STARGIFT_ONCHAIN_ITEM_NOT_FOUND"

    .line 270
    .line 271
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_0

    .line 276
    .line 277
    move v4, v1

    .line 278
    goto :goto_0

    .line 279
    :sswitch_17
    const-string v0, "STARGIFT_ONCHAIN_OFFER_ALREADY_ACTIVE"

    .line 280
    .line 281
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_0

    .line 286
    .line 287
    move v4, v2

    .line 288
    goto :goto_0

    .line 289
    :sswitch_18
    const-string v0, "STARGIFT_ONCHAIN_OFFER_INTENT_CONFLICT"

    .line 290
    .line 291
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_0

    .line 296
    .line 297
    move v4, v3

    .line 298
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 299
    packed-switch v4, :pswitch_data_0

    .line 300
    .line 301
    .line 302
    if-eqz p3, :cond_1

    .line 303
    .line 304
    invoke-virtual {p3, p4, v3}, Lq01;->f0(Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_1
    invoke-static {p4}, Lq01;->c0(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_0
    const p1, 0x7f0fea81

    .line 313
    .line 314
    .line 315
    const p4, 0x7f0fea80

    .line 316
    .line 317
    .line 318
    invoke-static {p5, p1, p4, p4}, Lct7;->f(Ljava/lang/Boolean;III)I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    :goto_1
    move v2, v3

    .line 327
    goto/16 :goto_2

    .line 328
    .line 329
    :pswitch_1
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 330
    .line 331
    invoke-direct {p1, v3, p2, p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    const p0, 0x7f0fe9fa

    .line 335
    .line 336
    .line 337
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    iget-object p2, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 342
    .line 343
    iput-object p0, p2, Lve;->V:Ljava/lang/CharSequence;

    .line 344
    .line 345
    const p0, 0x7f0fea6e

    .line 346
    .line 347
    .line 348
    const p3, 0x7f0fea6d

    .line 349
    .line 350
    .line 351
    invoke-static {p5, p0, p3, p3}, Lct7;->f(Ljava/lang/Boolean;III)I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    iput-object p0, p2, Lve;->X:Ljava/lang/CharSequence;

    .line 360
    .line 361
    const p0, 0x7f0ff654

    .line 362
    .line 363
    .line 364
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p1, p0, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 369
    .line 370
    .line 371
    const p0, 0x7f0fea1d

    .line 372
    .line 373
    .line 374
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    new-instance p2, Lax6;

    .line 379
    .line 380
    const/16 p3, 0x1a

    .line 381
    .line 382
    invoke-direct {p2, p3}, Lax6;-><init>(B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, p0, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :pswitch_2
    const p1, 0x7f0fea77

    .line 393
    .line 394
    .line 395
    const p4, 0x7f0fea76

    .line 396
    .line 397
    .line 398
    invoke-static {p5, p1, p4, p4}, Lct7;->f(Ljava/lang/Boolean;III)I

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    goto :goto_1

    .line 407
    :pswitch_3
    const p1, 0x7f0fea82

    .line 408
    .line 409
    .line 410
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    goto/16 :goto_2

    .line 415
    .line 416
    :pswitch_4
    const p1, 0x7f0fea86

    .line 417
    .line 418
    .line 419
    const p4, 0x7f0fea85

    .line 420
    .line 421
    .line 422
    invoke-static {p5, p1, p4, p4}, Lct7;->f(Ljava/lang/Boolean;III)I

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    goto :goto_1

    .line 431
    :pswitch_5
    return-void

    .line 432
    :pswitch_6
    const p1, 0x7f0fea83

    .line 433
    .line 434
    .line 435
    const p4, 0x7f0fea84

    .line 436
    .line 437
    .line 438
    invoke-static {p5, p4, p1, p4}, Lct7;->f(Ljava/lang/Boolean;III)I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    goto :goto_1

    .line 447
    :pswitch_7
    const p1, 0x7f0fea70

    .line 448
    .line 449
    .line 450
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    goto :goto_1

    .line 455
    :pswitch_8
    const p1, 0x7f0fea8a

    .line 456
    .line 457
    .line 458
    const p4, 0x7f0fea89

    .line 459
    .line 460
    .line 461
    invoke-static {p5, p1, p4, p4}, Lct7;->f(Ljava/lang/Boolean;III)I

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :pswitch_9
    const p1, 0x7f0fea71

    .line 472
    .line 473
    .line 474
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :pswitch_a
    const p1, 0x7f0fea75

    .line 481
    .line 482
    .line 483
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    goto/16 :goto_1

    .line 488
    .line 489
    :pswitch_b
    const p1, 0x7f0fea6f

    .line 490
    .line 491
    .line 492
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :pswitch_c
    const p1, 0x7f0fea74

    .line 499
    .line 500
    .line 501
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :pswitch_d
    const p1, 0x7f0fea7b

    .line 508
    .line 509
    .line 510
    const p4, 0x7f0fea7a

    .line 511
    .line 512
    .line 513
    invoke-static {p5, p1, p4, p4}, Lct7;->f(Ljava/lang/Boolean;III)I

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :pswitch_e
    const p1, 0x7f0fcf23

    .line 524
    .line 525
    .line 526
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :pswitch_f
    const p1, 0x7f0fea79

    .line 533
    .line 534
    .line 535
    const p4, 0x7f0fea78

    .line 536
    .line 537
    .line 538
    invoke-static {p5, p1, p4, p4}, Lct7;->f(Ljava/lang/Boolean;III)I

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    goto :goto_2

    .line 547
    :pswitch_10
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 552
    .line 553
    iget-object p4, p1, Lks;->q:Lwp2;

    .line 554
    .line 555
    invoke-virtual {p4}, Lkg6;->f()J

    .line 556
    .line 557
    .line 558
    move-result-wide v4

    .line 559
    iget-object p1, p1, Lks;->r:Lwp2;

    .line 560
    .line 561
    invoke-virtual {p1}, Lkg6;->f()J

    .line 562
    .line 563
    .line 564
    move-result-wide v6

    .line 565
    const-wide/16 v8, 0x0

    .line 566
    .line 567
    cmp-long p1, v4, v8

    .line 568
    .line 569
    if-lez p1, :cond_2

    .line 570
    .line 571
    cmp-long p1, v6, v4

    .line 572
    .line 573
    if-lez p1, :cond_2

    .line 574
    .line 575
    invoke-static {v4, v5}, Lct7;->n(J)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    invoke-static {v6, v7}, Lct7;->n(J)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p4

    .line 583
    new-array v1, v1, [Ljava/lang/Object;

    .line 584
    .line 585
    aput-object p1, v1, v3

    .line 586
    .line 587
    aput-object p4, v1, v2

    .line 588
    .line 589
    const p1, 0x7f0fea7e

    .line 590
    .line 591
    .line 592
    invoke-static {v0, v0, p1, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    goto/16 :goto_1

    .line 597
    .line 598
    :cond_2
    const p1, 0x7f0fea7f

    .line 599
    .line 600
    .line 601
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :pswitch_11
    const p1, 0x7f0fea7d

    .line 608
    .line 609
    .line 610
    const p4, 0x7f0fea7c

    .line 611
    .line 612
    .line 613
    invoke-static {p5, p1, p4, p4}, Lct7;->f(Ljava/lang/Boolean;III)I

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    goto :goto_2

    .line 622
    :pswitch_12
    const p1, 0x7f0fea88

    .line 623
    .line 624
    .line 625
    const p4, 0x7f0fea87

    .line 626
    .line 627
    .line 628
    invoke-static {p5, p1, p4, p4}, Lct7;->f(Ljava/lang/Boolean;III)I

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    goto :goto_2

    .line 637
    :pswitch_13
    const p1, 0x7f0fea55

    .line 638
    .line 639
    .line 640
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    goto :goto_2

    .line 645
    :pswitch_14
    const p1, 0x7f0fea53

    .line 646
    .line 647
    .line 648
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    :goto_2
    if-eqz v2, :cond_3

    .line 653
    .line 654
    if-eqz p3, :cond_3

    .line 655
    .line 656
    invoke-virtual {p3, p1, p2}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :cond_3
    invoke-static {p0, p2, p1, p5}, Lct7;->u(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    nop

    .line 669
    :sswitch_data_0
    .sparse-switch
        -0x6663a348 -> :sswitch_18
        -0x60f5e616 -> :sswitch_17
        -0x5c676b3c -> :sswitch_16
        -0x534753dc -> :sswitch_15
        -0x3d79ca99 -> :sswitch_14
        -0x3a9549f7 -> :sswitch_13
        -0x2eb7902e -> :sswitch_12
        -0x2be76be6 -> :sswitch_11
        -0x1f9dd328 -> :sswitch_10
        -0x1b31cfc1 -> :sswitch_f
        -0x14f2d272 -> :sswitch_e
        -0x33101e4 -> :sswitch_d
        0x2593510 -> :sswitch_c
        0x52eeb06 -> :sswitch_b
        0xb0a0bfa -> :sswitch_a
        0xe4dca8a -> :sswitch_9
        0x119f4dad -> :sswitch_8
        0x19f1ea1e -> :sswitch_7
        0x1e1ba4a7 -> :sswitch_6
        0x2d727d8f -> :sswitch_5
        0x3eeb653a -> :sswitch_4
        0x4481e4ea -> :sswitch_3
        0x6ee34640 -> :sswitch_2
        0x737700c3 -> :sswitch_1
        0x79c1a624 -> :sswitch_0
    .end sparse-switch

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_e
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_12
        :pswitch_0
    .end packed-switch
.end method

.method public static w(Landroid/content/Context;ILs7e;Lq01;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p4, "NULL_ERROR"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-static/range {v0 .. v5}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static x(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;Lmoa;)V
    .locals 2

    .line 1
    new-instance v0, Lu87;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, p2, p0, p1, v1}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static y(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/Object;J)V
    .locals 8

    .line 1
    instance-of v0, p4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 7
    .line 8
    iget-object p4, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    move-object v6, p4

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of v0, p4, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p4, Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v6, v1

    .line 20
    :goto_1
    if-nez v6, :cond_2

    .line 21
    .line 22
    const/4 p5, 0x0

    .line 23
    const-string p4, "NULL_ERROR"

    .line 24
    .line 25
    invoke-static/range {p0 .. p5}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, -0x1

    .line 36
    sparse-switch p4, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :sswitch_0
    const-string p4, "STARGIFT_MESSAGE_INVALID"

    .line 41
    .line 42
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    goto :goto_2

    .line 50
    :sswitch_1
    const-string p4, "STARGIFT_ONCHAIN_PRICE_CHANGED"

    .line 51
    .line 52
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    if-eqz p4, :cond_3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    goto :goto_2

    .line 60
    :sswitch_2
    const-string p4, "PEER_INVALID"

    .line 61
    .line 62
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-eqz p4, :cond_3

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    goto :goto_2

    .line 70
    :sswitch_3
    const-string p4, "STARGIFT_RESELL_NOT_ALLOWED"

    .line 71
    .line 72
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_3

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    goto :goto_2

    .line 80
    :sswitch_4
    const-string p4, "STARGIFT_ONCHAIN_SALE_DISABLED"

    .line 81
    .line 82
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_3

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    goto :goto_2

    .line 90
    :sswitch_5
    const-string p4, "STARGIFT_NOT_FOUND"

    .line 91
    .line 92
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-eqz p4, :cond_3

    .line 97
    .line 98
    move v3, v0

    .line 99
    goto :goto_2

    .line 100
    :sswitch_6
    const-string p4, "USER_DISALLOWED_STARGIFTS"

    .line 101
    .line 102
    invoke-virtual {v6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-eqz p4, :cond_3

    .line 107
    .line 108
    move v3, v2

    .line 109
    :cond_3
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v2, p0

    .line 114
    move v3, p1

    .line 115
    move-object v4, p2

    .line 116
    move-object v5, p3

    .line 117
    invoke-static/range {v2 .. v7}, Lct7;->v(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_0
    const p1, 0x7f0fe9a8

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p0, p2, p1, v1}, Lct7;->u(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_1
    const p1, 0x7f0fe9a7

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p0, p2, p1, v1}, Lct7;->u(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_2
    const p1, 0x7f0fe9a6

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p0, p2, p1, v1}, Lct7;->u(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_3
    const p1, 0x7f0fe9ac

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p0, p2, p1, v1}, Lct7;->u(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_4
    const p1, 0x7f0fe9aa

    .line 166
    .line 167
    .line 168
    if-eqz p3, :cond_4

    .line 169
    .line 170
    invoke-static {v1, p1, p3, p2}, Ltj8;->x(Ljava/lang/String;ILq01;Ls7e;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p0, p2, p1, v1}, Lct7;->u(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_5
    const-wide/16 p3, 0x0

    .line 183
    .line 184
    cmp-long p3, p5, p3

    .line 185
    .line 186
    if-eqz p3, :cond_5

    .line 187
    .line 188
    invoke-static {p1, p5, p6}, Luc3;->r(IJ)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    const-string p1, ""

    .line 194
    .line 195
    :goto_3
    new-array p3, v0, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object p1, p3, v2

    .line 198
    .line 199
    const p1, 0x7f0fe9ab

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v1, p1, p3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p0, p2, p1, v1}, Lct7;->u(Landroid/content/Context;Ls7e;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x6db1a2a0 -> :sswitch_6
        -0x3ce8baa7 -> :sswitch_5
        -0x2be76be6 -> :sswitch_4
        -0x23278461 -> :sswitch_3
        0xb0a0bfa -> :sswitch_2
        0x79c1a624 -> :sswitch_1
        0x79dbd1c2 -> :sswitch_0
    .end sparse-switch

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static z(ILjava/lang/String;ZLlm2;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Llm2;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    new-instance v0, Lsz0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v1, p0

    .line 19
    move-object v4, p1

    .line 20
    move v5, p2

    .line 21
    move-object v3, p3

    .line 22
    invoke-direct/range {v0 .. v5}, Lsz0;-><init>(IILlm2;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lct7;->c:[I

    .line 26
    .line 27
    aget p0, p0, v2

    .line 28
    .line 29
    int-to-long p0, p0

    .line 30
    invoke-static {v0, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
