.class public final synthetic Lcb5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lfb5;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lfb5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcb5;->a:Lfb5;

    .line 5
    .line 6
    iput-byte p2, p0, Lcb5;->b:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcb5;->b:B

    .line 2
    .line 3
    check-cast p1, Lge1;

    .line 4
    .line 5
    iget-object p0, p0, Lcb5;->a:Lfb5;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lfb5;->w1(ILge1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
