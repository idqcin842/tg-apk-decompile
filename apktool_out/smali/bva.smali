.class public final synthetic Lbva;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lds0;


# direct methods
.method public synthetic constructor <init>(ILds0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbva;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lbva;->b:Lds0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget p1, p0, Lbva;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lxm7;->G3:I

    .line 8
    .line 9
    iget-object p0, p0, Lbva;->b:Lds0;

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Lxm7;->n(Ltm7;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
