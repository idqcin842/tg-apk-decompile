.class public final synthetic Ldb7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb7;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lsb7;JJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb7;->a:Lsb7;

    .line 5
    .line 6
    iput-wide p2, p0, Ldb7;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ldb7;->c:J

    .line 9
    .line 10
    iput p6, p0, Ldb7;->d:I

    .line 11
    .line 12
    iput p7, p0, Ldb7;->e:I

    .line 13
    .line 14
    iput p8, p0, Ldb7;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldb7;->a:Lsb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd0;->getMessagesController()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->j4:Luub;

    .line 8
    .line 9
    iget-wide v1, p0, Ldb7;->b:J

    .line 10
    .line 11
    neg-long v1, v1

    .line 12
    iget-wide v3, p0, Ldb7;->c:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3, v4}, Luub;->f(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget v4, p0, Ldb7;->d:I

    .line 21
    .line 22
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->read_inbox_max_id:I

    .line 23
    .line 24
    iget v4, p0, Ldb7;->e:I

    .line 25
    .line 26
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_count:I

    .line 27
    .line 28
    iget p0, p0, Ldb7;->f:I

    .line 29
    .line 30
    if-ltz p0, :cond_0

    .line 31
    .line 32
    iput p0, v3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->unread_mentions_count:I

    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    invoke-virtual {v0, v1, v2, p0}, Luub;->y(JZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
