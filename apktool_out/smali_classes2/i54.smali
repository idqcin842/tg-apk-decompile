.class public final Li54;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lh54;

.field public final synthetic b:I

.field public final synthetic c:Lh27;

.field public final synthetic d:Z

.field public final synthetic e:[Lve;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ll54;


# direct methods
.method public constructor <init>(Ll54;Lh54;ILh27;Z[Lve;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li54;->g:Ll54;

    .line 5
    .line 6
    iput-object p2, p0, Li54;->a:Lh54;

    .line 7
    .line 8
    iput p3, p0, Li54;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Li54;->c:Lh27;

    .line 11
    .line 12
    iput-boolean p5, p0, Li54;->d:Z

    .line 13
    .line 14
    iput-object p6, p0, Li54;->e:[Lve;

    .line 15
    .line 16
    iput-object p7, p0, Li54;->f:Landroid/view/View;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 p3, 0x0

    .line 3
    if-ne p2, p1, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Li54;->a:Lh54;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget v0, p0, Li54;->b:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-le p2, v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lgm;->E3(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 29
    .line 30
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-array v0, v1, [Ljava/lang/CharSequence;

    .line 38
    .line 39
    aput-object p1, v0, p3

    .line 40
    .line 41
    iget-object p1, p0, Li54;->g:Ll54;

    .line 42
    .line 43
    iget v2, p1, Ll54;->a:I

    .line 44
    .line 45
    invoke-static {v2}, Ldq6;->e0(I)Ldq6;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v0, v1, v1}, Ldq6;->Z([Ljava/lang/CharSequence;ZZ)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    .line 54
    .line 55
    aget-object v0, v0, p3

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string v0, ""

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p0, Li54;->c:Lh27;

    .line 69
    .line 70
    iget-boolean v2, p0, Li54;->d:Z

    .line 71
    .line 72
    invoke-virtual {p1, v0, p2, v2}, Ll54;->a(Lh27;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Li54;->e:[Lve;

    .line 76
    .line 77
    aget-object p2, p1, p3

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p2}, Lve;->dismiss()V

    .line 82
    .line 83
    .line 84
    :cond_2
    aget-object p1, p1, p3

    .line 85
    .line 86
    sget-object p2, Ll54;->i:Lve;

    .line 87
    .line 88
    if-ne p1, p2, :cond_3

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    sput-object p1, Ll54;->i:Lve;

    .line 92
    .line 93
    :cond_3
    iget-object p0, p0, Li54;->f:Landroid/view/View;

    .line 94
    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 98
    .line 99
    .line 100
    :cond_4
    return v1

    .line 101
    :cond_5
    return p3
.end method
