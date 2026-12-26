.class public final synthetic Le7a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/SessionsActivity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/SessionsActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Le7a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le7a;->b:Lorg/telegram/ui/SessionsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Le7a;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iput-object p3, p0, Le7a;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-boolean p4, p0, Le7a;->e:Z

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
    .locals 9

    .line 1
    iget-byte v0, p0, Le7a;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Le7a;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Le7a;->d:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v3, p0, Le7a;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object p0, p0, Le7a;->b:Lorg/telegram/ui/SessionsActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v3, v1}, Lorg/telegram/ui/SessionsActivity;->o0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v4, p0, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    iput-boolean v5, p0, Lorg/telegram/ui/SessionsActivity;->n:Z

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$authorizations;

    .line 35
    .line 36
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_account$authorizations;->authorizations:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-ge v5, v3, :cond_2

    .line 43
    .line 44
    iget-object v7, v2, Lorg/telegram/tgnet/tl/TL_account$authorizations;->authorizations:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 51
    .line 52
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$TL_authorization;->flags:I

    .line 53
    .line 54
    and-int/2addr v8, v6

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    iput-object v7, p0, Lorg/telegram/ui/SessionsActivity;->h:Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget-boolean v8, v7, Lorg/telegram/tgnet/TLRPC$TL_authorization;->password_pending:Z

    .line 61
    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget v0, v2, Lorg/telegram/tgnet/tl/TL_account$authorizations;->authorization_ttl_days:I

    .line 75
    .line 76
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->s:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/SessionsActivity;->r0()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->Y:Lil8;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lil8;->a()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lm49;->f()V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/SessionsActivity;->Y:Lil8;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Lil8;->a()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 103
    .line 104
    if-lez v0, :cond_6

    .line 105
    .line 106
    sub-int/2addr v0, v6

    .line 107
    iput v0, p0, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 108
    .line 109
    if-lez v0, :cond_6

    .line 110
    .line 111
    new-instance v0, Lg7a;

    .line 112
    .line 113
    invoke-direct {v0, p0, v1, v6}, Lg7a;-><init>(Lorg/telegram/ui/SessionsActivity;ZB)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v1, 0x9c4

    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
