.class public final synthetic Loj1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lpr1;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loj1;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Loj1;->c:Ljava/util/ArrayList;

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
    .locals 7

    .line 1
    iget-byte p1, p0, Loj1;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrm1;

    .line 7
    .line 8
    iget-object v1, p0, Loj1;->b:Lpr1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v1, Lpr1;->Na:Lnr1;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    iget-object v5, p0, Loj1;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    invoke-direct/range {v0 .. v6}, Lrm1;-><init>(Lpr1;Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Ls7e;Ljava/util/ArrayList;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lpr1;->g8()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iput-boolean p0, v0, Lbv0;->j0:Z

    .line 28
    .line 29
    iput-boolean p0, v0, Lbv0;->h:Z

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    iput-boolean p0, v0, Lbv0;->q0:Z

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lpr1;->T5(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object p1, p0, Loj1;->b:Lpr1;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Llv3;

    .line 56
    .line 57
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p1, Lpr1;->Na:Lnr1;

    .line 62
    .line 63
    iget-object p0, p0, Loj1;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0, p1, v1, v2, p0}, Llv3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Ls7e;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Llv3;->show()V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-virtual {p1, p0}, Lpr1;->T5(Z)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
