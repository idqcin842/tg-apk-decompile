.class public final synthetic Lb26;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj26;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lj26;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb26;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb26;->b:Lj26;

    .line 4
    .line 5
    iput-object p2, p0, Lb26;->c:Ljava/lang/String;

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
    iget-byte v0, p0, Lb26;->a:B

    .line 2
    .line 3
    const-string v1, "change"

    .line 4
    .line 5
    const-string v2, "disable"

    .line 6
    .line 7
    iget-object v3, p0, Lb26;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lb26;->b:Lj26;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lj26;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lj26;->w(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "turnPasswordOffRow"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-string v0, "changePasswordRow"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const-string v0, "change-email"

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v0, "emailRow"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lj26;->x(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :pswitch_1
    invoke-virtual {p0, v3}, Lj26;->w(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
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
    invoke-virtual {p0, v0}, Lj26;->x(Ljava/lang/String;)V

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
    invoke-virtual {p0, v0}, Lj26;->x(Ljava/lang/String;)V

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
    invoke-virtual {p0, v0}, Lj26;->x(Ljava/lang/String;)V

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
    invoke-virtual {p0, v0}, Lj26;->x(Ljava/lang/String;)V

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
