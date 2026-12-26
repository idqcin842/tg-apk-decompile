.class public final Ltr2;
.super Lyr2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic P:Lorg/telegram/ui/ContactsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ContactsActivity;Landroid/content/Context;IZLzd6;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr2;->P:Lorg/telegram/ui/ContactsActivity;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move p2, p3

    .line 5
    move p3, p4

    .line 6
    move-object p4, p5

    .line 7
    move p5, p6

    .line 8
    invoke-direct/range {p0 .. p5}, Lyr2;-><init>(Landroid/content/Context;IZLzd6;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final R()I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyr2;->J:Z

    .line 3
    .line 4
    iget-byte v1, p0, Lyr2;->G:B

    .line 5
    .line 6
    iget v2, p0, Lyr2;->r:I

    .line 7
    .line 8
    iget v3, p0, Lyr2;->w:I

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v1, v5, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lyr2;->E:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput-boolean v1, p0, Lyr2;->J:Z

    .line 21
    .line 22
    :goto_0
    move v1, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    if-ne v3, v5, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lvs2;->r(I)Lvs2;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lvs2;->k0:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v2}, Lvs2;->r(I)Lvs2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lvs2;->i0:Ljava/util/ArrayList;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iput-boolean v4, p0, Lyr2;->J:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_2
    if-nez v3, :cond_3

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    :cond_3
    iget-boolean v6, p0, Lyr2;->F:Z

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    :cond_4
    invoke-static {v2}, Lvs2;->r(I)Lvs2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Lvs2;->b0:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    xor-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    iput-boolean v7, p0, Lyr2;->K:Z

    .line 71
    .line 72
    iget-boolean v7, p0, Lyr2;->J:Z

    .line 73
    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    iget-boolean v7, p0, Lyr2;->x:Z

    .line 77
    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    if-nez v6, :cond_5

    .line 81
    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    move v3, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move v3, v0

    .line 87
    :goto_3
    iput-boolean v3, p0, Lyr2;->L:Z

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    move v5, v4

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move v5, v1

    .line 96
    :cond_7
    :goto_4
    iget-object p0, p0, Ltr2;->P:Lorg/telegram/ui/ContactsActivity;

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->e0()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lorg/telegram/ui/ContactsActivity;->n:Laia;

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    iget-object v2, p0, Lorg/telegram/ui/ContactsActivity;->b:Ltr2;

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    iget-boolean v2, v2, Lyr2;->J:Z

    .line 110
    .line 111
    if-nez v2, :cond_8

    .line 112
    .line 113
    move v0, v4

    .line 114
    :cond_8
    invoke-virtual {v1, v0, v4}, Laia;->Y(ZZ)V

    .line 115
    .line 116
    .line 117
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/ContactsActivity;->f0()V

    .line 118
    .line 119
    .line 120
    return v5
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lc49;->X(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ltr2;->P:Lorg/telegram/ui/ContactsActivity;

    .line 6
    .line 7
    iget-object v2, v1, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 8
    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-ne v2, p0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lc49;->b()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-boolean v2, v1, Lorg/telegram/ui/ContactsActivity;->G:Z

    .line 22
    .line 23
    iget-object v1, v1, Lorg/telegram/ui/ContactsActivity;->d:Lh49;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq p0, v2, :cond_0

    .line 30
    .line 31
    move v0, v3

    .line 32
    :cond_0
    invoke-virtual {v1, v0}, Lh49;->setFastScrollVisible(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-eqz p0, :cond_2

    .line 37
    .line 38
    move v0, v3

    .line 39
    :cond_2
    invoke-virtual {v1, v0}, Lh49;->setFastScrollVisible(Z)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method
