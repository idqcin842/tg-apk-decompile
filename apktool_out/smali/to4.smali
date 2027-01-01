.class public final synthetic Lto4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfze;


# instance fields
.field public final synthetic a:Lyle;

.field public final synthetic b:Lux4;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lyle;Lux4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto4;->a:Lyle;

    .line 5
    .line 6
    iput-object p2, p0, Lto4;->b:Lux4;

    .line 7
    .line 8
    iput-wide p3, p0, Lto4;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lto4;->a:Lyle;

    .line 2
    .line 3
    iget-object v1, v0, Lyle;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ltx4;

    .line 6
    .line 7
    iget-object v0, v0, Lyle;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnx4;

    .line 10
    .line 11
    iget-object v2, p0, Lto4;->b:Lux4;

    .line 12
    .line 13
    iget-wide v3, p0, Lto4;->c:J

    .line 14
    .line 15
    invoke-interface {v1, v0, v2, v3, v4}, Ltx4;->c(Lnx4;Lux4;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
