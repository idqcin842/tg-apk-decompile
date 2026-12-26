.class public final synthetic Lr47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr47;->b:Lorg/telegram/tgnet/TLObject;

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
    iget-byte v0, p0, Lr47;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lr47;->b:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_help_passportConfig;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_help_passportConfig;

    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_help_passportConfig;->countries_langs:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 17
    .line 18
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_help_passportConfig;->hash:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    sput-object v1, Lgba;->f0:Ljava/util/HashMap;

    .line 22
    .line 23
    sput-object v0, Lgba;->e0:Ljava/lang/String;

    .line 24
    .line 25
    sput p0, Lgba;->g0:I

    .line 26
    .line 27
    invoke-static {}, Lgba;->y()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lgba;->n()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lgba;->n()Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    instance-of v0, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_loggedOut;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_auth_loggedOut;

    .line 43
    .line 44
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_auth_loggedOut;->future_auth_token:[B

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 49
    .line 50
    const-string v1, "saved_tokens"

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "count"

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {v3, v4}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lorg/telegram/tgnet/TLRPC$TL_auth_loggedOut;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "log_out_token_"

    .line 80
    .line 81
    invoke-static {v2, v0}, Lug9;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->f([B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lorg/telegram/messenger/BackupAgent;->a()V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
