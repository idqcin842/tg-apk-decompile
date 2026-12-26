.class public final Lwb9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lxb9;


# direct methods
.method public constructor <init>(Lxb9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwb9;->a:Lxb9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwb9;->a:Lxb9;

    .line 2
    .line 3
    iget-object p1, p0, Lxb9;->Z1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lxb9;->Z1:Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 9
    .line 10
    iget-object v0, p0, Lxb9;->W1:La21;

    .line 11
    .line 12
    const v1, 0x7f0ffc3c

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1, v1}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lxb9;->Q1:Lp5c;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lp5c;->O(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lxb9;->T0()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
