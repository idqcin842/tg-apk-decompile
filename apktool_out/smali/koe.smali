.class public final synthetic Lkoe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvx5;
.implements Lux5;


# instance fields
.field public final synthetic a:Lape;

.field public final synthetic b:Lh27;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lape;Lh27;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkoe;->a:Lape;

    .line 2
    .line 3
    iput-object p2, p0, Lkoe;->b:Lh27;

    .line 4
    .line 5
    iput-wide p3, p0, Lkoe;->c:J

    .line 6
    .line 7
    iput p5, p0, Lkoe;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lgoe;

    .line 2
    .line 3
    const/4 v7, 0x1

    .line 4
    iget-object v1, p0, Lkoe;->a:Lape;

    .line 5
    .line 6
    iget-object v3, p0, Lkoe;->b:Lh27;

    .line 7
    .line 8
    iget-wide v4, p0, Lkoe;->c:J

    .line 9
    .line 10
    iget v6, p0, Lkoe;->d:I

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v7}, Lgoe;-><init>(Lape;Ljava/lang/String;Lh27;JIB)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 7

    .line 1
    new-instance v0, Li57;

    .line 2
    .line 3
    const/16 v6, 0x14

    .line 4
    .line 5
    iget-object v1, p0, Lkoe;->a:Lape;

    .line 6
    .line 7
    iget-object v2, p0, Lkoe;->b:Lh27;

    .line 8
    .line 9
    iget-wide v3, p0, Lkoe;->c:J

    .line 10
    .line 11
    iget v5, p0, Lkoe;->d:I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Li57;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
