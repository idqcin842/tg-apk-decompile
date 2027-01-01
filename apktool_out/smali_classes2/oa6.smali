.class public final synthetic Loa6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldb6;

.field public final synthetic c:Lsi5;


# direct methods
.method public synthetic constructor <init>(Ldb6;Lsi5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loa6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loa6;->b:Ldb6;

    .line 4
    .line 5
    iput-object p2, p0, Loa6;->c:Lsi5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Loa6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loa6;->b:Ldb6;

    .line 7
    .line 8
    iget-object p0, p0, Loa6;->c:Lsi5;

    .line 9
    .line 10
    :try_start_0
    move-object v1, p0

    .line 11
    check-cast v1, Lmj2;

    .line 12
    .line 13
    invoke-virtual {v1}, Lmj2;->r()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    new-instance v1, Loa6;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v0, p0, v2}, Loa6;-><init>(Ldb6;Lsi5;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Loa6;->b:Ldb6;

    .line 27
    .line 28
    iget-object p0, p0, Loa6;->c:Lsi5;

    .line 29
    .line 30
    iget-object v1, v0, Ldb6;->K:Lsi5;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    :try_start_1
    check-cast p0, Lmj2;

    .line 41
    .line 42
    invoke-virtual {p0}, Lmj2;->r()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lorg/telegram/messenger/a;->i()Lorg/telegram/messenger/IMapsProvider;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 50
    .line 51
    check-cast p0, Lxuh;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lxuh;->initializeMaps(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Ldb6;->K:Lsi5;

    .line 57
    .line 58
    new-instance v1, Llx;

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    invoke-direct {v1, v0, v2}, Llx;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    check-cast p0, Lmj2;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lmj2;->h(Ldr2;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    iput-boolean p0, v0, Ldb6;->A0:Z

    .line 72
    .line 73
    iget-boolean p0, v0, Ldb6;->B0:Z

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    iget-object p0, v0, Ldb6;->K:Lsi5;

    .line 78
    .line 79
    check-cast p0, Lmj2;

    .line 80
    .line 81
    invoke-virtual {p0}, Lmj2;->w()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_1
    move-exception p0

    .line 86
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    :goto_0
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
