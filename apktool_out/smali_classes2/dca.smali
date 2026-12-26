.class public final synthetic Ldca;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lflb;


# instance fields
.field public final synthetic a:Lnfa;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lnfa;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldca;->a:Lnfa;

    .line 5
    .line 6
    iput p2, p0, Ldca;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldca;->a:Lnfa;

    .line 2
    .line 3
    iget-object v0, v0, Lnfa;->n0:[Liea;

    .line 4
    .line 5
    iget p0, p0, Ldca;->b:I

    .line 6
    .line 7
    aget-object v1, v0, p0

    .line 8
    .line 9
    iget-object v1, v1, Liea;->h:Lrca;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_3

    .line 20
    .line 21
    aget-object v4, v0, p0

    .line 22
    .line 23
    iget-object v4, v4, Liea;->h:Lrca;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    instance-of v5, v4, Lsfa;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    check-cast v4, Lsfa;

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_1
    const/4 v6, 0x6

    .line 37
    if-ge v5, v6, :cond_2

    .line 38
    .line 39
    iget-object v6, v4, Lsfa;->a:[Lpfa;

    .line 40
    .line 41
    aget-object v6, v6, v5

    .line 42
    .line 43
    iget-object v6, v6, Lpfa;->e:Lyd2;

    .line 44
    .line 45
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    instance-of v5, v4, Lqs8;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    check-cast v4, Lqs8;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lqs8;->y(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    instance-of v5, v4, Lb7c;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    check-cast v4, Lb7c;

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Lb7c;->i(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void
.end method
