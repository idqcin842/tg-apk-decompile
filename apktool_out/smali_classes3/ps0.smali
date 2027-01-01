.class public final synthetic Lps0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldr2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxs0;

.field public final synthetic c:Landroid/webkit/PermissionRequest;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxs0;Landroid/webkit/PermissionRequest;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lps0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lps0;->b:Lxs0;

    .line 4
    .line 5
    iput-object p2, p0, Lps0;->c:Landroid/webkit/PermissionRequest;

    .line 6
    .line 7
    iput-object p3, p0, Lps0;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lps0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lps0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lps0;->c:Landroid/webkit/PermissionRequest;

    .line 8
    .line 9
    iget-object p0, p0, Lps0;->b:Lxs0;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    filled-new-array {v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v4, p1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lxs0;->e:Lat0;

    .line 30
    .line 31
    iget-object p0, p0, Lat0;->U:Let0;

    .line 32
    .line 33
    iput-boolean v2, p0, Let0;->a0:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v4}, Landroid/webkit/PermissionRequest;->deny()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    filled-new-array {v3}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v4, p1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lxs0;->e:Lat0;

    .line 54
    .line 55
    iget-object p0, p0, Lat0;->U:Let0;

    .line 56
    .line 57
    iput-boolean v2, p0, Let0;->a0:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v4}, Landroid/webkit/PermissionRequest;->deny()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Lxs0;->a:Lve;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iput-object v1, p0, Lxs0;->a:Lve;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lxs0;->e:Lat0;

    .line 77
    .line 78
    iget-object p1, p1, Lat0;->U:Let0;

    .line 79
    .line 80
    const-string v0, "android.permission.CAMERA"

    .line 81
    .line 82
    filled-new-array {v0}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lps0;

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-direct {v1, p0, v4, v3, v2}, Lps0;-><init>(Lxs0;Landroid/webkit/PermissionRequest;Ljava/lang/String;B)V

    .line 90
    .line 91
    .line 92
    sget-boolean p0, Let0;->U0:Z

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Let0;->R([Ljava/lang/String;Ldr2;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v4}, Landroid/webkit/PermissionRequest;->deny()V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    return-void

    .line 102
    :pswitch_2
    iget-object v0, p0, Lxs0;->a:Lve;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iput-object v1, p0, Lxs0;->a:Lve;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lxs0;->e:Lat0;

    .line 115
    .line 116
    iget-object p1, p1, Lat0;->U:Let0;

    .line 117
    .line 118
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 119
    .line 120
    filled-new-array {v0}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lps0;

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-direct {v1, p0, v4, v3, v2}, Lps0;-><init>(Lxs0;Landroid/webkit/PermissionRequest;Ljava/lang/String;B)V

    .line 128
    .line 129
    .line 130
    sget-boolean p0, Let0;->U0:Z

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Let0;->R([Ljava/lang/String;Ldr2;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-virtual {v4}, Landroid/webkit/PermissionRequest;->deny()V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_3
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
