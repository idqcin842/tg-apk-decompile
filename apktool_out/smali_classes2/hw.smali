.class public final synthetic Lhw;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lhw;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, La74;

    .line 9
    .line 10
    iget p1, p0, La74;->h0:F

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    cmpl-float p2, p1, p2

    .line 14
    .line 15
    const/high16 p3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    cmpg-float p2, p1, p3

    .line 20
    .line 21
    if-ltz p2, :cond_1

    .line 22
    .line 23
    :cond_0
    cmpg-float p1, p1, p3

    .line 24
    .line 25
    if-ltz p1, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :goto_0
    iget p2, p0, La74;->e0:I

    .line 29
    .line 30
    if-ge p1, p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, p1}, La74;->p(I)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_1
    return-void

    .line 46
    :pswitch_0
    check-cast p0, Lsh5;

    .line 47
    .line 48
    check-cast p0, Lorg/telegram/ui/l;

    .line 49
    .line 50
    iget-object p0, p0, Lorg/telegram/ui/l;->T0:Ly5e;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Lk6e;->w()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Ly5e;->v()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
