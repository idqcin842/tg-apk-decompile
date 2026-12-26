.class public final Loo1;
.super Lds6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic x:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Lrn1;Lun1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loo1;->x:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lds6;-><init>(Lh49;Lc16;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loo1;->x:Lvr1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lvr1;->pb:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lds6;->b:I

    .line 16
    .line 17
    return-void
.end method
