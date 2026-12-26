.class public final synthetic Lij1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lvr1;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lij1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lij1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lij1;->c:Ljava/util/ArrayList;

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
    .locals 6

    .line 1
    iget-byte p1, p0, Lij1;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lom1;

    .line 7
    .line 8
    iget-object v1, p0, Lij1;->b:Lvr1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, v1, Lvr1;->Da:Ltr1;

    .line 15
    .line 16
    iget-object v5, p0, Lij1;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    invoke-direct/range {v0 .. v5}, Lom1;-><init>(Lvr1;Lorg/telegram/ui/ActionBar/e;Landroid/app/Activity;Lckb;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lvr1;->X7()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iput-boolean p0, v0, Llu0;->g0:Z

    .line 27
    .line 28
    iput-boolean p0, v0, Llu0;->h:Z

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput-boolean p0, v0, Llu0;->n0:Z

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lvr1;->M5(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object p1, p0, Lij1;->b:Lvr1;

    .line 41
    .line 42
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v0, Ltt3;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p1, Lvr1;->Da:Ltr1;

    .line 61
    .line 62
    iget-object p0, p0, Lij1;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0, p1, v1, v2, p0}, Ltt3;-><init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;Lckb;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ltt3;->show()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    invoke-virtual {p1, p0}, Lvr1;->M5(Z)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
