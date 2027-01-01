.class public final Lze3;
.super Lorg/telegram/ui/Components/ChatActivityEnterView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic A9:Lpg3;


# direct methods
.method public constructor <init>(Lpg3;Landroid/app/Activity;Lig3;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lze3;->A9:Lpg3;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;-><init>(Landroid/app/Activity;Lvja;Lpr1;ZLs7e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lze3;->A9:Lpg3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lpg3;->o2(Lpg3;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v1, v0}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final getMessagesCount()I
    .locals 2

    .line 1
    iget-object p0, p0, Lze3;->A9:Lpg3;

    .line 2
    .line 3
    iget v0, p0, Lpg3;->X0:I

    .line 4
    .line 5
    iget-object p0, p0, Lpg3;->G1:Lze3;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x1

    .line 21
    xor-int/2addr p0, v1

    .line 22
    add-int/2addr v0, p0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final getStarsPrice()J
    .locals 12

    .line 1
    iget-object p0, p0, Lze3;->A9:Lpg3;

    .line 2
    .line 3
    iget-object v0, p0, Lpg3;->N2:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move-wide v5, v1

    .line 15
    :goto_0
    if-ge v4, v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v9, v7, v8}, Lra7;->Q1(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    cmp-long v11, v9, v1

    .line 38
    .line 39
    if-gtz v11, :cond_0

    .line 40
    .line 41
    cmp-long v11, v7, v1

    .line 42
    .line 43
    if-lez v11, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v9, v7, v8}, Lra7;->T2(J)Lkac;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7}, Luc3;->j(Lkac;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    :cond_0
    add-long/2addr v5, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-wide v5

    .line 60
    :cond_2
    return-wide v1
.end method

.method public final l1(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lze3;->A9:Lpg3;

    .line 2
    .line 3
    iget-object v0, p0, Lpg3;->D1:Ll72;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ll72;->setInputBubbleHeight(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpg3;->V2()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lpg3;->W2()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
