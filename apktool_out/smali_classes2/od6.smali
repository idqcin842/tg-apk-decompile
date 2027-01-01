.class public final synthetic Lod6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrd6;


# direct methods
.method public synthetic constructor <init>(Lrd6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lod6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lod6;->b:Lrd6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Lod6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lod6;->b:Lrd6;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lrd6;->y:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, v0}, Lrd6;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lrd6;->n:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lrd6;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lrd6;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v1, p0, Lrd6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    .line 27
    iget-boolean v2, p0, Lrd6;->H:Z

    .line 28
    .line 29
    xor-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput-boolean v2, p0, Lrd6;->H:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_1
    array-length v3, v1

    .line 35
    if-ge v2, v3, :cond_2

    .line 36
    .line 37
    aget-object v3, v1, v2

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aget-object v4, v1, v2

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    aget-object v5, v1, v2

    .line 50
    .line 51
    iget-boolean v6, p0, Lrd6;->H:Z

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x90

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/lit8 v6, v6, 0x1

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 63
    .line 64
    .line 65
    aget-object v5, v1, v2

    .line 66
    .line 67
    invoke-virtual {v5, v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-boolean v1, p0, Lrd6;->H:Z

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-boolean p0, p0, Lrd6;->H:Z

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    sget p0, Lw7e;->f6:I

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    sget p0, Lw7e;->B6:I

    .line 90
    .line 91
    :goto_3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 92
    .line 93
    invoke-static {p1, p0, v0, v1}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
