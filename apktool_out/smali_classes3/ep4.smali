.class public final Lep4;
.super Llp4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic y:Lmp4;


# direct methods
.method public constructor <init>(Lmp4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lep4;->y:Lmp4;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Llp4;-><init>(Lmp4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lep4;->y:Lmp4;

    .line 2
    .line 3
    iget-object v0, p0, Lmp4;->H:Lr7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lr7;->setShowSearchProgress(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lmp4;->s:Liza;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0}, Liza;->e(ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-super {p0}, Lm49;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llp4;->f:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lep4;->y:Lmp4;

    .line 11
    .line 12
    iget-object v1, v1, Lmp4;->s:Liza;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0xb

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Liza;->setStickerType(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Liza;->d:Lbma;

    .line 23
    .line 24
    const v0, 0x7f0fda99

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-virtual {v1, v0}, Liza;->setStickerType(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Liza;->d:Lbma;

    .line 40
    .line 41
    iget-object p0, p0, Llp4;->f:Ljava/lang/String;

    .line 42
    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object p0, v0, v3

    .line 47
    .line 48
    const p0, 0x7f0fe405

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v2, p0, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
