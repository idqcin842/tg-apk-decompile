.class public final synthetic Luq1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg8b;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Llu0;


# direct methods
.method public synthetic constructor <init>(Llu0;Lg8b;Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luq1;->d:Llu0;

    .line 4
    .line 5
    iput-object p2, p0, Luq1;->b:Lg8b;

    .line 6
    .line 7
    iput-object p3, p0, Luq1;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Luq1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Luq1;->c:Landroid/view/View;

    .line 5
    .line 6
    iget-object v3, p0, Luq1;->b:Lg8b;

    .line 7
    .line 8
    iget-object p0, p0, Luq1;->d:Llu0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lfra;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Long;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Runnable;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Boolean;

    .line 20
    .line 21
    check-cast p4, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lrv9;

    .line 30
    .line 31
    const/16 p3, 0x1a

    .line 32
    .line 33
    invoke-direct {p1, p0, p4, p3}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lg8b;->Y(Lb8b;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lfra;->Q2:Lgpa;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lsaa;->dismiss()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lfra;->Q2:Lgpa;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    instance-of p0, v2, Lvaa;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    check-cast v2, Lvaa;

    .line 63
    .line 64
    invoke-static {v2}, Lb8b;->b(Lvaa;)Lz7b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    invoke-virtual {v3, v1}, Lg8b;->Y(Lb8b;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    check-cast p0, Lzq1;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Long;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Runnable;

    .line 80
    .line 81
    check-cast p3, Ljava/lang/Boolean;

    .line 82
    .line 83
    check-cast p4, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    new-instance p1, Lkg1;

    .line 92
    .line 93
    const/16 p3, 0x17

    .line 94
    .line 95
    invoke-direct {p1, p0, p4, p3}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lsaa;->dismiss()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lg8b;->Y(Lb8b;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    instance-of p0, v2, Lvaa;

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    check-cast v2, Lvaa;

    .line 119
    .line 120
    invoke-static {v2}, Lb8b;->b(Lvaa;)Lz7b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_4
    invoke-virtual {v3, v1}, Lg8b;->Y(Lb8b;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {p2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
