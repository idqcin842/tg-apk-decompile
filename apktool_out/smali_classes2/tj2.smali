.class public final Ltj2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/q;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/q;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltj2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltj2;->b:Lorg/telegram/ui/Components/q;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ltj2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ltj2;->b:Lorg/telegram/ui/Components/q;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/q;->w:[Lorg/telegram/ui/Components/ColorPicker$RadioButton;

    .line 11
    .line 12
    iget-byte v2, p0, Lorg/telegram/ui/Components/q;->O:B

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Components/q;->J:La7;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    array-length v3, p1

    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    aget-object v3, p1, v2

    .line 27
    .line 28
    const v4, 0x7f0900cf

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    aget-object v3, p1, v2

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iput-object v0, p0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-byte p1, p0, Lorg/telegram/ui/Components/q;->O:B

    .line 49
    .line 50
    iget-byte v2, p0, Lorg/telegram/ui/Components/q;->P:B

    .line 51
    .line 52
    if-ne p1, v2, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/q;->K:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object v0, p0, Lorg/telegram/ui/Components/q;->H:Landroid/animation/AnimatorSet;

    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
