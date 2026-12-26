.class public final Llwb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

.field public b:Lzq9;

.field public final synthetic c:Lpwb;


# direct methods
.method public constructor <init>(Lpwb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llwb;->c:Lpwb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Llwb;->b:Lzq9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lzq9;->a:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v0, p0, Llwb;->a:Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    sget v1, Lpwb;->r0:I

    .line 16
    .line 17
    iget-object p0, p0, Llwb;->c:Lpwb;

    .line 18
    .line 19
    iget-boolean p0, p0, Lpwb;->c:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 24
    .line 25
    invoke-static {p0}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    :cond_2
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 31
    .line 32
    int-to-long v0, p0

    .line 33
    return-wide v0
.end method
