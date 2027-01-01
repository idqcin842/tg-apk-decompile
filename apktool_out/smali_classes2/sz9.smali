.class public final synthetic Lsz9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxy9;


# direct methods
.method public synthetic constructor <init>(Lxy9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsz9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsz9;->b:Lxy9;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lsz9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lsz9;->b:Lxy9;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljza;

    .line 10
    .line 11
    iget-object v0, p0, Lxy9;->n:Luz9;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmza;->getSelectedCategory()Ljza;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lxy9;->J:Lf0a;

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v2, p1, v1, v1}, Lf0a;->u(Ljava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lxy9;->n:Luz9;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lmza;->R1(Ljza;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p1, Ljza;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1, v1}, Lf0a;->u(Ljava/lang/String;ZZ)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lxy9;->n:Luz9;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lmza;->R1(Ljza;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object v0, p0, Lxy9;->h:Lm00;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    neg-int v2, v2

    .line 55
    int-to-float v2, v2

    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-lez p1, :cond_1

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move p1, v1

    .line 68
    :goto_1
    invoke-virtual {p0, p1}, Lxy9;->b(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lxy9;->d(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
