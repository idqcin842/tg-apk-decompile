.class public final Lzz7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ltm7;


# direct methods
.method public constructor <init>(Ll1b;[ILandroid/widget/TextView;Lorg/telegram/ui/Components/EditTextBoldCursor;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzz7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzz7;->e:Ltm7;

    .line 8
    .line 9
    iput-object p2, p0, Lzz7;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-object p3, p0, Lzz7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzz7;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lv08;Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzz7;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz7;->e:Ltm7;

    iput-object p2, p0, Lzz7;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    iput-object p3, p0, Lzz7;->c:Ljava/io/Serializable;

    iput-object p4, p0, Lzz7;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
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


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lzz7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lzz7;->e:Ltm7;

    .line 8
    .line 9
    check-cast v0, Lv08;

    .line 10
    .line 11
    iget-object v1, p0, Lzz7;->c:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lzz7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v3, v0, Lv08;->x1:Ljava/util/HashMap;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object p0, p0, Lzz7;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1, p1, v2}, Lv08;->X0(Lorg/telegram/ui/Components/EditTextBoldCursor;Ljava/lang/String;Landroid/text/Editable;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget-object p1, v0, Lv08;->c0:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 43
    .line 44
    aget-object p1, p1, p0

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lv08;->Z0(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lzz7;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lzz7;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzz7;->c:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast p1, [I

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    aget p1, p1, p2

    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    if-ne p1, p3, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lzz7;->e:Ltm7;

    .line 17
    .line 18
    check-cast p1, Ll1b;

    .line 19
    .line 20
    iget-object p3, p0, Lzz7;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object p0, p0, Lzz7;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p3, p0, p2}, Ll1b;->A0(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :pswitch_0
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
