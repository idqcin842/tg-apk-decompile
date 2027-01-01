.class public final synthetic Lh5a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:Lh6a;

.field public final synthetic b:Lorg/telegram/tgnet/TLMethod;

.field public final synthetic c:Lh27;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ls5a;

.field public final synthetic f:Z

.field public final synthetic g:Ls5a;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/util/HashMap;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lh6a;Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5a;->a:Lh6a;

    .line 5
    .line 6
    iput-object p2, p0, Lh5a;->b:Lorg/telegram/tgnet/TLMethod;

    .line 7
    .line 8
    iput-object p3, p0, Lh5a;->c:Lh27;

    .line 9
    .line 10
    iput-object p4, p0, Lh5a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lh5a;->e:Ls5a;

    .line 13
    .line 14
    iput-boolean p6, p0, Lh5a;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lh5a;->g:Ls5a;

    .line 17
    .line 18
    iput-object p8, p0, Lh5a;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lh5a;->i:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-boolean p10, p0, Lh5a;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lc0d;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    instance-of p2, p1, Ld0d;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    check-cast p1, Ld0d;

    .line 10
    .line 11
    iget-object p1, p1, Ld0d;->game_hash:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p0, Lh5a;->b:Lorg/telegram/tgnet/TLMethod;

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 17
    .line 18
    iget-object p2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 19
    .line 20
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaStakeDice;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaStakeDice;

    .line 25
    .line 26
    iput-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaStakeDice;->game_hash:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lh5a;->a:Lh6a;

    .line 29
    .line 30
    iget-object v2, p0, Lh5a;->c:Lh27;

    .line 31
    .line 32
    iget-object v3, p0, Lh5a;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lh5a;->e:Ls5a;

    .line 35
    .line 36
    iget-boolean v5, p0, Lh5a;->f:Z

    .line 37
    .line 38
    iget-object v6, p0, Lh5a;->g:Ls5a;

    .line 39
    .line 40
    iget-object v7, p0, Lh5a;->h:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v8, p0, Lh5a;->i:Ljava/util/HashMap;

    .line 43
    .line 44
    iget-boolean v9, p0, Lh5a;->j:Z

    .line 45
    .line 46
    invoke-virtual/range {v0 .. v9}, Lh6a;->N(Lorg/telegram/tgnet/TLMethod;Lh27;Ljava/lang/String;Ls5a;ZLs5a;Ljava/lang/Object;Ljava/util/HashMap;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
