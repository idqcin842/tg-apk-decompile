.class public final synthetic Lfp6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:J

.field public final synthetic c:Lird;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:J

.field public final synthetic h:Lioc;

.field public final synthetic i:Lkjb;

.field public final synthetic j:Z

.field public final synthetic k:Lm39;


# direct methods
.method public synthetic constructor <init>(Ldq6;JLird;JIIJLioc;Lkjb;ZLm39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfp6;->a:Ldq6;

    .line 5
    .line 6
    iput-wide p2, p0, Lfp6;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lfp6;->c:Lird;

    .line 9
    .line 10
    iput-wide p5, p0, Lfp6;->d:J

    .line 11
    .line 12
    iput p7, p0, Lfp6;->e:I

    .line 13
    .line 14
    iput-byte p8, p0, Lfp6;->f:B

    .line 15
    .line 16
    iput-wide p9, p0, Lfp6;->g:J

    .line 17
    .line 18
    iput-object p11, p0, Lfp6;->h:Lioc;

    .line 19
    .line 20
    iput-object p12, p0, Lfp6;->i:Lkjb;

    .line 21
    .line 22
    iput-boolean p13, p0, Lfp6;->j:Z

    .line 23
    .line 24
    iput-object p14, p0, Lfp6;->k:Lm39;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lnn6;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lfp6;->a:Ldq6;

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    iget-wide v2, v0, Lfp6;->b:J

    .line 10
    .line 11
    iget-object v5, v0, Lfp6;->c:Lird;

    .line 12
    .line 13
    iget-wide v6, v0, Lfp6;->d:J

    .line 14
    .line 15
    iget v8, v0, Lfp6;->e:I

    .line 16
    .line 17
    iget-byte v9, v0, Lfp6;->f:B

    .line 18
    .line 19
    iget-wide v10, v0, Lfp6;->g:J

    .line 20
    .line 21
    iget-object v12, v0, Lfp6;->h:Lioc;

    .line 22
    .line 23
    iget-object v13, v0, Lfp6;->i:Lkjb;

    .line 24
    .line 25
    iget-boolean v14, v0, Lfp6;->j:Z

    .line 26
    .line 27
    iget-object v15, v0, Lfp6;->k:Lm39;

    .line 28
    .line 29
    move-object v0, v4

    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    invoke-direct/range {v0 .. v15}, Lnn6;-><init>(Ldq6;JLorg/telegram/tgnet/TLObject;Lird;JIIJLioc;Lkjb;ZLm39;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
