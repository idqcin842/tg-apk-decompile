.class public final synthetic Lpd6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lrd6;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lrd6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd6;->a:Lrd6;

    .line 5
    .line 6
    iput p2, p0, Lpd6;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lpd6;->a:Lrd6;

    .line 2
    .line 3
    iget p0, p0, Lpd6;->b:I

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lrd6;->b:[Lorg/telegram/ui/Components/EditTextBoldCursor;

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
    invoke-virtual {p1, p0}, Lrd6;->h(Ljava/lang/String;)V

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
