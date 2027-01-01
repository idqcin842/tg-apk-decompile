.class public final Lvs0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/webkit/JsPromptResult;

.field public final synthetic c:Luq3;

.field public final synthetic d:Lve;


# direct methods
.method public constructor <init>([ZLandroid/webkit/JsPromptResult;Luq3;Lve;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvs0;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lvs0;->b:Landroid/webkit/JsPromptResult;

    .line 7
    .line 8
    iput-object p3, p0, Lvs0;->c:Luq3;

    .line 9
    .line 10
    iput-object p4, p0, Lvs0;->d:Lve;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 p3, 0x0

    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lvs0;->a:[Z

    .line 6
    .line 7
    aget-boolean p2, p1, p3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    aput-boolean v0, p1, p3

    .line 13
    .line 14
    iget-object p1, p0, Lvs0;->c:Luq3;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lvs0;->b:Landroid/webkit/JsPromptResult;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lvs0;->d:Lve;

    .line 30
    .line 31
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0

    .line 35
    :cond_1
    return p3
.end method
