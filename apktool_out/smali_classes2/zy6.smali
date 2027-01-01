.class public final synthetic Lzy6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Laq6;
.implements Leu2;


# instance fields
.field public final synthetic a:Liz6;


# direct methods
.method public synthetic constructor <init>(Liz6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzy6;->a:Liz6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy6;->a:Liz6;

    .line 2
    .line 3
    iput-object p2, p0, Liz6;->R:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Liz6;->M:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p1, p0, Liz6;->E0:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p1, p0, Liz6;->y:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p1, p0, Liz6;->H:Ljg6;

    .line 13
    .line 14
    iput-object p1, p0, Liz6;->N:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p1, p0, Liz6;->U:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Liz6;->Q:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p1, p0, Liz6;->O:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p1, p0, Liz6;->T:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Liz6;->f()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Liz6;->Z:Lue4;

    .line 28
    .line 29
    iget-object p0, p0, Liz6;->R:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1, p0}, Lue4;->c0(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
