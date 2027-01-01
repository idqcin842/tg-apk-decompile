.class public final synthetic Li94;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq94;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic c:Ldx9;

.field public final synthetic d:Ljjf;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

.field public final synthetic f:Lfm5;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:J

.field public final synthetic s:B

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lq94;Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lfm5;Ljava/lang/Object;Ljava/lang/String;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li94;->a:Lq94;

    .line 5
    .line 6
    iput-object p2, p0, Li94;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    .line 8
    iput-object p3, p0, Li94;->c:Ldx9;

    .line 9
    .line 10
    iput-object p4, p0, Li94;->d:Ljjf;

    .line 11
    .line 12
    iput-object p5, p0, Li94;->e:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 13
    .line 14
    iput-object p6, p0, Li94;->f:Lfm5;

    .line 15
    .line 16
    iput-object p7, p0, Li94;->h:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Li94;->n:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p9, p0, Li94;->r:J

    .line 21
    .line 22
    iput-byte p11, p0, Li94;->s:B

    .line 23
    .line 24
    iput p12, p0, Li94;->w:I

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
    const-wide/16 v12, 0x0

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    iget-object v1, v0, Li94;->a:Lq94;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    iget-object v1, v0, Li94;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    iget-object v2, v0, Li94;->c:Ldx9;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    iget-object v3, v0, Li94;->d:Ljjf;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    iget-object v4, v0, Li94;->e:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 19
    .line 20
    move-object v6, v5

    .line 21
    iget-object v5, v0, Li94;->f:Lfm5;

    .line 22
    .line 23
    move-object v7, v6

    .line 24
    iget-object v6, v0, Li94;->h:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, v7

    .line 27
    iget-object v7, v0, Li94;->n:Ljava/lang/String;

    .line 28
    .line 29
    move-object v10, v8

    .line 30
    iget-wide v8, v0, Li94;->r:J

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget-byte v10, v0, Li94;->s:B

    .line 34
    .line 35
    move-object v15, v11

    .line 36
    const/4 v11, 0x0

    .line 37
    iget v0, v0, Li94;->w:I

    .line 38
    .line 39
    move-object/from16 v16, v15

    .line 40
    .line 41
    move v15, v0

    .line 42
    move-object/from16 v0, v16

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v15}, Lq94;->b0(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lfm5;Ljava/lang/Object;Ljava/lang/String;JILc94;JZI)Lb94;

    .line 45
    .line 46
    .line 47
    return-void
.end method
