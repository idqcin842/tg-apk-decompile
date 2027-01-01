.class public final synthetic Ldx1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lny1;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lny1;ZIIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldx1;->a:Lny1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldx1;->b:Z

    .line 7
    .line 8
    iput p3, p0, Ldx1;->c:I

    .line 9
    .line 10
    iput p4, p0, Ldx1;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Ldx1;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Ldx1;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Ldx1;->a:Lny1;

    .line 5
    .line 6
    iput-boolean v0, v1, Lny1;->P2:Z

    .line 7
    .line 8
    iget-object v2, v1, Lny1;->g3:Lhy1;

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v12

    .line 15
    const/4 v3, 0x7

    .line 16
    const/4 v4, 0x1

    .line 17
    iget-boolean v5, p0, Ldx1;->b:Z

    .line 18
    .line 19
    iget v6, p0, Ldx1;->c:I

    .line 20
    .line 21
    iget v7, p0, Ldx1;->d:I

    .line 22
    .line 23
    iget-wide v8, p0, Ldx1;->e:J

    .line 24
    .line 25
    iget-boolean v10, p0, Ldx1;->f:Z

    .line 26
    .line 27
    invoke-interface/range {v2 .. v13}, Lhy1;->R(IZZIIJZZJ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
