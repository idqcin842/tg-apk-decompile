.class public final synthetic Lkb6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lmb6;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmb6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb6;->a:Lmb6;

    .line 5
    .line 6
    iput p2, p0, Lkb6;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lkb6;->a:Lmb6;

    .line 2
    .line 3
    iget p0, p0, Lkb6;->b:I

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lmb6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    aget-object p0, p0, p3

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 17
    .line 18
    .line 19
    return p3

    .line 20
    :cond_0
    const/4 p0, 0x5

    .line 21
    if-ne p2, p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {p1, p0}, Lmb6;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return p3

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method
