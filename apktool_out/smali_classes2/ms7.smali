.class public final synthetic Lms7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lmoa;

.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic d:J

.field public final synthetic e:Ls7e;

.field public final synthetic f:Ltwe;

.field public final synthetic h:Lq01;

.field public final synthetic n:J

.field public final synthetic r:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic s:Z

.field public final synthetic w:Ljava/lang/Runnable;

.field public final synthetic x:Ljava/lang/Runnable;

.field public final synthetic y:Ljr8;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLs7e;Ltwe;Lq01;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms7;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lms7;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lms7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 9
    .line 10
    iput-wide p4, p0, Lms7;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lms7;->e:Ls7e;

    .line 13
    .line 14
    iput-object p7, p0, Lms7;->f:Ltwe;

    .line 15
    .line 16
    iput-object p8, p0, Lms7;->h:Lq01;

    .line 17
    .line 18
    iput-wide p9, p0, Lms7;->n:J

    .line 19
    .line 20
    iput-object p11, p0, Lms7;->r:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 21
    .line 22
    iput-boolean p12, p0, Lms7;->s:Z

    .line 23
    .line 24
    iput-object p13, p0, Lms7;->w:Ljava/lang/Runnable;

    .line 25
    .line 26
    iput-object p14, p0, Lms7;->x:Ljava/lang/Runnable;

    .line 27
    .line 28
    iput-object p15, p0, Lms7;->y:Ljr8;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lms7;->H:Lmoa;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    new-instance v0, Lus7;

    .line 2
    .line 3
    iget-object v1, p0, Lms7;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lms7;->b:I

    .line 6
    .line 7
    iget-wide v3, p0, Lms7;->n:J

    .line 8
    .line 9
    iget-object v5, p0, Lms7;->r:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 10
    .line 11
    iget-boolean v6, p0, Lms7;->s:Z

    .line 12
    .line 13
    iget-object v7, p0, Lms7;->e:Ls7e;

    .line 14
    .line 15
    iget-object v8, p0, Lms7;->f:Ltwe;

    .line 16
    .line 17
    iget-object v9, p0, Lms7;->h:Lq01;

    .line 18
    .line 19
    iget-object v10, p0, Lms7;->w:Ljava/lang/Runnable;

    .line 20
    .line 21
    iget-object v11, p0, Lms7;->x:Ljava/lang/Runnable;

    .line 22
    .line 23
    iget-object v12, p0, Lms7;->y:Ljr8;

    .line 24
    .line 25
    iget-object v13, p0, Lms7;->H:Lmoa;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v13}, Lus7;-><init>(Landroid/content/Context;IJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLs7e;Ltwe;Lq01;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljr8;Lmoa;)V

    .line 28
    .line 29
    .line 30
    move-object v4, v7

    .line 31
    move-object v5, v9

    .line 32
    iget-object v3, p0, Lms7;->c:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 33
    .line 34
    iget-boolean v6, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->fixed_sale:Z

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v8, v7}, Ltwe;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v10, Ljvd;

    .line 46
    .line 47
    invoke-direct {v10}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v10, Ljvd;->slug:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    move-object v9, v0

    .line 59
    new-instance v0, Ll15;

    .line 60
    .line 61
    iget-wide v12, p0, Lms7;->d:J

    .line 62
    .line 63
    move-object v3, v1

    .line 64
    move-object v1, v8

    .line 65
    move-wide v7, v12

    .line 66
    invoke-direct/range {v0 .. v9}, Ll15;-><init>(Ltwe;ILandroid/content/Context;Ls7e;Lq01;Ljava/lang/Boolean;JLus7;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v10, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 70
    .line 71
    .line 72
    return-void
.end method
