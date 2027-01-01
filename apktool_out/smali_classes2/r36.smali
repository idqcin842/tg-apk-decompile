.class public final synthetic Lr36;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx36;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lx36;Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr36;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr36;->b:Lx36;

    .line 4
    .line 5
    iput-object p2, p0, Lr36;->c:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lr36;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lr36;->c:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p1, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0ff221

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 26
    .line 27
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 28
    .line 29
    const v1, 0x7f0ff220

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const v1, 0x7f0ff261

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v4, Lq36;

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    iget-object p0, p0, Lr36;->b:Lx36;

    .line 49
    .line 50
    invoke-direct {v4, p0, v5}, Lq36;-><init>(Lx36;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 54
    .line 55
    .line 56
    const p0, 0x7f0ff654

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    iget-object v5, p0, Lr36;->b:Lx36;

    .line 71
    .line 72
    :try_start_0
    iget-object p0, v5, Lx36;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    new-instance v4, Lt36;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v7, v5, Lx36;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    move-object v8, v7

    .line 89
    invoke-direct/range {v4 .. v9}, Lt36;-><init>(Lx36;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ls7e;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    :goto_0
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
