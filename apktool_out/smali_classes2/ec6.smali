.class public final synthetic Lec6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhc6;


# direct methods
.method public synthetic constructor <init>(Lhc6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lec6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lec6;->b:Lhc6;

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
    iget-byte p1, p0, Lec6;->a:B

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x5

    .line 6
    iget-object p0, p0, Lec6;->b:Lhc6;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    if-eq p2, v1, :cond_0

    .line 15
    .line 16
    move p3, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lhc6;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return p3

    .line 23
    :pswitch_0
    if-ne p2, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lhc6;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, v0

    .line 32
    :goto_1
    return p3

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
