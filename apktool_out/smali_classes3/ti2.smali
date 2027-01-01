.class public final synthetic Lti2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lti2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lti2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lti2;->b:I

    .line 6
    .line 7
    iput p3, p0, Lti2;->c:I

    .line 8
    .line 9
    iput p4, p0, Lti2;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lti2;->a:B

    .line 2
    .line 3
    iget v1, p0, Lti2;->d:I

    .line 4
    .line 5
    iget v2, p0, Lti2;->c:I

    .line 6
    .line 7
    iget v3, p0, Lti2;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lti2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lzf9;

    .line 15
    .line 16
    iget-object p0, p0, Lzf9;->b:Ljg9;

    .line 17
    .line 18
    invoke-virtual {p0, v3, v2, v1}, Ljg9;->H4(III)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Ljg9;

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljg9;->L4(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v3, v0, Lx5e;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Ljg9;->y3:Lxf9;

    .line 33
    .line 34
    check-cast v0, Lx5e;

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1, v0}, Ly5e;->a0(IILx5e;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_1
    check-cast p0, Lhd7;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :try_start_0
    iget-object v4, p0, Lhd7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 44
    .line 45
    const-string v5, "REPLACE INTO messages_seq VALUES(?, ?, ?)"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-virtual {v0, v4, v3}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-virtual {v0, v3, v2}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-virtual {v0, v2, v1}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v1

    .line 71
    :try_start_1
    invoke-virtual {p0, v1}, Lhd7;->p(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 84
    .line 85
    .line 86
    :cond_2
    throw p0

    .line 87
    :pswitch_2
    check-cast p0, Lui2;

    .line 88
    .line 89
    iget-object p0, p0, Lui2;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lvi2;

    .line 92
    .line 93
    iget-object v0, p0, Lvi2;->n:Ld5b;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget v4, v0, Ld5b;->k0:I

    .line 98
    .line 99
    if-ne v4, v3, :cond_3

    .line 100
    .line 101
    iget v4, v0, Ld5b;->l0:I

    .line 102
    .line 103
    if-ne v4, v2, :cond_3

    .line 104
    .line 105
    iget v4, v0, Ld5b;->Q:I

    .line 106
    .line 107
    if-eq v4, v1, :cond_4

    .line 108
    .line 109
    :cond_3
    iput v3, v0, Ld5b;->k0:I

    .line 110
    .line 111
    iput v2, v0, Ld5b;->l0:I

    .line 112
    .line 113
    iput v1, v0, Ld5b;->Q:I

    .line 114
    .line 115
    iget-object p0, p0, Lvi2;->e:Landroid/view/TextureView;

    .line 116
    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
