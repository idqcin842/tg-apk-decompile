.class public final Lyu2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvu2;


# instance fields
.field public final a:Lhp4;

.field public final b:Lvu2;


# direct methods
.method public constructor <init>(Lvu2;Lhp4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyu2;->a:Lhp4;

    .line 8
    .line 9
    instance-of p2, p1, Lyu2;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lyu2;

    .line 14
    .line 15
    iget-object p1, p1, Lyu2;->b:Lvu2;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lyu2;->b:Lvu2;

    .line 18
    .line 19
    return-void
.end method
