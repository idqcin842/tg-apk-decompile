.class public final synthetic Lzg4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llh4;


# direct methods
.method public synthetic constructor <init>(Llh4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzg4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzg4;->b:Llh4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lzg4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lzg4;->b:Llh4;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llh4;->r()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Llh4;->a:Lic8;

    .line 14
    .line 15
    iget-byte p1, p0, Lic8;->c:B

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lic8;->b:Lv73;

    .line 20
    .line 21
    new-instance v0, Lhc8;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iget-boolean p0, p1, Lv73;->b:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p1, Lv73;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Lnl;->I1(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lhc8;->run()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, p1, Lv73;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lv73;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    iget-boolean p0, p1, Lv73;->a:Z

    .line 61
    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 65
    .line 66
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 67
    .line 68
    iget-object p1, p1, Lv73;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const/high16 p1, 0x10000000

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void

    .line 95
    :pswitch_1
    iget-object p0, p0, Llh4;->a:Lic8;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v0}, Lic8;->c(ZZ)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
