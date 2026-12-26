.class public final Ltj7;
.super Lyzb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic x:Luj7;


# direct methods
.method public constructor <init>(Luj7;Landroid/app/Activity;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltj7;->x:Luj7;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lyzb;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final updateColors()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyzb;->updateColors()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->L6:I

    .line 5
    .line 6
    iget-object v1, p0, Ltj7;->x:Luj7;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lyzb;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
