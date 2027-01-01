.class public final synthetic Lo91;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln4b;
.implements Lu91;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq91;


# direct methods
.method public synthetic constructor <init>(Lq91;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo91;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo91;->b:Lq91;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lo91;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo91;->b:Lq91;

    .line 4
    .line 5
    invoke-interface {p0}, Lq91;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
