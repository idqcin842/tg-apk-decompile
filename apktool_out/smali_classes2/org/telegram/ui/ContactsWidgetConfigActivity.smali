.class public Lorg/telegram/ui/ContactsWidgetConfigActivity;
.super Lorg/telegram/ui/ExternalActionActivity;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic J:I


# instance fields
.field public I:I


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
    iput v0, p0, Lorg/telegram/ui/ContactsWidgetConfigActivity;->I:I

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
    iput p2, p0, Lorg/telegram/ui/ContactsWidgetConfigActivity;->I:I

    .line 22
    .line 23
    :cond_1
    iget p2, p0, Lorg/telegram/ui/ContactsWidgetConfigActivity;->I:I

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
    invoke-static {p3, p4, p2, p5}, Lhb4;->k(ILjava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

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
    new-instance p2, Lor3;

    .line 44
    .line 45
    iget p3, p0, Lorg/telegram/ui/ContactsWidgetConfigActivity;->I:I

    .line 46
    .line 47
    invoke-direct {p2, p5, p3}, Lor3;-><init>(II)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lrj2;

    .line 51
    .line 52
    const/4 p4, 0x3

    .line 53
    invoke-direct {p3, p0, p4}, Lrj2;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p2, Lor3;->H:Llr3;

    .line 57
    .line 58
    invoke-static {}, Lgm;->T1()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    const/4 p4, -0x1

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 66
    .line 67
    invoke-interface {p3}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 78
    .line 79
    invoke-virtual {p3, p4, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 84
    .line 85
    invoke-interface {p3}, Lrj5;->getFragmentStack()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    iget-object p3, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 96
    .line 97
    invoke-virtual {p3, p4, p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b(ILorg/telegram/ui/ActionBar/e;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    invoke-static {}, Lgm;->T1()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    iget-object p2, p0, Lorg/telegram/ui/ExternalActionActivity;->e:Lvja;

    .line 107
    .line 108
    const/16 p3, 0x8

    .line 109
    .line 110
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/ExternalActionActivity;->c:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 114
    .line 115
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lgm;->T1()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    iget-object p0, p0, Lorg/telegram/ui/ExternalActionActivity;->d:Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 125
    .line 126
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->d0()V

    .line 127
    .line 128
    .line 129
    :cond_5
    const/4 p0, 0x0

    .line 130
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 135
    .line 136
    .line 137
    return-void
.end method
