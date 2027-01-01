.class public final synthetic Lc45;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb45;

.field public final synthetic c:[Z

.field public final synthetic d:Z

.field public final synthetic e:[Lrxb;

.field public final synthetic f:Ln45;

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(ILb45;[ZZ[Lrxb;Ln45;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc45;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lc45;->b:Lb45;

    .line 7
    .line 8
    iput-object p3, p0, Lc45;->c:[Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lc45;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lc45;->e:[Lrxb;

    .line 13
    .line 14
    iput-object p6, p0, Lc45;->f:Ln45;

    .line 15
    .line 16
    iput-object p7, p0, Lc45;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, Lc45;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lxm7;->i4:I

    .line 8
    .line 9
    iget-object v1, p0, Lc45;->b:Lb45;

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lxm7;->n(Ltm7;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lc45;->c:[Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-boolean v1, p1, v0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-boolean v1, p1, v0

    .line 23
    .line 24
    iget-boolean p1, p0, Lc45;->d:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lc45;->e:[Lrxb;

    .line 29
    .line 30
    aget-object p1, p1, v0

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lc45;->f:Ln45;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ln45;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p0, p0, Lc45;->h:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
