.class public final Lam3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Z

.field public final b:Ltl5;


# direct methods
.method public constructor <init>(ILtl5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lam3;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lam3;->b:Ltl5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lam3;->b:Ltl5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltl5;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
