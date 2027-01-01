.class public final Le53;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmx4;


# instance fields
.field public final a:Lf53;

.field public final b:Loj2;


# direct methods
.method public constructor <init>(Lf53;Loj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le53;->a:Lf53;

    .line 5
    .line 6
    iput-object p2, p0, Le53;->b:Loj2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Landroid/content/Context;Z)Ltx4;
    .locals 1

    .line 1
    new-instance p2, Lg53;

    .line 2
    .line 3
    iget-object v0, p0, Le53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Le53;->b:Loj2;

    .line 6
    .line 7
    invoke-direct {p2, p1, v0, p0}, Lg53;-><init>(Landroid/content/Context;Lf53;Loj2;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final g(J)J
    .locals 0

    .line 1
    return-wide p1
.end method
