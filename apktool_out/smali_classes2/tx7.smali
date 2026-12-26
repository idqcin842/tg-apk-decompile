.class public final Ltx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lsy7;


# direct methods
.method public synthetic constructor <init>(Lsy7;Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltx7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx7;->d:Lsy7;

    .line 4
    .line 5
    iput-object p2, p0, Ltx7;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    iput-object p3, p0, Ltx7;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ltx7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltx7;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Ltx7;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    .line 8
    iget-object p0, p0, Ltx7;->d:Lsy7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v3, v2, p1, v1}, Lsy7;->P0(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/String;Landroid/text/Editable;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move v4, v1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v4, v5, :cond_4

    .line 33
    .line 34
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x30

    .line 39
    .line 40
    if-lt v5, v6, :cond_0

    .line 41
    .line 42
    const/16 v6, 0x39

    .line 43
    .line 44
    if-le v5, v6, :cond_3

    .line 45
    .line 46
    :cond_0
    const/16 v6, 0x61

    .line 47
    .line 48
    if-lt v5, v6, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x7a

    .line 51
    .line 52
    if-le v5, v6, :cond_3

    .line 53
    .line 54
    :cond_1
    const/16 v6, 0x41

    .line 55
    .line 56
    if-lt v5, v6, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x5a

    .line 59
    .line 60
    if-le v5, v6, :cond_3

    .line 61
    .line 62
    :cond_2
    const/16 v6, 0x20

    .line 63
    .line 64
    if-eq v5, v6, :cond_3

    .line 65
    .line 66
    const/16 v6, 0x27

    .line 67
    .line 68
    if-eq v5, v6, :cond_3

    .line 69
    .line 70
    const/16 v6, 0x2c

    .line 71
    .line 72
    if-eq v5, v6, :cond_3

    .line 73
    .line 74
    const/16 v6, 0x2e

    .line 75
    .line 76
    if-eq v5, v6, :cond_3

    .line 77
    .line 78
    const/16 v6, 0x26

    .line 79
    .line 80
    if-eq v5, v6, :cond_3

    .line 81
    .line 82
    const/16 v6, 0x2d

    .line 83
    .line 84
    if-eq v5, v6, :cond_3

    .line 85
    .line 86
    const/16 v6, 0x2f

    .line 87
    .line 88
    if-eq v5, v6, :cond_3

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v4, v1

    .line 96
    :goto_1
    if-eqz v4, :cond_5

    .line 97
    .line 98
    iget-boolean v5, p0, Lsy7;->v0:Z

    .line 99
    .line 100
    if-nez v5, :cond_5

    .line 101
    .line 102
    const p0, 0x7f0fe134

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-static {p0, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v3, p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setErrorText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget-object v5, p0, Lsy7;->u0:[Z

    .line 115
    .line 116
    aput-boolean v4, v5, v0

    .line 117
    .line 118
    invoke-virtual {p0, v3, v2, p1, v1}, Lsy7;->P0(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/String;Landroid/text/Editable;Z)V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-void

    .line 122
    :pswitch_1
    invoke-virtual {p0, v3, v2, p1, v1}, Lsy7;->P0(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/String;Landroid/text/Editable;Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ltx7;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ltx7;->a:B

    .line 2
    .line 3
    return-void
.end method
