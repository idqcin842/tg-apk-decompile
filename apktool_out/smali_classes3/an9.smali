.class public final synthetic Lan9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsi8;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lsi8;Ljava/lang/Exception;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lan9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lan9;->b:Lsi8;

    .line 4
    .line 5
    iput-object p2, p0, Lan9;->c:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lan9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    iget-object v4, p0, Lan9;->c:Ljava/lang/Exception;

    .line 7
    .line 8
    iget-object p0, p0, Lan9;->b:Lsi8;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkn9;

    .line 16
    .line 17
    iget-object v0, p0, Lkn9;->o:Lol9;

    .line 18
    .line 19
    iget v5, p0, Lkn9;->l0:I

    .line 20
    .line 21
    invoke-static {v5}, Lkx8;->B(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v6, "recording segment interrupted in state="

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v0, v5, v4}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lkn9;->l0:I

    .line 35
    .line 36
    if-ne v0, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lkn9;->x()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    iput-boolean v1, p0, Lkn9;->I:Z

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void

    .line 47
    :pswitch_0
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkn9;

    .line 50
    .line 51
    iget-object v0, p0, Lkn9;->o:Lol9;

    .line 52
    .line 53
    iget v5, p0, Lkn9;->l0:I

    .line 54
    .line 55
    if-ne v5, v3, :cond_2

    .line 56
    .line 57
    const-string v2, "recording segment failed"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v4}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lkn9;->i0:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lkn9;->x()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v3, 0x4

    .line 69
    if-ne v5, v2, :cond_3

    .line 70
    .line 71
    iget-wide v6, p0, Lkn9;->N:J

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    cmp-long v2, v6, v8

    .line 76
    .line 77
    if-lez v2, :cond_3

    .line 78
    .line 79
    const-string v2, "resumed segment failed to start"

    .line 80
    .line 81
    invoke-virtual {v0, v2, v4}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p0, Lkn9;->i0:Z

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lkn9;->I:Z

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lkn9;->F(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lkn9;->l:Lll9;

    .line 93
    .line 94
    invoke-virtual {v0}, Lll9;->b0()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput-boolean v0, p0, Lkn9;->J:Z

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lkn9;->f()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-ne v5, v3, :cond_4

    .line 107
    .line 108
    iget-boolean v1, p0, Lkn9;->i0:Z

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    const-string p0, "error while the failed segment stops"

    .line 113
    .line 114
    invoke-virtual {v0, p0, v4}, Lol9;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-virtual {p0, v4}, Lkn9;->l(Ljava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_1
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
