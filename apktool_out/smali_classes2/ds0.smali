.class public final Lds0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;
.implements Lum7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltm7;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p3, p0, Lds0;->a:B

    iput-object p1, p0, Lds0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lds0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxm7;Ltm7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lds0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Llkf;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Llkf;-><init>(Lxm7;Ltm7;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lds0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lds0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>([Z[Lbv0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lds0;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lds0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lds0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llkf;

    .line 4
    .line 5
    invoke-virtual {p0}, Llkf;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lds0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lds0;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lds0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/16 p0, 0xe6

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    check-cast v3, [Z

    .line 16
    .line 17
    aget-boolean p0, v3, v1

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    check-cast v2, [Lbv0;

    .line 22
    .line 23
    aget-object p0, v2, v1

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ltm7;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, p1, p2, p3}, Ltm7;->didReceivedNotification(II[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p3, "MEMORY_LEAK observer "

    .line 48
    .line 49
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, " with destroyed WeakReference"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lds0;->a()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :pswitch_1
    const/16 p2, 0x11c

    .line 72
    .line 73
    if-ne p1, p2, :cond_2

    .line 74
    .line 75
    check-cast v3, Lve;

    .line 76
    .line 77
    invoke-virtual {v3}, Lve;->dismiss()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, p0, p1}, Lxm7;->n(Ltm7;I)V

    .line 85
    .line 86
    .line 87
    new-instance p1, La25;

    .line 88
    .line 89
    const/16 p2, 0x1b

    .line 90
    .line 91
    invoke-direct {p1, p0, p2}, La25;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const-wide/16 p2, 0x64

    .line 95
    .line 96
    invoke-static {p1, p2, p3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void

    .line 100
    :pswitch_2
    const/16 p2, 0x13c

    .line 101
    .line 102
    if-ne p1, p2, :cond_4

    .line 103
    .line 104
    aget-object p1, p3, v1

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 v0, 0x2

    .line 113
    aget-object p3, p3, v0

    .line 114
    .line 115
    check-cast p3, [I

    .line 116
    .line 117
    const/16 v0, 0x1388

    .line 118
    .line 119
    if-ne p1, v0, :cond_4

    .line 120
    .line 121
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, p0, p2}, Lxm7;->n(Ltm7;I)V

    .line 126
    .line 127
    .line 128
    aget p0, p3, v1

    .line 129
    .line 130
    check-cast v2, Let0;

    .line 131
    .line 132
    if-nez p0, :cond_3

    .line 133
    .line 134
    iget-object p0, v2, Let0;->d0:Landroid/app/Activity;

    .line 135
    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    new-instance p1, Lvk9;

    .line 139
    .line 140
    const/16 p2, 0xc

    .line 141
    .line 142
    invoke-direct {p1, v2, p2}, Lvk9;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    const/4 p2, 0x3

    .line 146
    invoke-static {p0, p2, p1}, Lx71;->r0(Landroid/app/Activity;ILw71;)Lt71;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iput-object p0, v2, Let0;->k0:Lt71;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    check-cast v3, Lct0;

    .line 154
    .line 155
    new-instance p0, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string p1, "scan_qr_popup_closed"

    .line 161
    .line 162
    invoke-virtual {v2, v3, p1, p0}, Let0;->u(Lct0;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_1
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
