.class public final Lyt9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lxt9;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Reaction;

.field public final synthetic d:[Lsd;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lxt9;ILorg/telegram/tgnet/TLRPC$Reaction;[Lsd;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyt9;->a:Lxt9;

    .line 5
    .line 6
    iput p2, p0, Lyt9;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lyt9;->c:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 9
    .line 10
    iput-object p4, p0, Lyt9;->d:[Lsd;

    .line 11
    .line 12
    iput-object p5, p0, Lyt9;->e:Landroid/view/View;

    .line 13
    .line 14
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
    if-ne p2, p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lyt9;->a:Lxt9;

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
    move-result v0

    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnl;->B3(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    iget p1, p0, Lyt9;->b:I

    .line 29
    .line 30
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lyt9;->c:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 35
    .line 36
    invoke-static {v0}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0, p2}, Ld97;->x4(Lb29;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lyt9;->d:[Lsd;

    .line 44
    .line 45
    aget-object p2, p1, p3

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Lsd;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_1
    aget-object p1, p1, p3

    .line 53
    .line 54
    sget-object p2, Ldu9;->I:Lsd;

    .line 55
    .line 56
    if-ne p1, p2, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    sput-object p1, Ldu9;->I:Lsd;

    .line 60
    .line 61
    :cond_2
    iget-object p0, p0, Lyt9;->e:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 66
    .line 67
    .line 68
    :cond_3
    return v2

    .line 69
    :cond_4
    return p3
.end method
