.class public final synthetic Ldf9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lef9;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lef9;FFIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf9;->a:Lef9;

    .line 5
    .line 6
    iput p2, p0, Ldf9;->b:F

    .line 7
    .line 8
    iput p3, p0, Ldf9;->c:F

    .line 9
    .line 10
    iput p4, p0, Ldf9;->d:I

    .line 11
    .line 12
    iput p5, p0, Ldf9;->e:I

    .line 13
    .line 14
    iput p6, p0, Ldf9;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldf9;->a:Lef9;

    .line 2
    .line 3
    iget-object v0, v0, Lef9;->b:Lof9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v3, v2, Lkj9;

    .line 17
    .line 18
    iget v4, p0, Ldf9;->b:F

    .line 19
    .line 20
    iget v5, p0, Ldf9;->c:F

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Lkj9;

    .line 25
    .line 26
    invoke-virtual {v2}, Lkj9;->getEditText()Led9;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, v4, v5}, Lof9;->o4(Led9;FF)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, Lkj9;->l()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lkj9;->getAuthorEditText()Led9;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2, v4, v5}, Lof9;->o4(Led9;FF)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    instance-of v3, v2, Llc9;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    check-cast v2, Llc9;

    .line 58
    .line 59
    invoke-interface {v2}, Llc9;->getCaptionEditText()Led9;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v4, v5}, Lof9;->o4(Led9;FF)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    instance-of v3, v2, Lsc9;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    check-cast v2, Lsc9;

    .line 75
    .line 76
    invoke-virtual {v2}, Lsc9;->getEditText()Led9;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v4, v5}, Lof9;->o4(Led9;FF)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget v1, p0, Ldf9;->d:I

    .line 90
    .line 91
    if-ltz v1, :cond_4

    .line 92
    .line 93
    iget v2, p0, Ldf9;->e:I

    .line 94
    .line 95
    iget p0, p0, Ldf9;->f:I

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, p0}, Lof9;->F4(III)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    return-void
.end method
