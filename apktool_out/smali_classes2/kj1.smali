.class public final synthetic Lkj1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Lra7;

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lpr1;Ljava/lang/CharSequence;Lra7;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lkj1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj1;->b:Lpr1;

    iput-object p2, p0, Lkj1;->d:Ljava/lang/CharSequence;

    iput-object p3, p0, Lkj1;->c:Lra7;

    iput-boolean p4, p0, Lkj1;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lra7;Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkj1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkj1;->b:Lpr1;

    .line 8
    .line 9
    iput-object p2, p0, Lkj1;->c:Lra7;

    .line 10
    .line 11
    iput-object p3, p0, Lkj1;->d:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iput-boolean p4, p0, Lkj1;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lkj1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 7
    .line 8
    iget-object v2, p0, Lkj1;->b:Lpr1;

    .line 9
    .line 10
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v3, v2, Lpr1;->Na:Lnr1;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-direct {v0, v7, v3, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x7f0f0000

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 28
    .line 29
    iput-object v1, v9, Lve;->V:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const v1, 0x7f0fe244

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    new-instance v1, Lnh;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    iget-object v3, p0, Lkj1;->c:Lra7;

    .line 42
    .line 43
    iget-object v4, p0, Lkj1;->d:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iget-boolean v5, p0, Lkj1;->e:Z

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lnh;-><init>(Lorg/telegram/ui/ActionBar/e;Ltm7;Ljava/lang/CharSequence;ZB)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v10, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 51
    .line 52
    .line 53
    const p0, 0x7f0ff654

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0, v8}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 61
    .line 62
    .line 63
    const p0, 0x7f0fd9df

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v9, Lve;->X:Ljava/lang/CharSequence;

    .line 71
    .line 72
    invoke-virtual {v2, v9}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 73
    .line 74
    .line 75
    iput v7, v3, Lra7;->E2:I

    .line 76
    .line 77
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v0, "secretWebpage2"

    .line 86
    .line 87
    iget v1, v3, Lra7;->E2:I

    .line 88
    .line 89
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_0
    iget-object v0, p0, Lkj1;->c:Lra7;

    .line 98
    .line 99
    iget-boolean v1, p0, Lkj1;->e:Z

    .line 100
    .line 101
    iget-object v2, p0, Lkj1;->b:Lpr1;

    .line 102
    .line 103
    iget-object p0, p0, Lkj1;->d:Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-virtual {v2, p0, v0, v1}, Lpr1;->M9(Ljava/lang/CharSequence;Lra7;Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
