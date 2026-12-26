.class public final Lkj8;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Llj8;


# direct methods
.method public constructor <init>(Llj8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkj8;->d:Llj8;

    .line 2
    .line 3
    iput-object p2, p0, Lkj8;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lm49;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkj8;->d:Llj8;

    .line 2
    .line 3
    iget-object p0, p0, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Lj59;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lnj8;

    .line 16
    .line 17
    iget-object p0, p0, Lnj8;->a:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 18
    .line 19
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->current:Z

    .line 20
    .line 21
    xor-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkj8;->d:Llj8;

    .line 2
    .line 3
    iget-object p0, p0, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 4

    .line 1
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Lyj8;

    .line 4
    .line 5
    iget-object v0, p0, Lkj8;->d:Llj8;

    .line 6
    .line 7
    iget-object v0, v0, Llj8;->n:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 8
    .line 9
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lnj8;

    .line 16
    .line 17
    invoke-virtual {p0}, Lkj8;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v2, 0x1

    .line 22
    sub-int/2addr p0, v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq p2, p0, :cond_0

    .line 25
    .line 26
    move p0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p0, v3

    .line 29
    :goto_0
    invoke-virtual {p1, v1, p0}, Lyj8;->a(Lnj8;Z)V

    .line 30
    .line 31
    .line 32
    iget p0, v0, Lorg/telegram/ui/PremiumPreviewFragment;->e:I

    .line 33
    .line 34
    if-eq p0, p2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_1
    invoke-virtual {p1, v2, v3}, Lyj8;->c(ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    new-instance p1, Ljj8;

    .line 2
    .line 3
    iget-object p2, p0, Lkj8;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Ljj8;-><init>(Lkj8;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lr78;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyj8;->setCirclePaintProvider(Loq4;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lr39;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lj59;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
