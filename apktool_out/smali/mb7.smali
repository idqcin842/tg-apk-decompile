.class public final synthetic Lmb7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhd7;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lhd7;Ljava/util/ArrayList;ZZIZIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb7;->a:Lhd7;

    .line 5
    .line 6
    iput-object p2, p0, Lmb7;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmb7;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lmb7;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lmb7;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lmb7;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lmb7;->h:I

    .line 17
    .line 18
    iput-wide p8, p0, Lmb7;->n:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v6, p0, Lmb7;->h:I

    .line 2
    .line 3
    iget-wide v7, p0, Lmb7;->n:J

    .line 4
    .line 5
    iget-object v0, p0, Lmb7;->a:Lhd7;

    .line 6
    .line 7
    iget-object v1, p0, Lmb7;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean v2, p0, Lmb7;->c:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lmb7;->d:Z

    .line 12
    .line 13
    iget v4, p0, Lmb7;->e:I

    .line 14
    .line 15
    iget-boolean v5, p0, Lmb7;->f:Z

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, Lhd7;->p1(Ljava/util/ArrayList;ZZIZIJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
