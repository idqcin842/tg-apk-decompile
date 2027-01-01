.class public final synthetic Llgf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lngf;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lngf;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llgf;->a:Lngf;

    .line 5
    .line 6
    iput-boolean p2, p0, Llgf;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Llgf;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Llgf;->c:J

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llgf;->a:Lngf;

    .line 6
    .line 7
    iget-boolean p0, p0, Llgf;->b:Z

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1, p1, p0}, Lngf;->s0(JLjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
