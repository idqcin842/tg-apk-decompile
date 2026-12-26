.class public final Ld45;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lw55;


# direct methods
.method public constructor <init>(Lw55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld45;->a:Lw55;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ld45;->a:Lw55;

    .line 2
    .line 3
    iget-object v0, p0, Lw55;->B1:Ltn;

    .line 4
    .line 5
    iget-object v1, p0, Lw55;->l5:Ljj0;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v1, v2, v3}, Ljj0;->a(ZZ)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {p1, v1, v2}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p0, p0, Lw55;->S1:I

    .line 25
    .line 26
    add-int/lit8 v1, p1, 0x19

    .line 27
    .line 28
    if-le v1, p0, :cond_0

    .line 29
    .line 30
    sub-int v1, p0, p1

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0}, Ltn;->a()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ltn;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    if-lt p1, p0, :cond_1

    .line 45
    .line 46
    const v1, -0x138889

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, -0x1

    .line 51
    :goto_1
    invoke-virtual {v0, v1}, Ltn;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    if-le p1, p0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lwt0;->E:Lwt0;

    .line 57
    .line 58
    invoke-virtual {p0}, Lwt0;->a()V

    .line 59
    .line 60
    .line 61
    :cond_2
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
