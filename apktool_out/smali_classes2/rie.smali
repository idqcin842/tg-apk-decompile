.class public final Lrie;
.super Lnt5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic W:Lmje;


# direct methods
.method public constructor <init>(Lmje;Llje;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrie;->W:Lmje;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lnt5;-><init>(Lkt5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrie;->W:Lmje;

    .line 2
    .line 3
    iget p0, p0, Lmje;->y:I

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
