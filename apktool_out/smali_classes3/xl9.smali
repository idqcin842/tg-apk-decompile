.class public final synthetic Lxl9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbm9;


# direct methods
.method public synthetic constructor <init>(Lbm9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxl9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxl9;->b:Lbm9;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lxl9;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object p0, p0, Lxl9;->b:Lbm9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-byte v0, p0, Lbm9;->z0:B

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lbm9;->y0:Z

    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lbm9;->I()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lbm9;->j2:Z

    .line 24
    .line 25
    iget-boolean v0, p0, Lbm9;->W0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lbm9;->N0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-byte v0, p0, Lbm9;->z0:B

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lbm9;->j()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-wide v3, p0, Lbm9;->d0:J

    .line 42
    .line 43
    cmp-long v0, v3, v1

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lbm9;->g()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lbm9;->s()V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void

    .line 54
    :pswitch_2
    iput-wide v1, p0, Lbm9;->L1:J

    .line 55
    .line 56
    invoke-virtual {p0}, Lbm9;->I()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    invoke-virtual {p0}, Lbm9;->j()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    iget-boolean v0, p0, Lbm9;->W0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    :try_start_0
    iget-object v0, p0, Lbm9;->Z:Ly26;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    new-instance v0, Ly26;

    .line 73
    .line 74
    invoke-direct {v0}, Ly26;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lbm9;->Z:Ly26;

    .line 78
    .line 79
    :cond_3
    iget-boolean v0, p0, Lbm9;->p:Z

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lbm9;->Y:Lmm9;

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    new-instance v0, Lmm9;

    .line 88
    .line 89
    invoke-direct {v0}, Lmm9;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lbm9;->Y:Lmm9;

    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lbm9;->a0:Lwn9;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    new-instance v0, Lwn9;

    .line 99
    .line 100
    invoke-direct {v0}, Lwn9;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lbm9;->a0:Lwn9;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v0

    .line 107
    invoke-virtual {p0, v0}, Lbm9;->z(Ljava/lang/RuntimeException;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_1
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
