.class public final Lwn;
.super Landroid/graphics/Paint;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ls7e;

.field public final b:Lkm;


# direct methods
.method public constructor <init>(Landroid/view/View;Ls7e;)V
    .locals 3

    .line 1
    sget-object v0, Lb03;->h:Lb03;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwn;->a:Ls7e;

    .line 8
    .line 9
    new-instance p2, Lkm;

    .line 10
    .line 11
    const-wide/16 v1, 0x140

    .line 12
    .line 13
    invoke-direct {p2, p1, v1, v2, v0}, Lkm;-><init>(Landroid/view/View;JLb03;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lwn;->b:Lkm;

    .line 17
    .line 18
    return-void
.end method
