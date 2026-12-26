.class public Lorg/telegram/ui/ChatsWidgetConfigActivity;
.super Lorg/telegram/ui/ExternalActionActivity;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic G:I


# instance fields
.field public F:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ExternalActionActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/ChatsWidgetConfigActivity;->F:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Intent;ZZZII)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lorg/telegram/ui/ExternalActionActivity;->c(Landroid/content/Intent;ZZZII)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 p3, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const-string p4, "appWidgetId"

    .line 16
    .line 17
    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lorg/telegram/ui/ChatsWidgetConfigActivity;->F:I

    .line 22
    .line 23
    :cond_1
    iget p2, p0, Lorg/telegram/ui/ChatsWidgetConfigActivity;->F:I

    .line 24
    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    const-string p2, "dialogsType"

    .line 28
    .line 29
    const/16 p4, 0xa

    .line 30
    .line 31
    const-string p5, "onlySelect"

    .line 32
    .line 33
    const/4 p6, 0x1

    .line 34
    invoke-static {p4, p5, p2, p6}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string p4, "allowSwitchAccount"

    .line 39
    .line 40
    invoke-virtual {p2, p4, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lbq3;

    .line 44
    .line 45
    iget p4, p0, Lorg/telegram/ui/ChatsWidgetConfigActivity;->F:I

    .line 46
    .line 47
    invoke-direct {p2, p3, p4}, Lbq3;-><init>(II)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lza1;

    .line 51
    .line 52
    const/16 p4, 0x1b

    .line 53
    .line 54
    invoke-direct {p3, p0, p4}, Lza1;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p2, Lbq3;->E:Lxp3;

    .line 58
    .line 59
    invoke-static {}, Lnl;->R1()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    const/4 p4, -0x1

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 67
    .line 68
    invoke-interface {p3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 79
    .line 80
    invoke-virtual {p3, p4, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 85
    .line 86
    invoke-interface {p3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 97
    .line 98
    invoke-virtual {p3, p4, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    invoke-static {}, Lnl;->R1()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    iget-object p2, p0, Lorg/telegram/ui/ExternalActionActivity;->e:Lfja;

    .line 108
    .line 109
    const/16 p3, 0x8

    .line 110
    .line 111
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 115
    .line 116
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lnl;->R1()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 126
    .line 127
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 128
    .line 129
    .line 130
    :cond_5
    const/4 p0, 0x0

    .line 131
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 136
    .line 137
    .line 138
    return-void
.end method
