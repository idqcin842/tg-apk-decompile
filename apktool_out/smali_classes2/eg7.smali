.class public final Leg7;
.super Ll1a;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leg7;->n:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ll1a;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getHeaderHeight()I
    .locals 1

    .line 1
    iget-byte v0, p0, Leg7;->n:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/high16 p0, 0x42400000    # 48.0f

    .line 20
    .line 21
    invoke-static {p0}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 p0, 0x42580000    # 54.0f

    .line 27
    .line 28
    invoke-static {p0}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    return p0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-ne p0, v0, :cond_1

    .line 45
    .line 46
    const/high16 p0, 0x42400000    # 48.0f

    .line 47
    .line 48
    invoke-static {p0}, Lgm;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/high16 p0, 0x42580000    # 54.0f

    .line 54
    .line 55
    invoke-static {p0}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    :goto_1
    return p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
