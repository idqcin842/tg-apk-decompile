.class public final synthetic Lzq8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;ZIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzq8;->d:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iput-boolean p2, p0, Lzq8;->b:Z

    .line 6
    .line 7
    iput p3, p0, Lzq8;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lzq8;->a:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lzq8;->b:Z

    .line 4
    .line 5
    iget-object v1, p0, Lzq8;->d:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lnfa;

    .line 11
    .line 12
    iget-object p1, v1, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v2, v1, Lnfa;->m1:J

    .line 17
    .line 18
    iget p0, p0, Lzq8;->c:I

    .line 19
    .line 20
    invoke-virtual {v1, p0, v2, v3, p1}, Lnfa;->Y0(IJLorg/telegram/ui/ActionBar/e;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v0, "story_keep"

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p0, p1}, Lg8b;->D(Landroid/app/Activity;I)Lg8b;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1}, Lg8b;->R(La8b;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_0
    check-cast v1, Lkca;

    .line 62
    .line 63
    iget-object p1, v1, Ltr8;->e:Leta;

    .line 64
    .line 65
    invoke-virtual {p1}, Leta;->h()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, v1, Ltr8;->h:Lsn0;

    .line 72
    .line 73
    invoke-virtual {p1}, Lzec;->getCurrentPosition()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Ltr8;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget v4, p0, Lzq8;->c:I

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v2, Lzt4;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-wide v5, v1, Ltr8;->c:J

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct/range {v2 .. v8}, Lzt4;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;Lv8c;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lwg0;->a(I)Lwg0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-wide v0, v1, Ltr8;->c:J

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Lwg0;->c(J)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {v2, p0}, Lzt4;->V0(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lzt4;->show()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-static {v4}, Lwg0;->a(I)Lwg0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lwg0;->b()Lug0;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const/4 p1, 0x0

    .line 126
    invoke-static {p1, p0}, Lct4;->a1(ZLug0;)Lct4;

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
