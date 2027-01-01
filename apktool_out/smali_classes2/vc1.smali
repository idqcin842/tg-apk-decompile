.class public final Lvc1;
.super Lk8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic p:Lgd1;


# direct methods
.method public constructor <init>(Lgd1;Luc1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc1;->p:Lgd1;

    .line 2
    .line 3
    const/4 p1, -0x2

    .line 4
    invoke-direct {p0, p2, p1, p1}, Lk8;-><init>(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lk8;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lvc1;->p:Lgd1;

    .line 6
    .line 7
    iget-object v1, v0, Lgd1;->K0:Lvc1;

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lj01;->e()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput-object p0, v0, Lgd1;->K0:Lvc1;

    .line 17
    .line 18
    return-void
.end method
