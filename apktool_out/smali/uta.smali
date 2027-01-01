.class public final synthetic Luta;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lhua;

.field public final synthetic b:Le3a;

.field public final synthetic c:Ljtb;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ls7e;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;


# direct methods
.method public synthetic constructor <init>(Lhua;Le3a;Ljtb;Landroid/content/Context;Ls7e;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luta;->a:Lhua;

    .line 5
    .line 6
    iput-object p2, p0, Luta;->b:Le3a;

    .line 7
    .line 8
    iput-object p3, p0, Luta;->c:Ljtb;

    .line 9
    .line 10
    iput-object p4, p0, Luta;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Luta;->e:Ls7e;

    .line 13
    .line 14
    iput-object p6, p0, Luta;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Luta;->g:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 17
    .line 18
    iput-boolean p8, p0, Luta;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Luta;->i:Z

    .line 21
    .line 22
    iput-wide p10, p0, Luta;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Luta;->k:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 15

    .line 1
    new-instance v0, Lwsa;

    .line 2
    .line 3
    iget-object v1, p0, Luta;->a:Lhua;

    .line 4
    .line 5
    iget-object v4, p0, Luta;->b:Le3a;

    .line 6
    .line 7
    iget-object v5, p0, Luta;->c:Ljtb;

    .line 8
    .line 9
    iget-object v6, p0, Luta;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v7, p0, Luta;->e:Ls7e;

    .line 12
    .line 13
    iget-object v8, p0, Luta;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, p0, Luta;->g:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 16
    .line 17
    iget-boolean v10, p0, Luta;->h:Z

    .line 18
    .line 19
    iget-boolean v11, p0, Luta;->i:Z

    .line 20
    .line 21
    iget-wide v12, p0, Luta;->j:J

    .line 22
    .line 23
    iget-object v14, p0, Luta;->k:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    move-object/from16 v3, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v14}, Lwsa;-><init>(Lhua;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Le3a;Ljtb;Landroid/content/Context;Ls7e;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
