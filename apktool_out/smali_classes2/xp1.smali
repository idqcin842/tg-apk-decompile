.class public final Lxp1;
.super Lyn0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic R:Lcq1;


# direct methods
.method public constructor <init>(Lcq1;Landroid/content/Context;ILs7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxp1;->R:Lcq1;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p2}, Lyn0;-><init>(ILs7e;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getSideMenuWidth()I
    .locals 1

    .line 1
    iget-object p0, p0, Lxp1;->R:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->U:Lpr1;

    .line 4
    .line 5
    sget v0, Lpr1;->Yd:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lpr1;->x7()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
