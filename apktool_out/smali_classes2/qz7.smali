.class public final synthetic Lqz7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Ltv2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv08;


# direct methods
.method public synthetic constructor <init>(Lv08;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqz7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqz7;->b:Lv08;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lqz7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqz7;->b:Lv08;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-virtual {p0}, Lv08;->y1()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-virtual {p0}, Lv08;->z1()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_3
    const-string p1, "package:"

    .line 21
    .line 22
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 25
    .line 26
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final u0(Lqv2;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lqz7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqz7;->b:Lv08;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    iget-object v2, p1, Lqv2;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lv08;->Y0:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p1, Lqv2;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, -0x1

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lv08;->d1:Z

    .line 32
    .line 33
    iget-object v2, p0, Lv08;->Z0:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object p1, p1, Lqv2;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 44
    .line 45
    aget-object v0, v2, v0

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lv08;->b1:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 59
    .line 60
    aget-object v0, v0, v3

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const/16 v2, 0x58

    .line 65
    .line 66
    const/16 v4, 0x2013

    .line 67
    .line 68
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    :goto_0
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v1, p0, Lv08;->d1:Z

    .line 78
    .line 79
    :cond_1
    new-instance p1, Lnz7;

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-direct {p1, p0, v0}, Lnz7;-><init>(Lv08;B)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v0, 0x12c

    .line 86
    .line 87
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 91
    .line 92
    aget-object p1, p1, v3

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 98
    .line 99
    aget-object p0, p0, v3

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_0
    iget-object v0, p0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 110
    .line 111
    const/4 v1, 0x5

    .line 112
    aget-object v0, v0, v1

    .line 113
    .line 114
    iget-object v1, p1, Lqv2;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lqv2;->d:Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, p0, Lv08;->s:Ljava/lang/String;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
