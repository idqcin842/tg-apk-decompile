.class public final synthetic Lbt7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lmoa;

.field public final synthetic a:Ltwe;

.field public final synthetic b:Lorg/telegram/ui/Wallet/c;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic f:J

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic n:Z

.field public final synthetic r:Ls7e;

.field public final synthetic s:Lq01;

.field public final synthetic w:Ljava/lang/Runnable;

.field public final synthetic x:Ljava/lang/Runnable;

.field public final synthetic y:Ljr8;


# direct methods
.method public synthetic constructor <init>(Ltwe;Lorg/telegram/ui/Wallet/c;Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLs7e;Lq01;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt7;->a:Ltwe;

    .line 5
    .line 6
    iput-object p2, p0, Lbt7;->b:Lorg/telegram/ui/Wallet/c;

    .line 7
    .line 8
    iput-object p3, p0, Lbt7;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput p4, p0, Lbt7;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lbt7;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 13
    .line 14
    iput-wide p6, p0, Lbt7;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lbt7;->h:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 17
    .line 18
    iput-boolean p9, p0, Lbt7;->n:Z

    .line 19
    .line 20
    iput-object p10, p0, Lbt7;->r:Ls7e;

    .line 21
    .line 22
    iput-object p11, p0, Lbt7;->s:Lq01;

    .line 23
    .line 24
    iput-object p12, p0, Lbt7;->w:Ljava/lang/Runnable;

    .line 25
    .line 26
    iput-object p13, p0, Lbt7;->x:Ljava/lang/Runnable;

    .line 27
    .line 28
    iput-object p14, p0, Lbt7;->y:Ljr8;

    .line 29
    .line 30
    iput-object p15, p0, Lbt7;->H:Lmoa;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v9, p0, Lbt7;->a:Ltwe;

    .line 4
    .line 5
    invoke-interface {v9, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbt7;->b:Lorg/telegram/ui/Wallet/c;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 11
    .line 12
    iget-object v10, p0, Lbt7;->s:Lq01;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lbt7;->c:Landroid/content/Context;

    .line 17
    .line 18
    iget v2, p0, Lbt7;->d:I

    .line 19
    .line 20
    iget-object v3, p0, Lbt7;->e:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 21
    .line 22
    iget-wide v4, p0, Lbt7;->f:J

    .line 23
    .line 24
    iget-object v6, p0, Lbt7;->h:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 25
    .line 26
    iget-boolean v7, p0, Lbt7;->n:Z

    .line 27
    .line 28
    iget-object v8, p0, Lbt7;->r:Ls7e;

    .line 29
    .line 30
    iget-object v11, p0, Lbt7;->w:Ljava/lang/Runnable;

    .line 31
    .line 32
    iget-object v12, p0, Lbt7;->x:Ljava/lang/Runnable;

    .line 33
    .line 34
    iget-object v13, p0, Lbt7;->y:Ljr8;

    .line 35
    .line 36
    iget-object v14, p0, Lbt7;->H:Lmoa;

    .line 37
    .line 38
    invoke-static/range {v1 .. v14}, Lct7;->d(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLs7e;Ltwe;Lq01;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-eqz v10, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v10, p0}, Lq01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lj01;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
