.class public final Lya4;
.super Lib4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic F:Lza4;


# direct methods
.method public constructor <init>(Lza4;Landroid/content/Context;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya4;->F:Lza4;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p3, p4}, Lib4;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lya4;->F:Lza4;

    .line 2
    .line 3
    iget-object p0, p0, Lza4;->d:Lab4;

    .line 4
    .line 5
    iget-object v0, p0, Lab4;->Q1:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lab4;->W0()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lab4;->X0(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lya4;->F:Lza4;

    .line 2
    .line 3
    iget-object v0, v0, Lza4;->d:Lab4;

    .line 4
    .line 5
    iget-object v0, v0, Llu0;->c:Lcu0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1, p0}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v2, 0x7f0ff328

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lxa4;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, v4}, Lxa4;-><init>(Lya4;B)V

    .line 23
    .line 24
    .line 25
    const v5, 0x7f080574

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v5, v2, v3, v4}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 29
    .line 30
    .line 31
    const v2, 0x7f0fee1a

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lxa4;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v3, p0, v5}, Lxa4;-><init>(Lya4;B)V

    .line 42
    .line 43
    .line 44
    const v6, 0x7f08064d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v6, v2, v3, v4}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f0ff244

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lxa4;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v2, p0, v3}, Lxa4;-><init>(Lya4;B)V

    .line 61
    .line 62
    .line 63
    const p0, 0x7f080579

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0, v1, v2, v5}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 67
    .line 68
    .line 69
    sget-boolean p0, Ls76;->a0:Z

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x3

    .line 74
    iput-byte p0, v0, Lrq5;->i:B

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
