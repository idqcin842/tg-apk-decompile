.class public final synthetic Lysa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lhua;

.field public final synthetic b:Lmwe;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ls7e;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ls3d;

.field public final synthetic h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final synthetic i:J

.field public final synthetic j:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lhua;Lmwe;Landroid/content/Context;Ls7e;JLjava/lang/String;Ls3d;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lysa;->a:Lhua;

    .line 5
    .line 6
    iput-object p2, p0, Lysa;->b:Lmwe;

    .line 7
    .line 8
    iput-object p3, p0, Lysa;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lysa;->d:Ls7e;

    .line 11
    .line 12
    iput-wide p5, p0, Lysa;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lysa;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lysa;->g:Ls3d;

    .line 17
    .line 18
    iput-object p9, p0, Lysa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 19
    .line 20
    iput-wide p10, p0, Lysa;->i:J

    .line 21
    .line 22
    iput-object p12, p0, Lysa;->j:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 23
    .line 24
    iput-boolean p13, p0, Lysa;->k:Z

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
    new-instance v1, Ldta;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lysa;->a:Lhua;

    .line 7
    .line 8
    iget-object v4, v0, Lysa;->b:Lmwe;

    .line 9
    .line 10
    iget-object v5, v0, Lysa;->c:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v6, v0, Lysa;->d:Ls7e;

    .line 13
    .line 14
    iget-wide v7, v0, Lysa;->e:J

    .line 15
    .line 16
    iget-object v9, v0, Lysa;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v10, v0, Lysa;->g:Ls3d;

    .line 19
    .line 20
    iget-object v11, v0, Lysa;->h:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 21
    .line 22
    iget-wide v12, v0, Lysa;->i:J

    .line 23
    .line 24
    iget-object v14, v0, Lysa;->j:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 25
    .line 26
    iget-boolean v15, v0, Lysa;->k:Z

    .line 27
    .line 28
    move-object/from16 v3, p2

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    invoke-direct/range {v0 .. v15}, Ldta;-><init>(Lhua;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lmwe;Landroid/content/Context;Ls7e;JLjava/lang/String;Ls3d;Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
