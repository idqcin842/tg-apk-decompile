.class public final synthetic Ln74;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb84;

.field public final synthetic b:[Ll74;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic d:Lvj5;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public final synthetic h:Lm74;

.field public final synthetic n:J

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic w:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lb84;[Ll74;Lorg/telegram/tgnet/TLRPC$Document;Lvj5;Ljava/lang/Object;ILm74;JZILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln74;->a:Lb84;

    .line 5
    .line 6
    iput-object p2, p0, Ln74;->b:[Ll74;

    .line 7
    .line 8
    iput-object p3, p0, Ln74;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    .line 10
    iput-object p4, p0, Ln74;->d:Lvj5;

    .line 11
    .line 12
    iput-object p5, p0, Ln74;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput p6, p0, Ln74;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Ln74;->h:Lm74;

    .line 17
    .line 18
    iput-wide p8, p0, Ln74;->n:J

    .line 19
    .line 20
    iput-boolean p10, p0, Ln74;->r:Z

    .line 21
    .line 22
    iput p11, p0, Ln74;->s:I

    .line 23
    .line 24
    iput-object p12, p0, Ln74;->w:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ln74;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    .line 5
    iget-object v6, v0, Ln74;->d:Lvj5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    if-eqz v6, :cond_0

    .line 11
    .line 12
    iget-object v3, v6, Lvj5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v5, v1

    .line 17
    :goto_0
    if-nez v2, :cond_1

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    const-string v1, "mp4"

    .line 22
    .line 23
    :cond_1
    move-object v8, v1

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    iget-wide v3, v6, Lvj5;->r:J

    .line 29
    .line 30
    :goto_1
    move-wide v9, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    iget-object v1, v0, Ln74;->a:Lb84;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iget-object v7, v0, Ln74;->e:Ljava/lang/Object;

    .line 39
    .line 40
    iget v11, v0, Ln74;->f:I

    .line 41
    .line 42
    iget-object v12, v0, Ln74;->h:Lm74;

    .line 43
    .line 44
    iget-wide v13, v0, Ln74;->n:J

    .line 45
    .line 46
    iget-boolean v15, v0, Ln74;->r:Z

    .line 47
    .line 48
    iget v3, v0, Ln74;->s:I

    .line 49
    .line 50
    move/from16 v16, v3

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual/range {v1 .. v16}, Lb84;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ldw9;Lguc;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lvj5;Ljava/lang/Object;Ljava/lang/String;JILm74;JZI)Ll74;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, v0, Ln74;->b:[Ll74;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object v1, v2, v3

    .line 61
    .line 62
    iget-object v0, v0, Ln74;->w:Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
