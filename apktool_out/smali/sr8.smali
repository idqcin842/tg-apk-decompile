.class public final synthetic Lsr8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltr8;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lhd7;


# direct methods
.method public synthetic constructor <init>(Ltr8;ILjava/util/ArrayList;JILhd7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr8;->a:Ltr8;

    .line 5
    .line 6
    iput p2, p0, Lsr8;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lsr8;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-wide p4, p0, Lsr8;->d:J

    .line 11
    .line 12
    iput p6, p0, Lsr8;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lsr8;->f:Lhd7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v2, p0, Lsr8;->e:I

    .line 2
    .line 3
    iget-object v5, p0, Lsr8;->f:Lhd7;

    .line 4
    .line 5
    iget-object v0, p0, Lsr8;->a:Ltr8;

    .line 6
    .line 7
    iget v1, p0, Lsr8;->b:I

    .line 8
    .line 9
    iget-wide v3, p0, Lsr8;->d:J

    .line 10
    .line 11
    iget-object v6, p0, Lsr8;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, Ltr8;->d(IIJLhd7;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
