.class public final synthetic Lqs7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic f:Z

.field public final synthetic h:Ls7e;

.field public final synthetic n:Ltwe;

.field public final synthetic r:Lq01;

.field public final synthetic s:Ljava/lang/Runnable;

.field public final synthetic w:Ljava/lang/Runnable;

.field public final synthetic x:Ljr8;

.field public final synthetic y:Lmoa;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLs7e;Ltwe;Lq01;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqs7;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lqs7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lqs7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 9
    .line 10
    iput-wide p4, p0, Lqs7;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lqs7;->e:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 13
    .line 14
    iput-boolean p7, p0, Lqs7;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lqs7;->h:Ls7e;

    .line 17
    .line 18
    iput-object p9, p0, Lqs7;->n:Ltwe;

    .line 19
    .line 20
    iput-object p10, p0, Lqs7;->r:Lq01;

    .line 21
    .line 22
    iput-object p11, p0, Lqs7;->s:Ljava/lang/Runnable;

    .line 23
    .line 24
    iput-object p12, p0, Lqs7;->w:Ljava/lang/Runnable;

    .line 25
    .line 26
    iput-object p13, p0, Lqs7;->x:Ljr8;

    .line 27
    .line 28
    iput-object p14, p0, Lqs7;->y:Lmoa;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v12, p0, Lqs7;->x:Ljr8;

    .line 2
    .line 3
    iget-object v13, p0, Lqs7;->y:Lmoa;

    .line 4
    .line 5
    iget-object v0, p0, Lqs7;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget v1, p0, Lqs7;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lqs7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 10
    .line 11
    iget-wide v3, p0, Lqs7;->d:J

    .line 12
    .line 13
    iget-object v5, p0, Lqs7;->e:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 14
    .line 15
    iget-boolean v6, p0, Lqs7;->f:Z

    .line 16
    .line 17
    iget-object v7, p0, Lqs7;->h:Ls7e;

    .line 18
    .line 19
    iget-object v8, p0, Lqs7;->n:Ltwe;

    .line 20
    .line 21
    iget-object v9, p0, Lqs7;->r:Lq01;

    .line 22
    .line 23
    iget-object v10, p0, Lqs7;->s:Ljava/lang/Runnable;

    .line 24
    .line 25
    iget-object v11, p0, Lqs7;->w:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-static/range {v0 .. v13}, Lct7;->d(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLs7e;Ltwe;Lq01;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
