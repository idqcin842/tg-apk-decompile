.class public final La0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;IILandroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La0;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput p2, p0, La0;->b:I

    .line 7
    .line 8
    iput p3, p0, La0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, La0;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p5, p0, La0;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, La0;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, La0;->h:Landroid/widget/ScrollView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    move p1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v2

    .line 29
    :goto_0
    iget-object v4, p0, La0;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, La0;->b:I

    .line 35
    .line 36
    :goto_1
    iget-object v4, p0, La0;->d:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iget v5, p0, La0;->c:I

    .line 39
    .line 40
    if-ge p1, v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    move v5, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v5, v3

    .line 51
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move p1, v3

    .line 58
    move v6, p1

    .line 59
    :goto_3
    iget-object v7, p0, La0;->e:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ge p1, v8, :cond_8

    .line 66
    .line 67
    add-int v8, v5, p1

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-ge v8, v9, :cond_8

    .line 74
    .line 75
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lv0c;

    .line 80
    .line 81
    iget-object v9, v7, Lv0c;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v9, :cond_3

    .line 84
    .line 85
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v10, v7, Lv0c;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v10, " "

    .line 96
    .line 97
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v10, v7, Lv0c;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :cond_3
    if-nez v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {v9, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_5

    .line 120
    .line 121
    iget-object v7, v7, Lv0c;->a:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_5

    .line 134
    .line 135
    :cond_4
    move v7, v3

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    const/4 v7, 0x1

    .line 138
    :goto_4
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    move v9, v3

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v9, v2

    .line 147
    :goto_5
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    if-nez v1, :cond_9

    .line 158
    .line 159
    if-nez v6, :cond_9

    .line 160
    .line 161
    move v2, v3

    .line 162
    :cond_9
    iget-object p1, p0, La0;->f:Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, La0;->h:Landroid/widget/ScrollView;

    .line 168
    .line 169
    invoke-virtual {p0, v3, v3}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
