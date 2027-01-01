.class public final Lph2;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lph2;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    sget-object v0, Ljm8;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    iget p0, p0, Lph2;->a:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    const/4 p0, 0x2

    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    const/4 p0, 0x6

    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const/4 p0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    const/4 p0, 0x7

    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const/4 p0, 0x3

    .line 20
    goto :goto_0

    .line 21
    :pswitch_5
    const/4 p0, 0x1

    .line 22
    :goto_0
    packed-switch p0, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    goto :goto_1

    .line 27
    :pswitch_6
    sget p0, Lw7e;->xl:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_7
    sget p0, Lw7e;->wl:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_8
    sget p0, Lw7e;->vl:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_9
    sget p0, Lw7e;->ul:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_a
    sget p0, Lw7e;->tl:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_b
    sget p0, Lw7e;->sl:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_c
    sget p0, Lw7e;->rl:I

    .line 46
    .line 47
    :goto_1
    if-ltz p0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v0, p0, v1}, Lw7e;->v0([ZIZ)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
