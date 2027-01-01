.class public final synthetic Lri4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldj4;


# direct methods
.method public synthetic constructor <init>(Ldj4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lri4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lri4;->b:Ldj4;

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
    iget-byte p1, p0, Lri4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lri4;->b:Ldj4;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ldj4;->r()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Ldj4;->a:Lzd8;

    .line 14
    .line 15
    iget-byte p1, p0, Lzd8;->c:B

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lzd8;->b:Lm83;

    .line 20
    .line 21
    new-instance v0, Ldb8;

    .line 22
    .line 23
    const/16 v1, 0xe

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p1, Lm83;->b:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p1, Lm83;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Lgm;->K1(Landroid/app/Activity;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ldb8;->run()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p1, Lm83;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Lm83;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-boolean p0, p1, Lm83;->a:Z

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 66
    .line 67
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 68
    .line 69
    iget-object p1, p1, Lm83;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    const/high16 p1, 0x10000000

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void

    .line 96
    :pswitch_1
    iget-object p0, p0, Ldj4;->a:Lzd8;

    .line 97
    .line 98
    invoke-virtual {p0, v0, v0}, Lzd8;->c(ZZ)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
