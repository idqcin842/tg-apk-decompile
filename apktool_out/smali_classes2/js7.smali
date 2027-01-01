.class public final synthetic Ljs7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Ls7e;

.field public final synthetic e:Lq01;

.field public final synthetic f:Lu2c;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;ILs7e;Lq01;Lu2c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljs7;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ljs7;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput p4, p0, Ljs7;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Ljs7;->d:Ls7e;

    .line 11
    .line 12
    iput-object p6, p0, Ljs7;->e:Lq01;

    .line 13
    .line 14
    iput-object p7, p0, Ljs7;->f:Lu2c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lk4d;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-wide p1, p0, Ljs7;->a:J

    .line 8
    .line 9
    iget-object v1, p0, Ljs7;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget v2, p0, Ljs7;->c:I

    .line 12
    .line 13
    iget-object v6, p0, Ljs7;->d:Ls7e;

    .line 14
    .line 15
    iget-object v7, p0, Ljs7;->e:Lq01;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-object v0, v4, Lk4d;->message:Lm4d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v1, v6, v7, v2, v4}, Lks7;->p(Landroid/content/Context;Ls7e;Lq01;ILk4d;)Lv25;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1, p2}, Lks7;->g(J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lbq7;

    .line 34
    .line 35
    iget-object v3, p0, Ljs7;->f:Lu2c;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Lbq7;-><init>(Landroid/content/Context;ILu2c;Lk4d;Lv25;Ls7e;Lq01;)V

    .line 38
    .line 39
    .line 40
    sget p0, Lbs7;->y2:I

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    new-array p1, p0, [Z

    .line 44
    .line 45
    new-array p0, p0, [Ljava/lang/Runnable;

    .line 46
    .line 47
    new-instance p2, Lu87;

    .line 48
    .line 49
    const/16 v1, 0x18

    .line 50
    .line 51
    invoke-direct {p2, p1, p0, v0, v1}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v3, 0x1388

    .line 55
    .line 56
    invoke-static {p2, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lp;

    .line 64
    .line 65
    invoke-direct {v3, p1, p2, v0, v1}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5, v3}, Lorg/telegram/ui/Wallet/c;->m(Lv25;Lmwe;)Ljava/lang/Runnable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 p2, 0x0

    .line 73
    aput-object p1, p0, p2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-static {p1, p2}, Lks7;->g(J)V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    move-object v5, v1

    .line 81
    move-object v8, v7

    .line 82
    move-object v7, v6

    .line 83
    move v6, v2

    .line 84
    invoke-static/range {v5 .. v10}, Lct7;->w(Landroid/content/Context;ILs7e;Lq01;Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/Boolean;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
