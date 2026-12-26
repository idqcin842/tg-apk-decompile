.class public final synthetic Lrn6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lho6;JIIIIJIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrn6;->a:Lho6;

    .line 5
    .line 6
    iput-wide p2, p0, Lrn6;->b:J

    .line 7
    .line 8
    iput p4, p0, Lrn6;->c:I

    .line 9
    .line 10
    iput-byte p5, p0, Lrn6;->d:B

    .line 11
    .line 12
    iput p6, p0, Lrn6;->e:I

    .line 13
    .line 14
    iput p7, p0, Lrn6;->f:I

    .line 15
    .line 16
    iput-wide p8, p0, Lrn6;->g:J

    .line 17
    .line 18
    iput p10, p0, Lrn6;->h:I

    .line 19
    .line 20
    iput p12, p0, Lrn6;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p2, :cond_2

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 8
    .line 9
    iget-object v2, v0, Lrn6;->a:Lho6;

    .line 10
    .line 11
    invoke-virtual {v2}, Ldd0;->getMessagesController()Ld97;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-wide v5, v0, Lrn6;->b:J

    .line 18
    .line 19
    invoke-virtual {v3, v4, v5, v6}, Ld97;->q4(Ljava/util/ArrayList;J)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    move-wide v14, v5

    .line 26
    move-object v5, v2

    .line 27
    move-wide v2, v14

    .line 28
    iget v6, v0, Lrn6;->c:I

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-gt v4, v8, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    :goto_0
    move v7, v8

    .line 48
    :cond_1
    move v12, v7

    .line 49
    const/4 v10, 0x0

    .line 50
    iget-byte v4, v0, Lrn6;->d:B

    .line 51
    .line 52
    move-object v7, v5

    .line 53
    iget v5, v0, Lrn6;->e:I

    .line 54
    .line 55
    move-object v8, v7

    .line 56
    iget v7, v0, Lrn6;->f:I

    .line 57
    .line 58
    move-object v11, v8

    .line 59
    iget-wide v8, v0, Lrn6;->g:J

    .line 60
    .line 61
    move-object v13, v11

    .line 62
    iget v11, v0, Lrn6;->h:I

    .line 63
    .line 64
    iget v0, v0, Lrn6;->i:I

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    move v13, v0

    .line 68
    move-object v0, v14

    .line 69
    invoke-virtual/range {v0 .. v13}, Lho6;->w1(Lorg/telegram/tgnet/TLRPC$messages_Messages;JIIIIJIIZI)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
