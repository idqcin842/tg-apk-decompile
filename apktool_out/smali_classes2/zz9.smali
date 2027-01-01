.class public final synthetic Lzz9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb0a;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lb0a;Ljava/lang/Integer;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzz9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzz9;->b:Lb0a;

    .line 4
    .line 5
    iput-object p2, p0, Lzz9;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lzz9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzz9;->b:Lb0a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v7, p0, Lzz9;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v7, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object p0, v1, Lb0a;->T:Lf0a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    check-cast v1, Lvy9;

    .line 20
    .line 21
    iget-object p0, v1, Lvy9;->W:Lwy9;

    .line 22
    .line 23
    iget-object v2, p0, Lwy9;->e:Lf0a;

    .line 24
    .line 25
    sget-object p0, Lf0a;->e2:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v2}, Lf0a;->j()V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;

    .line 31
    .line 32
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lvy9;->U:Landroid/view/View;

    .line 36
    .line 37
    move-object v0, v3

    .line 38
    check-cast v0, Lpz9;

    .line 39
    .line 40
    iget-object v0, v0, Lpz9;->e:Lgn;

    .line 41
    .line 42
    iget-wide v4, v0, Lgn;->documentId:J

    .line 43
    .line 44
    iput-wide v4, p0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->document_id:J

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v0, v1, Lvy9;->U:Landroid/view/View;

    .line 51
    .line 52
    check-cast v0, Lpz9;

    .line 53
    .line 54
    iget-object v0, v0, Lpz9;->e:Lgn;

    .line 55
    .line 56
    iget-object v5, v0, Lgn;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 57
    .line 58
    iget-object v6, v1, Lvy9;->V:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 59
    .line 60
    invoke-virtual/range {v2 .. v7}, Lf0a;->n(Landroid/view/View;Ljava/lang/Long;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lvy9;->V:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget v0, v2, Lf0a;->c0:I

    .line 68
    .line 69
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p0}, Ldq6;->G1(Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :pswitch_0
    iget-object p0, p0, Lzz9;->c:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lb0a;->d(Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
