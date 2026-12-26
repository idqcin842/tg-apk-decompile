.class public final Ltda;
.super Lhfa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic h:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltda;->h:Lnfa;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lhfa;-><init>(Lnfa;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lm49;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Ltda;->h:Lnfa;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lnfa;->R(I)Liea;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Liea;->n:Lhea;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lnfa;->L:Lhfa;

    .line 22
    .line 23
    invoke-virtual {p0}, Lm49;->f()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
