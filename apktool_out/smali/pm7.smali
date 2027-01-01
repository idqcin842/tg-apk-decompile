.class public final synthetic Lpm7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltwe;


# direct methods
.method public synthetic constructor <init>(ILtwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpm7;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lpm7;->b:Ltwe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p2, p0, Lpm7;->a:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpm7;->b:Ltwe;

    .line 6
    .line 7
    invoke-interface {p0, p3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
