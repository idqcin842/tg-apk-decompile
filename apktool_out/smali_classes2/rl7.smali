.class public final synthetic Lrl7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvx5;
.implements Lux5;


# instance fields
.field public final synthetic a:Lzr0;


# direct methods
.method public synthetic constructor <init>(Lzr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrl7;->a:Lzr0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lqb7;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    iget-object p0, p0, Lrl7;->a:Lzr0;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lqb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    new-instance p1, Lqy6;

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    iget-object p0, p0, Lrl7;->a:Lzr0;

    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Lqy6;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
