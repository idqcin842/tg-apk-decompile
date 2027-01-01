.class public final synthetic Lsta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lhua;

.field public final synthetic b:Ltwe;

.field public final synthetic c:Lh27;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lctb;

.field public final synthetic j:J

.field public final synthetic k:Ls7e;

.field public final synthetic l:Lt3d;


# direct methods
.method public synthetic constructor <init>(Lhua;Ltwe;Lh27;Landroid/content/Context;JLjava/lang/String;ILjava/lang/String;Lctb;JLs7e;Lt3d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsta;->a:Lhua;

    .line 5
    .line 6
    iput-object p2, p0, Lsta;->b:Ltwe;

    .line 7
    .line 8
    iput-object p3, p0, Lsta;->c:Lh27;

    .line 9
    .line 10
    iput-object p4, p0, Lsta;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-wide p5, p0, Lsta;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lsta;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput p8, p0, Lsta;->g:I

    .line 17
    .line 18
    iput-object p9, p0, Lsta;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lsta;->i:Lctb;

    .line 21
    .line 22
    iput-wide p11, p0, Lsta;->j:J

    .line 23
    .line 24
    iput-object p13, p0, Lsta;->k:Ls7e;

    .line 25
    .line 26
    iput-object p14, p0, Lsta;->l:Lt3d;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lusa;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lsta;->a:Lhua;

    .line 7
    .line 8
    iget-object v3, v0, Lsta;->b:Ltwe;

    .line 9
    .line 10
    iget-object v4, v0, Lsta;->c:Lh27;

    .line 11
    .line 12
    iget-object v5, v0, Lsta;->d:Landroid/content/Context;

    .line 13
    .line 14
    iget-wide v6, v0, Lsta;->e:J

    .line 15
    .line 16
    iget-object v8, v0, Lsta;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget v9, v0, Lsta;->g:I

    .line 19
    .line 20
    iget-object v10, v0, Lsta;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v11, v0, Lsta;->i:Lctb;

    .line 23
    .line 24
    iget-wide v12, v0, Lsta;->j:J

    .line 25
    .line 26
    iget-object v15, v0, Lsta;->k:Ls7e;

    .line 27
    .line 28
    iget-object v0, v0, Lsta;->l:Lt3d;

    .line 29
    .line 30
    move-object/from16 v14, p2

    .line 31
    .line 32
    move-object/from16 v16, v0

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-direct/range {v0 .. v16}, Lusa;-><init>(Lhua;Lorg/telegram/tgnet/TLObject;Ltwe;Lh27;Landroid/content/Context;JLjava/lang/String;ILjava/lang/String;Lctb;JLorg/telegram/tgnet/TLRPC$TL_error;Ls7e;Lt3d;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
