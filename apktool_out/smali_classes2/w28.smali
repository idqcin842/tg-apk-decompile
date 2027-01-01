.class public final synthetic Lw28;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic c:J

.field public final synthetic d:Ltm7;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltm7;Ljava/lang/Object;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lw28;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw28;->d:Ltm7;

    .line 4
    .line 5
    iput-object p2, p0, Lw28;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lw28;->b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    iput-wide p4, p0, Lw28;->c:J

    .line 10
    .line 11
    iput-object p6, p0, Lw28;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lw28;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lw28;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lw28;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lw28;->d:Ltm7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lxra;

    .line 13
    .line 14
    check-cast v2, Lay0;

    .line 15
    .line 16
    check-cast v1, Lov4;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2}, Lay0;->b()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, v3, Lxra;->O2:Lhqa;

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move v0, p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-object v2, p0, Lw28;->b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 42
    .line 43
    iget-wide v4, p0, Lw28;->c:J

    .line 44
    .line 45
    invoke-interface {p1, v2, v4, v5, v0}, Lhqa;->a(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v1, :cond_2

    .line 49
    .line 50
    new-instance p0, Lgv4;

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    invoke-direct {p0, v1, p1}, Lgv4;-><init>(Lov4;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iput-boolean p2, v3, Lbv0;->P0:Z

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v3}, Lxra;->dismiss()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :pswitch_0
    move-object v4, v3

    .line 66
    check-cast v4, Lx38;

    .line 67
    .line 68
    move-object v5, v2

    .line 69
    check-cast v5, [Z

    .line 70
    .line 71
    move-object v9, v1

    .line 72
    check-cast v9, Lt28;

    .line 73
    .line 74
    move-object v10, p1

    .line 75
    check-cast v10, Lara;

    .line 76
    .line 77
    move-object v11, p2

    .line 78
    check-cast v11, Lay0;

    .line 79
    .line 80
    iget-object v6, p0, Lw28;->b:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 81
    .line 82
    iget-wide v7, p0, Lw28;->c:J

    .line 83
    .line 84
    invoke-virtual/range {v4 .. v11}, Lx38;->P0([ZLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLt28;Lara;Lay0;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
