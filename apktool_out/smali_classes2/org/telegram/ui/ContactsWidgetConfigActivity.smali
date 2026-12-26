.class public Lorg/telegram/ui/ContactsWidgetConfigActivity;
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
    iput v0, p0, Lorg/telegram/ui/ContactsWidgetConfigActivity;->F:I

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
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string p3, "appWidgetId"

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lorg/telegram/ui/ContactsWidgetConfigActivity;->F:I

    .line 22
    .line 23
    :cond_1
    iget p2, p0, Lorg/telegram/ui/ContactsWidgetConfigActivity;->F:I

    .line 24
    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    const-string p2, "dialogsType"

    .line 28
    .line 29
    const/16 p3, 0xa

    .line 30
    .line 31
    const-string p4, "onlySelect"

    .line 32
    .line 33
    const/4 p5, 0x1

    .line 34
    invoke-static {p3, p4, p2, p5}, Lxf4;->j(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string p3, "allowSwitchAccount"

    .line 39
    .line 40
    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lbq3;

    .line 44
    .line 45
    iget p3, p0, Lorg/telegram/ui/ContactsWidgetConfigActivity;->F:I

    .line 46
    .line 47
    invoke-direct {p2, p5, p3}, Lbq3;-><init>(II)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lir2;

    .line 51
    .line 52
    invoke-direct {p3, p0, p5}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p2, Lbq3;->E:Lxp3;

    .line 56
    .line 57
    invoke-static {}, Lnl;->R1()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    const/4 p4, -0x1

    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 65
    .line 66
    invoke-interface {p3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 77
    .line 78
    invoke-virtual {p3, p4, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 83
    .line 84
    invoke-interface {p3}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 95
    .line 96
    invoke-virtual {p3, p4, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    invoke-static {}, Lnl;->R1()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    iget-object p2, p0, Lorg/telegram/ui/ExternalActionActivity;->e:Lfja;

    .line 106
    .line 107
    const/16 p3, 0x8

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 113
    .line 114
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lnl;->R1()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 124
    .line 125
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 126
    .line 127
    .line 128
    :cond_5
    const/4 p0, 0x0

    .line 129
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 134
    .line 135
    .line 136
    return-void
.end method
