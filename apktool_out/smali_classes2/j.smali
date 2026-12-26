.class public final synthetic Lj;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/EditTextBoldCursor;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-byte p1, p0, Lj;->a:B

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x3

    .line 6
    iget-object p0, p0, Lj;->b:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-ne p2, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_0
    return p3

    .line 18
    :pswitch_0
    if-ne p2, v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    move p3, v0

    .line 24
    :cond_1
    return p3

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
