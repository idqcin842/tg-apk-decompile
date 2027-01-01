.class public final Lgjg;
.super Lux2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final b:Lee7;


# direct methods
.method public constructor <init>(Lee7;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lux2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lgjg;->b:Lee7;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lyab;

    .line 2
    .line 3
    new-instance v0, Lkch;

    .line 4
    .line 5
    invoke-static {}, Lf4i;->b()Lx3i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lgjg;->b:Lee7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lee7;->b()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Llnh;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v3, v2, v4}, Llnh;-><init>(Landroid/content/Context;B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v1, v3}, Lkch;-><init>(Lee7;Lyab;Lx3i;Llnh;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
