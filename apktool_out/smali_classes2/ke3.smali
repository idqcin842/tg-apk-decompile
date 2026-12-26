.class public final Lke3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrj;
.implements Lam4;


# instance fields
.field public final synthetic a:Lgf3;


# direct methods
.method public synthetic constructor <init>(Lgf3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lke3;->a:Lgf3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lqd4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lke3;->a:Lgf3;

    .line 2
    .line 3
    iget-boolean p0, v0, Lgf3;->s3:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, v0, Lgf3;->D0:Lne3;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lbv9;->D0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lgf3;->D0:Lne3;

    .line 18
    .line 19
    iget-object p1, v0, Lgf3;->k0:Lr7;

    .line 20
    .line 21
    invoke-virtual {p1}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lzec;->getCurrentView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-boolean v2, p0, Lbv9;->h0:Z

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    xor-int/2addr v2, v3

    .line 41
    iget-object v4, p0, Lbv9;->N0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    move v3, v2

    .line 50
    :cond_1
    iput-object p1, p0, Lbv9;->N0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lzec;->getCurrentPosition()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p0, v1, v2, p1, v3}, Lbv9;->P(Landroid/view/View;ILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    const/4 v1, 0x1

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual/range {v0 .. v5}, Lgf3;->u5(ZLjava/util/ArrayList;Ljava/util/ArrayList;ZZ)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lgf3;->Z:Lgu9;

    .line 68
    .line 69
    iget-object p0, p0, Lgu9;->a:Lq20;

    .line 70
    .line 71
    iget-object p1, v0, Lgf3;->Y:Lte3;

    .line 72
    .line 73
    iget-object p1, p1, Lbm4;->r:Ll7;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lq20;->l(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final l(IIZ)V
    .locals 9

    .line 1
    iget-object v1, p0, Lke3;->a:Lgf3;

    .line 2
    .line 3
    iget-object p0, v1, Lgf3;->K2:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p1, v1, Lgf3;->M2:I

    .line 6
    .line 7
    iput p2, v1, Lgf3;->N2:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, v1, Lgf3;->O2:Z

    .line 11
    .line 12
    iget-object v2, v1, Lgf3;->E2:Laf3;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v0, v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v1, Lgf3;->K2:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    invoke-static {v3, v4, v5, v6}, Lrb7;->a(JJ)Lrb7;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, v1, Lgf3;->E2:Laf3;

    .line 58
    .line 59
    iget-object p0, v1, Lgf3;->D1:Lod3;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getFieldText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    move v6, p1

    .line 68
    move v7, p2

    .line 69
    move v5, p3

    .line 70
    invoke-interface/range {v0 .. v8}, Laf3;->r(Lgf3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILwvb;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
