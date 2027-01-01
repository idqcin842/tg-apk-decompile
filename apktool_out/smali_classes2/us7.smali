.class public final synthetic Lus7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic e:Z

.field public final synthetic f:Ls7e;

.field public final synthetic g:Ltwe;

.field public final synthetic h:Lq01;

.field public final synthetic i:Ljava/lang/Runnable;

.field public final synthetic j:Ljava/lang/Runnable;

.field public final synthetic k:Ljr8;

.field public final synthetic l:Lmoa;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLs7e;Ltwe;Lq01;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus7;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lus7;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lus7;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lus7;->d:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 11
    .line 12
    iput-boolean p6, p0, Lus7;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Lus7;->f:Ls7e;

    .line 15
    .line 16
    iput-object p8, p0, Lus7;->g:Ltwe;

    .line 17
    .line 18
    iput-object p9, p0, Lus7;->h:Lq01;

    .line 19
    .line 20
    iput-object p10, p0, Lus7;->i:Ljava/lang/Runnable;

    .line 21
    .line 22
    iput-object p11, p0, Lus7;->j:Ljava/lang/Runnable;

    .line 23
    .line 24
    iput-object p12, p0, Lus7;->k:Ljr8;

    .line 25
    .line 26
    iput-object p13, p0, Lus7;->l:Lmoa;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v13, p0, Lus7;->l:Lmoa;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 5
    .line 6
    iget-object v0, p0, Lus7;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget v1, p0, Lus7;->b:I

    .line 9
    .line 10
    iget-wide v3, p0, Lus7;->c:J

    .line 11
    .line 12
    iget-object v5, p0, Lus7;->d:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 13
    .line 14
    iget-boolean v6, p0, Lus7;->e:Z

    .line 15
    .line 16
    iget-object v7, p0, Lus7;->f:Ls7e;

    .line 17
    .line 18
    iget-object v8, p0, Lus7;->g:Ltwe;

    .line 19
    .line 20
    iget-object v9, p0, Lus7;->h:Lq01;

    .line 21
    .line 22
    iget-object v10, p0, Lus7;->i:Ljava/lang/Runnable;

    .line 23
    .line 24
    iget-object v11, p0, Lus7;->j:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object v12, p0, Lus7;->k:Ljr8;

    .line 27
    .line 28
    invoke-static/range {v0 .. v13}, Lct7;->d(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLs7e;Ltwe;Lq01;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
