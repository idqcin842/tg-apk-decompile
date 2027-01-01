.class public final synthetic Lpg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lcr2;
.implements Lrwe;
.implements Lmg7;
.implements Lpwe;
.implements Laq6;
.implements Lpdb;
.implements Lorg/telegram/messenger/voip/NativeInstance$PayloadCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Lpg;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lpg;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lpg;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lpg;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lpg;->a:B

    iput-object p1, p0, Lpg;->c:Ljava/lang/Object;

    iput p2, p0, Lpg;->b:I

    iput-object p3, p0, Lpg;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lpg;->a:B

    iput-object p1, p0, Lpg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpg;->d:Ljava/lang/Object;

    iput p3, p0, Lpg;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpv6;

    .line 4
    .line 5
    iget-object v1, p0, Lpg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lou6;

    .line 8
    .line 9
    check-cast p1, Li66;

    .line 10
    .line 11
    const-string v2, "MediaSessionStub"

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, La8a;

    .line 18
    .line 19
    const-string v3, "SessionResult must not be null"

    .line 20
    .line 21
    invoke-static {p1, v3}, Lfhh;->l(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception p1

    .line 28
    :goto_0
    const-string v3, "Session operation failed"

    .line 29
    .line 30
    invoke-static {v2, v3, p1}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, La8a;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of p1, p1, Ljava/lang/UnsupportedOperationException;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, -0x6

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 p1, -0x1

    .line 46
    :goto_1
    invoke-direct {v2, p1}, La8a;-><init>(I)V

    .line 47
    .line 48
    .line 49
    move-object p1, v2

    .line 50
    goto :goto_2

    .line 51
    :catch_2
    move-exception p1

    .line 52
    const-string v3, "Session operation cancelled"

    .line 53
    .line 54
    invoke-static {v2, v3, p1}, Ly0g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, La8a;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {p1, v2}, La8a;-><init>(I)V

    .line 61
    .line 62
    .line 63
    :goto_2
    iget p0, p0, Lpg;->b:I

    .line 64
    .line 65
    invoke-static {v0, v1, p0, p1}, Ljx6;->W(Lpv6;Lou6;ILa8a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpg;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbj9;

    .line 6
    .line 7
    iget-object v2, v0, Lpg;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroid/view/View;

    .line 11
    .line 12
    iget-object v7, v1, Lbj9;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    iget-object v9, v1, Lbj9;->b:Landroid/text/StaticLayout;

    .line 15
    .line 16
    iget-object v14, v1, Lbj9;->x:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    iget v5, v0, Lpg;->b:I

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object/from16 v11, p1

    .line 25
    .line 26
    move-object v10, v14

    .line 27
    invoke-static/range {v3 .. v12}, Llma;->g(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lbj9;->b:Landroid/text/StaticLayout;

    .line 31
    .line 32
    move-object/from16 v10, p1

    .line 33
    .line 34
    invoke-static {v10, v0}, Lvma;->a(Landroid/graphics/Canvas;Landroid/text/Layout;)V

    .line 35
    .line 36
    .line 37
    iget-object v11, v1, Lbj9;->b:Landroid/text/StaticLayout;

    .line 38
    .line 39
    iget-object v12, v1, Lbj9;->I:Lcn;

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/high16 v18, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    invoke-static/range {v10 .. v18}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lpg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lq1b;

    .line 4
    .line 5
    iget-object v0, p0, Lpg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v1, p1, Lq1b;->a:Lr1b;

    .line 10
    .line 11
    iget v2, v1, Lr1b;->T:I

    .line 12
    .line 13
    iget-object v3, v1, Lr1b;->M:Ljava/util/HashMap;

    .line 14
    .line 15
    iget p0, p0, Lpg;->b:I

    .line 16
    .line 17
    if-ne p0, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v4, v2

    .line 25
    :goto_0
    if-ge v2, p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lzp6;

    .line 32
    .line 33
    iget-object v5, v5, Lzp6;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lq1b;->a()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Lr1b;->N:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Lr1b;->f()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    iget-object p3, p0, Lpg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lpg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 8
    .line 9
    iget v3, p0, Lpg;->b:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "\ud83d\ude00"

    .line 16
    .line 17
    invoke-static {p2, v1, p0}, Lh27;->W(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    :cond_0
    new-instance v2, Lve;

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v2, p0, v4, p3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lpyd;

    .line 36
    .line 37
    invoke-direct {v6}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 41
    .line 42
    invoke-static {p0}, Ldq6;->c0(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lwwb;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v6, Lpyd;->stickerset:Lowb;

    .line 47
    .line 48
    invoke-static {p2, v1}, Ldq6;->d0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v6, Lpyd;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 53
    .line 54
    sget p0, Lsue;->w0:I

    .line 55
    .line 56
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v1, Ltr0;

    .line 61
    .line 62
    const/16 v7, 0xd

    .line 63
    .line 64
    move-object v5, p1

    .line 65
    move-object v4, p2

    .line 66
    invoke-direct/range {v1 .. v7}, Ltr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v6, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 70
    .line 71
    .line 72
    const-wide/16 p0, 0x15e

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v2, p0, p1}, Lve;->r(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkue;

    .line 4
    .line 5
    iget-object v1, p0, Lpg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf90;

    .line 8
    .line 9
    iget-object v0, v0, Lkue;->d:Liq2;

    .line 10
    .line 11
    iget p0, p0, Lpg;->b:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Liq2;->L(Lf90;IZ)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lsk7;

    .line 5
    .line 6
    iget-object v0, p0, Lpg;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lok7;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Ltre;

    .line 13
    .line 14
    move-object v5, p2

    .line 15
    check-cast v5, Landroid/view/View;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    move-object v6, p4

    .line 20
    check-cast v6, Ljava/lang/Float;

    .line 21
    .line 22
    move-object v7, p5

    .line 23
    check-cast v7, Ljava/lang/Float;

    .line 24
    .line 25
    iget v2, p0, Lpg;->b:I

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v7}, Lsk7;->i1(ILok7;Ltre;Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final run(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    .line 5
    iget-object v1, p0, Lpg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Z

    .line 8
    .line 9
    iget p0, p0, Lpg;->b:I

    .line 10
    .line 11
    invoke-static {v0, p0, v1, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->w1(Lorg/telegram/messenger/voip/VoIPService;I[ZILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u(Lve;I)V
    .locals 13

    .line 1
    iget-byte p2, p0, Lpg;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lpg;->b:I

    .line 7
    .line 8
    iget-object v4, p0, Lpg;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lpg;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    check-cast v5, Lorg/telegram/ui/StickersActivity;

    .line 16
    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v5, v3, v4}, Lorg/telegram/ui/StickersActivity;->s0(ILjava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast v5, Lorg/telegram/ui/SessionsActivity;

    .line 24
    .line 25
    check-cast v4, [Z

    .line 26
    .line 27
    invoke-virtual {v5, v3, v4}, Lorg/telegram/ui/SessionsActivity;->s0(I[Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast v5, Lyu9;

    .line 32
    .line 33
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/16 v0, 0xc

    .line 48
    .line 49
    if-le p2, v0, :cond_0

    .line 50
    .line 51
    invoke-static {v5}, Lgm;->E3(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {v4}, Lm39;->e(Lorg/telegram/tgnet/TLRPC$Reaction;)Lm39;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p2, v0, p0}, Lra7;->D4(Lm39;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_3
    check-cast v5, Lorg/telegram/ui/PasscodeActivity;

    .line 71
    .line 72
    check-cast v4, Lup7;

    .line 73
    .line 74
    invoke-virtual {v5, v4, v3}, Lorg/telegram/ui/PasscodeActivity;->z0(Lup7;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    check-cast v5, Landroid/content/Context;

    .line 79
    .line 80
    check-cast v4, Ls7e;

    .line 81
    .line 82
    invoke-static {v3, v4, v5}, Lmcf;->Y0(ILs7e;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_5
    check-cast v5, Ldb6;

    .line 87
    .line 88
    check-cast v4, Lioc;

    .line 89
    .line 90
    const/16 p0, 0x384

    .line 91
    .line 92
    invoke-virtual {v5, p0, v3, v4}, Ldb6;->Q0(IILioc;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_6
    check-cast v5, Lorg/telegram/ui/LaunchActivity;

    .line 97
    .line 98
    check-cast v4, Ljava/util/HashMap;

    .line 99
    .line 100
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p0, v5, Lorg/telegram/ui/LaunchActivity;->h0:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_1

    .line 109
    .line 110
    invoke-static {v1, p0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lorg/telegram/ui/ActionBar/e;

    .line 115
    .line 116
    invoke-static {p0}, Lgm;->M1(Lorg/telegram/ui/ActionBar/e;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_1

    .line 121
    .line 122
    new-instance p0, Ldb6;

    .line 123
    .line 124
    invoke-direct {p0, v0}, Ldb6;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lki;

    .line 128
    .line 129
    const/16 p2, 0xa

    .line 130
    .line 131
    invoke-direct {p1, v4, v3, p2}, Lki;-><init>(Ljava/lang/Object;IB)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Ldb6;->P0:Lza6;

    .line 135
    .line 136
    invoke-virtual {v5, p0}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void

    .line 140
    :pswitch_7
    check-cast v5, Lw75;

    .line 141
    .line 142
    check-cast v4, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 143
    .line 144
    iget-object p0, v5, Lw75;->q1:La85;

    .line 145
    .line 146
    iget-object p0, p0, La85;->b:Lv85;

    .line 147
    .line 148
    iget-object p1, p0, Lv85;->S2:Lga2;

    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1, v3, p2}, Lga2;->C(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Lgm;->x1(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lv85;->Y0()Lorg/telegram/ui/Components/UndoView;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-nez v3, :cond_2

    .line 169
    .line 170
    const/16 p1, 0x27

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_2
    const/16 p1, 0x64

    .line 174
    .line 175
    :goto_1
    const-wide/16 v0, 0x0

    .line 176
    .line 177
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/telegram/ui/Components/UndoView;->j(IJLjava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_3

    .line 185
    .line 186
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->playStartRecordSound()V

    .line 191
    .line 192
    .line 193
    :cond_3
    return-void

    .line 194
    :pswitch_8
    check-cast v5, Lpr1;

    .line 195
    .line 196
    check-cast v4, Lh27;

    .line 197
    .line 198
    invoke-virtual {v5, v3, v4}, Lpr1;->N9(ILh27;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_9
    check-cast v5, Lpr1;

    .line 203
    .line 204
    check-cast v4, [Z

    .line 205
    .line 206
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget-object v7, v5, Lpr1;->e:Lkjb;

    .line 211
    .line 212
    iget-object v8, v5, Lpr1;->f:Lioc;

    .line 213
    .line 214
    aget-boolean p1, v4, v1

    .line 215
    .line 216
    xor-int/lit8 v11, p1, 0x1

    .line 217
    .line 218
    aget-boolean v12, v4, v0

    .line 219
    .line 220
    iget v9, p0, Lpg;->b:I

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-virtual/range {v6 .. v12}, Lra7;->S3(Lkjb;Lioc;IZZZ)V

    .line 224
    .line 225
    .line 226
    iget-object p0, v5, Lpr1;->Na:Lnr1;

    .line 227
    .line 228
    invoke-static {v5, v1, v2, v2, p0}, Lq01;->B(Lorg/telegram/ui/ActionBar/e;ZLbn6;Ljj1;Ls7e;)Lj01;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lj01;->e:Loz0;

    .line 236
    .line 237
    new-instance p1, Lyy0;

    .line 238
    .line 239
    const/4 p2, 0x2

    .line 240
    invoke-direct {p1, p0, p2}, Lyy0;-><init>(Loz0;B)V

    .line 241
    .line 242
    .line 243
    const-wide/16 v0, 0x226

    .line 244
    .line 245
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_a
    check-cast v5, Ly11;

    .line 250
    .line 251
    check-cast v4, Lngb;

    .line 252
    .line 253
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    const/16 v0, 0x20

    .line 266
    .line 267
    if-le p2, v0, :cond_4

    .line 268
    .line 269
    invoke-static {v5}, Lgm;->E3(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    invoke-static {v3}, Lf21;->d(I)Lf21;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    iget-object v0, v4, Lngb;->link:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p2, v0}, Lf21;->c(Ljava/lang/String;)Lngb;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_5

    .line 284
    .line 285
    new-instance v1, Luqb;

    .line 286
    .line 287
    invoke-direct {v1}, Luqb;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v3, v0, Lngb;->message:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v3, v1, Luqb;->message:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v3, v0, Lngb;->entities:Ljava/util/ArrayList;

    .line 295
    .line 296
    iput-object v3, v1, Luqb;->entities:Ljava/util/ArrayList;

    .line 297
    .line 298
    iput-object p0, v1, Luqb;->title:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p2, v0, v1, v2}, Lf21;->b(Lngb;Luqb;Lys1;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 304
    .line 305
    .line 306
    :goto_2
    return-void

    .line 307
    :pswitch_b
    check-cast v5, Llk;

    .line 308
    .line 309
    check-cast v4, Lfd7;

    .line 310
    .line 311
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-gt p2, v3, :cond_6

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-nez p2, :cond_6

    .line 334
    .line 335
    invoke-interface {v4, p0}, Lfd7;->a(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_6
    invoke-static {v5}, Lgm;->E3(Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    :goto_3
    return-void

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
