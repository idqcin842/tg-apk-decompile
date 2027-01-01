.class public final Lv32;
.super Lg83;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic F:Lg42;


# direct methods
.method public constructor <init>(Lg42;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv32;->F:Lg42;

    .line 2
    .line 3
    invoke-direct {p0}, Lg83;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P(Lo69;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lo69;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lv32;->F:Lg42;

    .line 8
    .line 9
    iget-object p1, p0, Lby1;->d:Lny1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p0, v0}, Lny1;->q1(Lby1;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
