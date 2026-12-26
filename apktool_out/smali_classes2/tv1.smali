.class public final synthetic Ltv1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/l;

.field public final synthetic c:Lxv1;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/l;Lxv1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltv1;->b:Lorg/telegram/ui/Components/l;

    .line 4
    .line 5
    iput-object p2, p0, Ltv1;->c:Lxv1;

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
    iget-byte v0, p0, Ltv1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltv1;->c:Lxv1;

    .line 5
    .line 6
    iget-object p0, p0, Ltv1;->b:Lorg/telegram/ui/Components/l;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->b:Lxv1;

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iput-object v1, p0, Lorg/telegram/ui/Components/l;->a:Lxv1;

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
