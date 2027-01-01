.class public final synthetic Lg45;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lni7;


# direct methods
.method public synthetic constructor <init>(Lni7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg45;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg45;->b:Lni7;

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
    .locals 3

    .line 1
    iget-byte p1, p0, Lg45;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lg45;->b:Lni7;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lni7;->k1:Leo1;

    .line 10
    .line 11
    iget-object p0, p0, Lni7;->l1:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lez p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lh4f;->getCurrentPosition()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move v1, v0

    .line 30
    :goto_0
    array-length v2, p0

    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    aget-object v2, p0, v1

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, Lgm;->x1(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1, v0}, Lh4f;->C(I)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :pswitch_0
    iget-object p1, p0, Lni7;->k1:Leo1;

    .line 48
    .line 49
    iget-object p0, p0, Lni7;->l1:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-ge v1, p0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Lh4f;->getCurrentPosition()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eq v1, p0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    array-length v2, p0

    .line 69
    if-ge v0, v2, :cond_4

    .line 70
    .line 71
    aget-object v2, p0, v0

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-static {v2}, Lgm;->x1(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {p1, v1}, Lh4f;->C(I)Z

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
