.class public final Landroidx/media3/effect/SingleInputVideoGraph$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsze;


# instance fields
.field public final a:Lize;


# direct methods
.method public constructor <init>(Lize;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;->a:Lize;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Loj2;Ltze;Ljava/util/concurrent/Executor;JZ)Luze;
    .locals 0

    .line 1
    move-object p5, p0

    .line 2
    new-instance p0, Lfja;

    .line 3
    .line 4
    iget-object p5, p5, Landroidx/media3/effect/SingleInputVideoGraph$Factory;->a:Lize;

    .line 5
    .line 6
    move-object p6, p3

    .line 7
    move-object p3, p2

    .line 8
    move-object p2, p5

    .line 9
    move-object p5, p4

    .line 10
    move-object p4, p6

    .line 11
    move p6, p7

    .line 12
    invoke-direct/range {p0 .. p6}, Lfja;-><init>(Landroid/content/Context;Lize;Loj2;Ltze;Ljava/util/concurrent/Executor;Z)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
