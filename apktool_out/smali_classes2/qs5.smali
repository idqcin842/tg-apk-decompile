.class public final synthetic Lqs5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lus5;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lus5;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqs5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqs5;->b:Lus5;

    .line 4
    .line 5
    iput-boolean p2, p0, Lqs5;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lqs5;->a:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lqs5;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lqs5;->b:Lus5;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lus5;->j1:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    iget-object p0, p0, Lus5;->o1:La01;

    .line 17
    .line 18
    invoke-static {p1, v1, p0, v0}, Lus5;->z0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;La01;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v1, p0, Lus5;->j1:Lorg/telegram/ui/ActionBar/e;

    .line 27
    .line 28
    iget-object p0, p0, Lus5;->o1:La01;

    .line 29
    .line 30
    invoke-static {p1, v1, p0, v0}, Lus5;->z0(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;La01;Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
