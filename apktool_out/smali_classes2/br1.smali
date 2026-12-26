.class public final Lbr1;
.super Ljx0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:Lg92;

.field public final synthetic e:Lfr1;


# direct methods
.method public constructor <init>(Lfr1;Lg92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr1;->e:Lfr1;

    .line 5
    .line 6
    iput-object p2, p0, Lbr1;->d:Lg92;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbr1;->e:Lfr1;

    .line 4
    .line 5
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 6
    .line 7
    new-instance p1, Lxl1;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lxl1;-><init>(Lvr1;B)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0xfa

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbr1;->e:Lfr1;

    .line 2
    .line 3
    iget-object v0, v0, Lfr1;->a:Lvr1;

    .line 4
    .line 5
    iget-object p0, p0, Lbr1;->d:Lg92;

    .line 6
    .line 7
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lw07;->f1()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lvr1;->uc:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iput v1, v0, Lvr1;->vc:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lvr1;->wc:Landroid/text/style/CharacterStyle;

    .line 22
    .line 23
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
