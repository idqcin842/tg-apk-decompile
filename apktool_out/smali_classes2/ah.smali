.class public final synthetic Lah;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I

.field public final synthetic c:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;[I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lah;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lah;->c:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object p2, p0, Lah;->b:[I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>([ILandroid/widget/LinearLayout;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lah;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah;->b:[I

    iput-object p2, p0, Lah;->c:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lah;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lah;->c:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object p0, p0, Lah;->b:[I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aput v0, p0, v1

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    move v0, v1

    .line 29
    :goto_0
    if-ge v0, p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    instance-of v5, v4, Lc19;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, Lc19;

    .line 41
    .line 42
    if-ne v4, p1, :cond_0

    .line 43
    .line 44
    move v4, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v4, v1

    .line 47
    :goto_1
    iget-object v5, v5, Lc19;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 48
    .line 49
    invoke-virtual {v5, v4, v2}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void

    .line 56
    :pswitch_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move v4, v1

    .line 61
    :goto_2
    if-ge v4, v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lc19;

    .line 68
    .line 69
    if-ne v5, p1, :cond_3

    .line 70
    .line 71
    move v6, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v6, v1

    .line 74
    :goto_3
    iget-object v5, v5, Lc19;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 75
    .line 76
    invoke-virtual {v5, v6, v2}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    sget-object v0, Lv4e;->f:[I

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    aget p1, v0, p1

    .line 95
    .line 96
    aput p1, p0, v1

    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
