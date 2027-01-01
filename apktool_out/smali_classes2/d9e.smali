.class public final synthetic Ld9e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld9e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld9e;->b:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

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
    .locals 6

    .line 1
    iget-byte p1, p0, Ld9e;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Ld9e;->b:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->F1:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->B0(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget p1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->F1:I

    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->E1:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 19
    .line 20
    move v2, v1

    .line 21
    :goto_0
    iget-object v3, p1, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    iget-object v3, p1, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lb9e;

    .line 36
    .line 37
    iget v4, v3, Lb9e;->e:I

    .line 38
    .line 39
    invoke-static {v4}, Lw7e;->D0(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v3, v4, v0, v0}, Lb9e;->e(IZZ)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->c()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->B0(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    sget p1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->F1:I

    .line 57
    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->E1:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 59
    .line 60
    move v2, v1

    .line 61
    :goto_1
    iget-object v3, p1, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_1

    .line 68
    .line 69
    iget-object v3, p1, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lb9e;

    .line 76
    .line 77
    iget v4, v3, Lb9e;->h:I

    .line 78
    .line 79
    iget-object v5, v3, Lb9e;->i:[Z

    .line 80
    .line 81
    aget-boolean v5, v5, v1

    .line 82
    .line 83
    invoke-virtual {v3, v4, v5, v0}, Lb9e;->e(IZZ)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ThemeEditorView;->c()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->B0(Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    sget p1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->F1:I

    .line 97
    .line 98
    iget-object p1, p0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->E1:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 99
    .line 100
    iget-object v2, p1, Lorg/telegram/ui/Components/ThemeEditorView;->o:Lv7e;

    .line 101
    .line 102
    invoke-static {v2, v0, v1, v1}, Lw7e;->w1(Lv7e;ZZZ)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 110
    .line 111
    .line 112
    :try_start_0
    iget-object p0, p1, Lorg/telegram/ui/Components/ThemeEditorView;->j:Landroid/view/WindowManager;

    .line 113
    .line 114
    iget-object v1, p1, Lorg/telegram/ui/Components/ThemeEditorView;->c:Lorg/telegram/ui/Components/t;

    .line 115
    .line 116
    invoke-interface {p0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    :catch_0
    iput-object v0, p1, Lorg/telegram/ui/Components/ThemeEditorView;->d:Landroid/app/Activity;

    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    sget p1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->F1:I

    .line 123
    .line 124
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
