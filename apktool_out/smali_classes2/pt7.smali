.class public final synthetic Lpt7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqt7;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lnt7;


# direct methods
.method public synthetic constructor <init>(Lqt7;Landroid/view/View;Lnt7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpt7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpt7;->b:Lqt7;

    .line 4
    .line 5
    iput-object p2, p0, Lpt7;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Lpt7;->d:Lnt7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpt7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lpt7;->d:Lnt7;

    .line 5
    .line 6
    iget-object v3, p0, Lpt7;->c:Landroid/view/View;

    .line 7
    .line 8
    iget-object p0, p0, Lpt7;->b:Lqt7;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqt7;->h0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    check-cast v3, Lp4e;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, v2, Lnt7;->b:I

    .line 26
    .line 27
    invoke-static {p1}, Lnt7;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v3, p1, v1}, Lp4e;->w(Ljava/lang/CharSequence;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lqt7;->h0()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eq v0, p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lqt7;->n:Lite;

    .line 41
    .line 42
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ldte;->O(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lqt7;->f:Lqq7;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lqq7;->run()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_0
    invoke-virtual {p0}, Lqt7;->h0()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    check-cast v3, Lp4e;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, v2, Lnt7;->a:I

    .line 66
    .line 67
    invoke-static {p1}, Lnt7;->a(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v3, p1, v1}, Lp4e;->w(Ljava/lang/CharSequence;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lqt7;->h0()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eq v0, p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lqt7;->n:Lite;

    .line 81
    .line 82
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ldte;->O(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p0, p0, Lqt7;->f:Lqq7;

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lqq7;->run()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
