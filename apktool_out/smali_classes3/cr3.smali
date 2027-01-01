.class public final Lcr3;
.super Landroid/app/Dialog;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lfs0;


# direct methods
.method public constructor <init>(Lfs0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcr3;->a:Lfs0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcr3;->a:Lfs0;

    .line 2
    .line 3
    iget-object p0, p0, Lfs0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldr3;

    .line 6
    .line 7
    iget-object v0, p0, Ldr3;->a:Lgr3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lgr3;->m(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldr3;->a:Lgr3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lgr3;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
