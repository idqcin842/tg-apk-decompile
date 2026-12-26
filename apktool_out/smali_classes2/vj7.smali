.class public final synthetic Lvj7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liv5;
.implements Lhv5;


# instance fields
.field public final synthetic a:Lir0;


# direct methods
.method public synthetic constructor <init>(Lir0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvj7;->a:Lir0;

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
    new-instance v0, Lmh7;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    iget-object p0, p0, Lvj7;->a:Lir0;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lmh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    new-instance p1, Laf7;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    iget-object p0, p0, Lvj7;->a:Lir0;

    .line 6
    .line 7
    invoke-direct {p1, p0, v0}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
