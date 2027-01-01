.class public final synthetic Lny3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Low3;


# direct methods
.method public synthetic constructor <init>(Low3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lny3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lny3;->b:Low3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lny3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lny3;->b:Low3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljza;

    .line 10
    .line 11
    iget-object v0, p0, Low3;->K:Lbz3;

    .line 12
    .line 13
    iget-object v2, p0, Low3;->r:Lpy3;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Low3;->c(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lmza;->R1(Ljza;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lbz3;->s0:Low3;

    .line 25
    .line 26
    iget-object p0, p0, Low3;->d:Loy3;

    .line 27
    .line 28
    const-string p1, ""

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lbz3;->m0:Liy3;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v1}, Ll36;->g1(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2}, Lmza;->getSelectedCategory()Ljza;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-ne v0, p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v3, v1}, Low3;->b(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lmza;->R1(Ljza;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p1, Ljza;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Low3;->b(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lmza;->R1(Ljza;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v0, p0, Low3;->d:Loy3;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    neg-int v2, v2

    .line 74
    int-to-float v2, v2

    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lez p1, :cond_2

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move p1, v1

    .line 87
    :goto_1
    invoke-virtual {p0, p1}, Low3;->c(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Low3;->g(Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
