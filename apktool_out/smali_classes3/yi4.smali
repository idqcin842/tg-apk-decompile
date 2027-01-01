.class public final Lyi4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmp3;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ldz2;


# direct methods
.method public constructor <init>(Ldz2;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi4;->b:Ldz2;

    .line 5
    .line 6
    iput-object p2, p0, Lyi4;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltma;ZFF)V
    .locals 0

    .line 1
    iget-object p2, p1, Ltma;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-ltz p3, :cond_0

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-virtual {p2, p3, p4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p2, p0, Lyi4;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x2

    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lyi4;->b:Ldz2;

    .line 26
    .line 27
    invoke-virtual {p0}, Ldz2;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
