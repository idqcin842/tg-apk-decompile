.class public final synthetic Lvw6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lcr2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lvw6;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lvw6;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lvw6;->b:I

    .line 2
    .line 3
    check-cast p1, Lcg8;

    .line 4
    .line 5
    iget-boolean p0, p0, Lvw6;->a:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lcg8;->G(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
