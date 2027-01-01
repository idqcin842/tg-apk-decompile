.class public final Lc75;
.super La40;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic H:B

.field public final synthetic I:Landroid/content/Context;

.field public final synthetic J:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Landroid/content/Context;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lc75;->H:B

    .line 2
    .line 3
    iput-object p1, p0, Lc75;->J:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput-object p3, p0, Lc75;->I:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, p2}, La40;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 5

    .line 1
    iget-byte v0, p0, Lc75;->H:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lc75;->I:Landroid/content/Context;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lnj6;

    .line 10
    .line 11
    invoke-direct {v0, v2}, Lnj6;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget v2, Lw7e;->Bj:I

    .line 15
    .line 16
    iget-object p0, p0, Lc75;->J:Landroid/view/KeyEvent$Callback;

    .line 17
    .line 18
    check-cast p0, Lmx9;

    .line 19
    .line 20
    iget-object p0, p0, Lmx9;->R:Ls7e;

    .line 21
    .line 22
    invoke-static {v0, v2, p0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 23
    .line 24
    .line 25
    const/high16 p0, 0x41400000    # 12.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-static {p0}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {p0}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p0}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v0, v1, v3, v2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    new-instance v0, Landroid/widget/TextView;

    .line 57
    .line 58
    check-cast v2, Lorg/telegram/ui/LaunchActivity;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    sget v2, Lw7e;->Qg:I

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/high16 v4, 0x41a00000    # 20.0f

    .line 67
    .line 68
    invoke-static {v0, v2, v3, v1, v4}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x33

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Ljb3;

    .line 85
    .line 86
    const/16 v2, 0x1b

    .line 87
    .line 88
    invoke-direct {v1, p0, v0, v2}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
