.class public final Lxf1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Ljg1;


# direct methods
.method public constructor <init>(Ljg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxf1;->a:Ljg1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lxf1;->a:Ljg1;

    .line 2
    .line 3
    iget-object v0, p0, Ljg1;->f1:Lpf1;

    .line 4
    .line 5
    iget-object v1, p0, Ljg1;->O0:Lvp0;

    .line 6
    .line 7
    iget-boolean v2, p0, Ljg1;->L0:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    :goto_0
    iput-wide v2, p0, Ljg1;->N0:J

    .line 30
    .line 31
    iget-object p1, p0, Ljg1;->D0:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 32
    .line 33
    iget-wide v4, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 34
    .line 35
    cmp-long p1, v2, v4

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-lez p1, :cond_2

    .line 40
    .line 41
    iput-wide v4, p0, Ljg1;->N0:J

    .line 42
    .line 43
    iput-boolean v2, p0, Ljg1;->L0:Z

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 61
    .line 62
    .line 63
    iput-boolean v3, p0, Ljg1;->L0:Z

    .line 64
    .line 65
    :cond_2
    iget-wide v4, p0, Ljg1;->N0:J

    .line 66
    .line 67
    iget-object p1, p0, Ljg1;->D0:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 68
    .line 69
    iget-wide v6, p1, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->amount:J

    .line 70
    .line 71
    cmp-long p1, v4, v6

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    move v2, v3

    .line 76
    :cond_3
    iput-boolean v2, p0, Ljg1;->M0:Z

    .line 77
    .line 78
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lpf1;->run()V

    .line 82
    .line 83
    .line 84
    iput-boolean v3, p0, Ljg1;->M0:Z

    .line 85
    .line 86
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
