.class public final synthetic Lv18;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lne;
.implements Ltv2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/m;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv18;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv18;->b:Lorg/telegram/ui/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lv18;->b:Lorg/telegram/ui/m;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/telegram/ui/m;->S:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    const-string p0, "isReadyToPay failed"

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lv18;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object p0, p0, Lv18;->b:Lorg/telegram/ui/m;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-virtual {p0, p2}, Lorg/telegram/ui/m;->R0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/m;->M0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/m;->O0(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    iget-object p1, p0, Lorg/telegram/ui/m;->V0:[Ljava/lang/String;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    aget-object p1, p1, p2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/telegram/ui/m;->W0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final u0(Lqv2;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lv18;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object p0, p0, Lv18;->b:Lorg/telegram/ui/m;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/telegram/ui/m;->E0:Lqv2;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget-object v1, p1, Lqv2;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lqv2;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lorg/telegram/ui/m;->F0:Ljava/lang/String;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iput-object p1, p0, Lorg/telegram/ui/m;->E0:Lqv2;

    .line 26
    .line 27
    iget-object p0, p0, Lorg/telegram/ui/m;->f:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    .line 29
    aget-object p0, p0, v1

    .line 30
    .line 31
    iget-object p1, p1, Lqv2;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
