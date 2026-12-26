.class public final Lorg/telegram/ui/Components/a0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/ui/Components/b0;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/b0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/a0;->b:Lorg/telegram/ui/Components/b0;

    .line 5
    .line 6
    iput p2, p0, Lorg/telegram/ui/Components/a0;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/a0;->b:Lorg/telegram/ui/Components/b0;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/b0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/b0;->J:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 6
    .line 7
    iget-boolean v3, v2, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->A1:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v2, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->A1:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v4, 0x0

    .line 28
    iget p0, p0, Lorg/telegram/ui/Components/a0;->a:I

    .line 29
    .line 30
    const/16 v5, 0xff

    .line 31
    .line 32
    if-gez p1, :cond_1

    .line 33
    .line 34
    aget-object p1, v1, p0

    .line 35
    .line 36
    const-string v6, "0"

    .line 37
    .line 38
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    aget-object p1, v1, p0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 48
    .line 49
    .line 50
    move p1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-le p1, v5, :cond_2

    .line 53
    .line 54
    aget-object p1, v1, p0

    .line 55
    .line 56
    const-string v6, "255"

    .line 57
    .line 58
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    aget-object p1, v1, p0

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 68
    .line 69
    .line 70
    move p1, v5

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/b0;->b()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v6, 0x2

    .line 76
    if-ne p0, v6, :cond_3

    .line 77
    .line 78
    and-int/lit16 v1, v1, -0x100

    .line 79
    .line 80
    and-int/2addr p1, v5

    .line 81
    :goto_1
    or-int/2addr v1, p1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    if-ne p0, v3, :cond_4

    .line 84
    .line 85
    const p0, -0xff01

    .line 86
    .line 87
    .line 88
    and-int/2addr v1, p0

    .line 89
    and-int/2addr p1, v5

    .line 90
    shl-int/lit8 p1, p1, 0x8

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    if-nez p0, :cond_5

    .line 94
    .line 95
    const p0, -0xff0001

    .line 96
    .line 97
    .line 98
    and-int/2addr v1, p0

    .line 99
    and-int/2addr p1, v5

    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/4 v6, 0x3

    .line 104
    if-ne p0, v6, :cond_6

    .line 105
    .line 106
    const p0, 0xffffff

    .line 107
    .line 108
    .line 109
    and-int/2addr v1, p0

    .line 110
    and-int/2addr p1, v5

    .line 111
    shl-int/lit8 p1, p1, 0x18

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    :goto_2
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/b0;->c(I)V

    .line 115
    .line 116
    .line 117
    move p0, v4

    .line 118
    :goto_3
    iget-object p1, v2, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->B1:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 119
    .line 120
    iget-object p1, p1, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ge p0, p1, :cond_7

    .line 127
    .line 128
    iget-object p1, v2, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->B1:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 129
    .line 130
    iget-object p1, p1, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lglb;

    .line 137
    .line 138
    invoke-virtual {v0}, Lorg/telegram/ui/Components/b0;->b()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p1, v1, v4, v3}, Lglb;->e(IZZ)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 p0, p0, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    iget-object p0, v2, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->B1:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 149
    .line 150
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ThemeEditorView;->c()V

    .line 151
    .line 152
    .line 153
    iput-boolean v4, v2, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->A1:Z

    .line 154
    .line 155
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
