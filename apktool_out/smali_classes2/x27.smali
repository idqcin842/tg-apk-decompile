.class public final Lx27;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:Lz27;


# direct methods
.method public constructor <init>(Lz27;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx27;->a:Lz27;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lx27;->a:Lz27;

    .line 2
    .line 3
    iget v0, p0, Lz27;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lz27;->r:Lj27;

    .line 9
    .line 10
    iget-object v0, v0, Lj27;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-le v0, v1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lz27;->r:Lj27;

    .line 19
    .line 20
    iget-object v0, v0, Lj27;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lh27;

    .line 27
    .line 28
    invoke-virtual {p1}, Lh27;->j1()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lz27;->r:Lj27;

    .line 33
    .line 34
    iget-object v0, v0, Lj27;->g:Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    iget-object v3, p0, Lz27;->r:Lj27;

    .line 44
    .line 45
    iget-object v3, v3, Lj27;->g:Landroid/util/SparseBooleanArray;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v3, v1, :cond_0

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    :cond_0
    iget-object v3, p0, Lz27;->r:Lj27;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, v3, Lj27;->g:Landroid/util/SparseBooleanArray;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, v3, Lj27;->g:Landroid/util/SparseBooleanArray;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 68
    .line 69
    .line 70
    :goto_0
    instance-of p1, p2, Lg92;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    check-cast p2, Lg92;

    .line 75
    .line 76
    invoke-virtual {p2, v2, v2, v1}, Lg92;->B3(ZZZ)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0, v1}, Lz27;->l(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method
