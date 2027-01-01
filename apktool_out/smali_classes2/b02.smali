.class public final synthetic Lb02;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lt02;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lt02;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb02;->a:Lt02;

    .line 5
    .line 6
    iput-object p2, p0, Lb02;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lb02;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lb02;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lb02;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-boolean p6, p0, Lb02;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lb02;->g:I

    .line 17
    .line 18
    iput-wide p8, p0, Lb02;->h:J

    .line 19
    .line 20
    iput-boolean p10, p0, Lb02;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v0, p0, Lb02;->a:Lt02;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lt02;->c0:Z

    .line 7
    .line 8
    iget-object v2, v0, Lt02;->i0:Lj02;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v12

    .line 14
    iget-object v3, p0, Lb02;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v4, p0, Lb02;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lb02;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v6, p0, Lb02;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-boolean v7, p0, Lb02;->f:Z

    .line 23
    .line 24
    iget v8, p0, Lb02;->g:I

    .line 25
    .line 26
    iget-wide v9, p0, Lb02;->h:J

    .line 27
    .line 28
    iget-boolean v11, p0, Lb02;->i:Z

    .line 29
    .line 30
    invoke-interface/range {v2 .. v13}, Lj02;->m(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZIJZJ)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lby1;->d:Lny1;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lny1;->V(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
