.class public final synthetic Lu18;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/m;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu18;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu18;->b:Lorg/telegram/ui/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte p1, p0, Lu18;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lu18;->b:Lorg/telegram/ui/m;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    new-instance p1, Luv2;

    .line 26
    .line 27
    invoke-direct {p1, v0, v2}, Luv2;-><init>(Ljava/util/ArrayList;Z)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p1, Luv2;->n:Z

    .line 31
    .line 32
    new-instance p2, Lv18;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p2, p0, v0}, Lv18;-><init>(Lorg/telegram/ui/m;B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p1, Luv2;->r:Ltv2;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return v1

    .line 44
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    move v1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    new-instance p1, Luv2;

    .line 59
    .line 60
    invoke-direct {p1, v0, v2}, Luv2;-><init>(Ljava/util/ArrayList;Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean v1, p1, Luv2;->n:Z

    .line 64
    .line 65
    new-instance p2, Lv18;

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-direct {p2, p0, v0}, Lv18;-><init>(Lorg/telegram/ui/m;B)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p1, Luv2;->r:Ltv2;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lorg/telegram/ui/m;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return v1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
