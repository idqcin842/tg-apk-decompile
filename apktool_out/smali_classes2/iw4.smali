.class public final synthetic Liw4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;
.implements Lhy4;


# instance fields
.field public final synthetic a:Ldx4;


# direct methods
.method public synthetic constructor <init>(Ldx4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liw4;->a:Ldx4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liw4;->a:Ldx4;

    .line 2
    .line 3
    iget-object p0, p0, Ldx4;->u2:Lgia;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lgia;->setTitlesAlpha(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    sget v0, Lw7e;->V5:I

    .line 2
    .line 3
    iget-object p0, p0, Liw4;->a:Ldx4;

    .line 4
    .line 5
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 6
    .line 7
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method
