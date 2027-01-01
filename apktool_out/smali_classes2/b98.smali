.class public final synthetic Lb98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgsb;

.field public final synthetic b:Lgsb;

.field public final synthetic c:D

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public final synthetic e:I

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic n:Lup1;

.field public final synthetic r:Lrj5;

.field public final synthetic s:Lvm5;


# direct methods
.method public synthetic constructor <init>(Lgsb;Lgsb;DLorg/telegram/tgnet/TLRPC$VideoSize;ILorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lup1;Lrj5;Lvm5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb98;->a:Lgsb;

    .line 5
    .line 6
    iput-object p2, p0, Lb98;->b:Lgsb;

    .line 7
    .line 8
    iput-wide p3, p0, Lb98;->c:D

    .line 9
    .line 10
    iput-object p5, p0, Lb98;->d:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 11
    .line 12
    iput p6, p0, Lb98;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lb98;->f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 15
    .line 16
    iput-object p8, p0, Lb98;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 17
    .line 18
    iput-object p9, p0, Lb98;->n:Lup1;

    .line 19
    .line 20
    iput-object p10, p0, Lb98;->r:Lrj5;

    .line 21
    .line 22
    iput-object p11, p0, Lb98;->s:Lvm5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    new-instance v0, Lyxd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb98;->a:Lgsb;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-object v1, v0, Lyxd;->file:Lgsb;

    .line 11
    .line 12
    iget v1, v0, Lyxd;->flags:I

    .line 13
    .line 14
    or-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, v0, Lyxd;->flags:I

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lb98;->b:Lgsb;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iput-object v1, v0, Lyxd;->video:Lgsb;

    .line 23
    .line 24
    iget v1, v0, Lyxd;->flags:I

    .line 25
    .line 26
    iget-wide v2, p0, Lb98;->c:D

    .line 27
    .line 28
    iput-wide v2, v0, Lyxd;->video_start_ts:D

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x6

    .line 31
    .line 32
    iput v1, v0, Lyxd;->flags:I

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lb98;->d:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iput-object v1, v0, Lyxd;->video_emoji_markup:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 39
    .line 40
    iget v1, v0, Lyxd;->flags:I

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x10

    .line 43
    .line 44
    iput v1, v0, Lyxd;->flags:I

    .line 45
    .line 46
    :cond_2
    iget v3, p0, Lb98;->e:I

    .line 47
    .line 48
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ltr0;

    .line 53
    .line 54
    const/16 v8, 0x9

    .line 55
    .line 56
    iget-object v4, p0, Lb98;->f:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 57
    .line 58
    iget-object v5, p0, Lb98;->h:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 59
    .line 60
    iget-object v6, p0, Lb98;->n:Lup1;

    .line 61
    .line 62
    iget-object v7, p0, Lb98;->r:Lrj5;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v8}, Ltr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lb98;->s:Lvm5;

    .line 71
    .line 72
    invoke-virtual {p0}, Lvm5;->i()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
