.class public final Lsz3;
.super Lsre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsz3;

    .line 2
    .line 3
    invoke-direct {v0}, Lsre;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lsre;->h(Lsre;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ltre;ZLdte;Lite;)V
    .locals 0

    .line 1
    check-cast p1, Ltz3;

    .line 2
    .line 3
    iget-object p0, p2, Ltre;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltwe;

    .line 6
    .line 7
    iput-object p0, p1, Ltz3;->n:Ltwe;

    .line 8
    .line 9
    iput-object p2, p1, Ltz3;->r:Ltre;

    .line 10
    .line 11
    iget p0, p2, Ltre;->A:I

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p0, p2}, Ltz3;->b(IZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Landroid/content/Context;Lo59;ILs7e;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Ltz3;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Ltz3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
