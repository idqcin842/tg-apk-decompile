.class public final synthetic Lzs7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ls7e;

.field public final synthetic g:Lbs7;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JJLandroid/content/Context;Ls7e;Lbs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzs7;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lzs7;->b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 7
    .line 8
    iput-wide p3, p0, Lzs7;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lzs7;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lzs7;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p8, p0, Lzs7;->f:Ls7e;

    .line 15
    .line 16
    iput-object p9, p0, Lzs7;->g:Lbs7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "WALLET_SEND_UNCERTAIN"

    .line 5
    .line 6
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v1, p0, Lzs7;->a:I

    .line 11
    .line 12
    iget-wide v2, p0, Lzs7;->c:J

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lzs7;->b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 17
    .line 18
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    invoke-static {v1, v0, v11}, Lct7;->q(ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    cmp-long p1, v2, v7

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    move-wide v8, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-wide v7, p0, Lzs7;->d:J

    .line 35
    .line 36
    move-wide v8, v7

    .line 37
    :goto_0
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-array v0, v11, [Ltm7;

    .line 42
    .line 43
    new-instance v10, Lys7;

    .line 44
    .line 45
    invoke-direct {v10, v0, p1}, Lys7;-><init>([Ltm7;Lxm7;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lat7;

    .line 49
    .line 50
    move v7, v1

    .line 51
    invoke-direct/range {v5 .. v10}, Lat7;-><init>(Ljava/lang/String;IJLys7;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aput-object v5, v0, v6

    .line 56
    .line 57
    invoke-virtual {p1, v5, v11}, Lxm7;->a(Ltm7;I)V

    .line 58
    .line 59
    .line 60
    const-wide/32 v5, 0x927c0

    .line 61
    .line 62
    .line 63
    invoke-static {v10, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lzs7;->g:Lbs7;

    .line 67
    .line 68
    invoke-virtual {p1}, Lbs7;->i()Lq01;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lzs7;->e:Landroid/content/Context;

    .line 73
    .line 74
    iget-object p0, p0, Lzs7;->f:Ls7e;

    .line 75
    .line 76
    move-wide v5, v2

    .line 77
    move-object v2, p0

    .line 78
    move-object v3, p1

    .line 79
    invoke-static/range {v0 .. v6}, Lct7;->y(Landroid/content/Context;ILs7e;Lq01;Ljava/lang/Object;J)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
