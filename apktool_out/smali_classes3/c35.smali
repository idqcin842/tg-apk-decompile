.class public final synthetic Lc35;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg35;


# direct methods
.method public synthetic constructor <init>(Lg35;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc35;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc35;->b:Lg35;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lc35;->a:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lc35;->b:Lg35;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lg35;->p:I

    .line 11
    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    iput v0, p0, Lg35;->p:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lg35;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lg35;->p:I

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lg35;->a:I

    .line 28
    .line 29
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->O()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lg35;->q:Lc35;

    .line 37
    .line 38
    iget p0, p0, Lg35;->p:I

    .line 39
    .line 40
    sget-object v1, Lg35;->x:[J

    .line 41
    .line 42
    aget-wide v2, v1, p0

    .line 43
    .line 44
    invoke-static {v0, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Lg35;->r()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :pswitch_0
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lg35;->j:I

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lg35;->k(Z)V

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lg35;->a:I

    .line 59
    .line 60
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->O()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    iget v0, p0, Lg35;->g:I

    .line 69
    .line 70
    if-ltz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lg35;->k(Z)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lg35;->g:I

    .line 76
    .line 77
    add-int/2addr v0, v2

    .line 78
    iput v0, p0, Lg35;->g:I

    .line 79
    .line 80
    if-lt v0, v1, :cond_2

    .line 81
    .line 82
    const-wide/16 v0, 0x0

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Lg35;->q(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p0, p0, Lg35;->h:Lc35;

    .line 89
    .line 90
    sget-object v1, Lg35;->w:[J

    .line 91
    .line 92
    aget-wide v0, v1, v0

    .line 93
    .line 94
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
