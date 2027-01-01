.class public final Lqt5;
.super Ltme;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:Lrp4;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lrp4;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqt5;->b:Lrp4;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltme;-><init>(Ljava/util/Iterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqt5;->b:Lrp4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lrp4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
