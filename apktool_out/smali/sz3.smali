.class public Lsz3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lzd6;

.field public final c:Lzd6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsz3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lzd6;

    .line 12
    .line 13
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsz3;->b:Lzd6;

    .line 17
    .line 18
    new-instance v0, Lzd6;

    .line 19
    .line 20
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsz3;->c:Lzd6;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_ephemeral$EphemeralMessage;Lorg/telegram/tgnet/TLRPC$TL_message;Lw07;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lsz3;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lsz3;->b:Lzd6;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 21
    .line 22
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lsz3;->c:Lzd6;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lzd6;->f(J)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lxf4;->s(Lzd6;J)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
