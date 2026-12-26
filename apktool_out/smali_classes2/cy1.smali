.class public final Lcy1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ly68;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lqy1;


# direct methods
.method public constructor <init>(Lqy1;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcy1;->d:Lqy1;

    .line 5
    .line 6
    iput-object p2, p0, Lcy1;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcy1;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final G(IZZ)V
    .locals 7

    .line 1
    if-nez p2, :cond_4

    .line 2
    .line 3
    iget-object p2, p0, Lcy1;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p0, Lcy1;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcy1;->a:Z

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v3, p0, Lcy1;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v2, v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lg5a;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    check-cast v3, Lok6;

    .line 49
    .line 50
    iget-object v5, v3, Ldk6;->h:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    iput-object v5, v4, Lg5a;->c:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iput-object v3, v4, Lg5a;->l:Lok6;

    .line 58
    .line 59
    :goto_1
    iget-object v5, v3, Ldk6;->c:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v5, v4, Lg5a;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v3, Ldk6;->s:Lsac;

    .line 64
    .line 65
    iput-object v5, v4, Lg5a;->k:Lsac;

    .line 66
    .line 67
    iget-object v5, v3, Lok6;->I:Ljava/lang/CharSequence;

    .line 68
    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const/4 v5, 0x0

    .line 77
    :goto_2
    iput-object v5, v4, Lg5a;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v5, v3, Ldk6;->n:Ljava/util/ArrayList;

    .line 80
    .line 81
    iput-object v5, v4, Lg5a;->i:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v5, v3, Ldk6;->r:Ljava/util/ArrayList;

    .line 84
    .line 85
    iput-object v5, v4, Lg5a;->j:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget v5, v3, Ldk6;->x:I

    .line 88
    .line 89
    iput v5, v4, Lg5a;->h:I

    .line 90
    .line 91
    iget-object v5, v3, Lok6;->N:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    iget-boolean v6, v3, Lok6;->H:Z

    .line 96
    .line 97
    if-ne v6, v0, :cond_2

    .line 98
    .line 99
    iput-object v5, v4, Lg5a;->m:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 100
    .line 101
    iget-object v3, v3, Lok6;->O:Ljava/util/HashMap;

    .line 102
    .line 103
    iput-object v3, v4, Lg5a;->n:Ljava/util/HashMap;

    .line 104
    .line 105
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p0, p0, Lcy1;->d:Lqy1;

    .line 112
    .line 113
    iget-object p0, p0, Lqy1;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 114
    .line 115
    check-cast p0, Lvr1;

    .line 116
    .line 117
    invoke-virtual {p0, p1, v1, p3}, Lvr1;->v6(ILjava/util/ArrayList;Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method
