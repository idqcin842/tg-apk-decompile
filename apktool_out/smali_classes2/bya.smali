.class public final Lbya;
.super Lnxa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Ltl1;

.field public final w:I

.field public final x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IILad0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p3, p4, v0}, Lnxa;-><init>(Landroid/content/Context;ILad0;Lckb;)V

    .line 3
    .line 4
    .line 5
    iput p2, p0, Lbya;->w:I

    .line 6
    .line 7
    iput p5, p0, Lbya;->x:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lpxa;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lbya;->y:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lbya;->x:I

    .line 8
    .line 9
    iget-object v2, p0, Lbya;->E:Ltl1;

    .line 10
    .line 11
    iget p0, p0, Lbya;->w:I

    .line 12
    .line 13
    invoke-virtual {p1, p0, v1, v0, v2}, Lpxa;->a(IIILn8c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
