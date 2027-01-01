.class public final Ln6a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljz0;


# instance fields
.field public final synthetic a:Lj01;

.field public final synthetic b:Lp6a;


# direct methods
.method public constructor <init>(Lp6a;Lj01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6a;->b:Lp6a;

    .line 5
    .line 6
    iput-object p2, p0, Ln6a;->a:Lj01;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6a;->b:Lp6a;

    .line 2
    .line 3
    iget-object v0, v0, Lp6a;->H:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Ln6a;->a:Lj01;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6a;->b:Lp6a;

    .line 2
    .line 3
    iget-object v0, v0, Lp6a;->H:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Ln6a;->a:Lj01;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lj01;)V
    .locals 0

    .line 1
    return-void
.end method
