.class public final synthetic Lsgf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltgf;


# direct methods
.method public synthetic constructor <init>(Ltgf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsgf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsgf;->b:Ltgf;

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
    iget-byte p1, p0, Lsgf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsgf;->b:Ltgf;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ltgf;->b:[I

    .line 9
    .line 10
    iget-object v0, p0, Ltgf;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-boolean v1, p0, Ltgf;->y:Z

    .line 13
    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    array-length v2, p1

    .line 21
    if-ne v1, v2, :cond_4

    .line 22
    .line 23
    sget-boolean v1, Luy0;->a:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :cond_0
    if-ge v3, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    check-cast v4, Lzgf;

    .line 40
    .line 41
    invoke-virtual {v4}, Lzgf;->getWord()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x1

    .line 53
    move v3, v1

    .line 54
    :goto_0
    array-length v4, p1

    .line 55
    if-ge v2, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lzgf;

    .line 62
    .line 63
    iget-object v5, p0, Ltgf;->a:[Ljava/lang/String;

    .line 64
    .line 65
    aget v6, p1, v2

    .line 66
    .line 67
    aget-object v5, v5, v6

    .line 68
    .line 69
    invoke-virtual {v4}, Lzgf;->getWord()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    iget-boolean v6, v4, Lzgf;->w:Z

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-static {v4}, Lgm;->G3(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    xor-int/lit8 v6, v5, 0x1

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Lzgf;->setError(Z)V

    .line 89
    .line 90
    .line 91
    and-int/2addr v3, v5

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-eqz v3, :cond_4

    .line 96
    .line 97
    iput-boolean v1, p0, Ltgf;->y:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Ltgf;->g0()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 103
    .line 104
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Ltgf;->c:Lb7f;

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lb7f;->run()V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    return-void

    .line 115
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
