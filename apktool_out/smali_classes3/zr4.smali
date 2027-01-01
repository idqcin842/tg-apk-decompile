.class public final Lzr4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbs4;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Las4;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Las4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzr4;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lzr4;->b:Las4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyr4;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzr4;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcs4;->a()Lcs4;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lcs4;->c(Lbs4;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lzr4;->b:Las4;

    .line 18
    .line 19
    invoke-interface {p0, v0, p1, p2}, Las4;->c(Ljava/lang/Object;Lyr4;[I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
