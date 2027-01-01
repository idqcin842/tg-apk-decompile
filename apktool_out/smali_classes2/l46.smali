.class public final synthetic Ll46;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr46;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lr46;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll46;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll46;->b:Lr46;

    .line 4
    .line 5
    iput-object p2, p0, Ll46;->c:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ll46;->a:B

    .line 2
    .line 3
    const-string v1, "change"

    .line 4
    .line 5
    const-string v2, "disable"

    .line 6
    .line 7
    iget-object v3, p0, Ll46;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Ll46;->b:Lr46;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lr46;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lr46;->x(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0, v3}, Lr46;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v0, "turnPasswordOffRow"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v0, "changePasswordRow"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const-string v0, "change-email"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string v0, "emailRow"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :pswitch_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const-string v0, "disablePasscodeRow"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const-string v0, "changePasscodeRow"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    const-string v0, "auto-lock"

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    const-string v0, "autoLockRow"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    const-string v0, "fingerprint"

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    const-string v0, "fingerprintRow"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lr46;->y(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
