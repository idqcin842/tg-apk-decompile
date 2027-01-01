.class public final Lrf9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ljg9;


# direct methods
.method public constructor <init>(Ljg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf9;->a:Ljg9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrf9;->a:Ljg9;

    .line 2
    .line 3
    iget-object v0, p0, Ljg9;->U3:Lxe9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lxe9;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Ljg9;->s3:Lhg9;

    .line 11
    .line 12
    invoke-interface {p0}, Lhg9;->onContentChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
