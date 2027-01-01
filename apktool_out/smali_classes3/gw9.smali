.class public final synthetic Lgw9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljw9;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lve;


# direct methods
.method public synthetic constructor <init>(Ljw9;Landroid/app/Activity;Lve;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgw9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgw9;->b:Ljw9;

    .line 4
    .line 5
    iput-object p2, p0, Lgw9;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p3, p0, Lgw9;->d:Lve;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lgw9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgw9;->d:Lve;

    .line 5
    .line 6
    iget-object v3, p0, Lgw9;->c:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object p0, p0, Lgw9;->b:Ljw9;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Ljw9;->n:Z

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v2}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 30
    .line 31
    invoke-direct {p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x7f0f0000

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 42
    .line 43
    iput-object v0, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 44
    .line 45
    const v0, 0x7f0ff2f9

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 53
    .line 54
    const v0, 0x7f0fe244

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, v0}, Lve;->setCanceledOnTouchOutside(Z)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_0
    iput-boolean v1, p0, Ljw9;->n:Z

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_1

    .line 80
    .line 81
    :try_start_1
    invoke-virtual {v2}, Lve;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception p0

    .line 86
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_1
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
