.class public final Ls6a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luj4;


# instance fields
.field public final a:Ld3a;


# direct methods
.method public constructor <init>(Ld3a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6a;->a:Ld3a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lju2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls6a;->a:Ld3a;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Ld3a;->a(Lju2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lfv2;->a:Lfv2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lyse;->a:Lyse;

    .line 13
    .line 14
    return-object p0
.end method
