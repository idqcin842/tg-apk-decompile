.class public final synthetic Lsy1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lxy1;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lxy1;Ljava/util/ArrayList;ZIIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsy1;->a:Lxy1;

    .line 5
    .line 6
    iput-object p2, p0, Lsy1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsy1;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lsy1;->d:I

    .line 11
    .line 12
    iput p5, p0, Lsy1;->e:I

    .line 13
    .line 14
    iput-wide p6, p0, Lsy1;->f:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lsy1;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v0, p0, Lsy1;->a:Lxy1;

    .line 4
    .line 5
    iget-object v1, v0, Lxy1;->f0:Luy1;

    .line 6
    .line 7
    iget-object v0, v0, Lby1;->d:Lny1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lny1;->i0()Lgr3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lgr3;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    iget-object v2, p0, Lsy1;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-boolean v4, p0, Lsy1;->c:Z

    .line 24
    .line 25
    iget v5, p0, Lsy1;->d:I

    .line 26
    .line 27
    iget v6, p0, Lsy1;->e:I

    .line 28
    .line 29
    iget-wide v7, p0, Lsy1;->f:J

    .line 30
    .line 31
    iget-boolean v9, p0, Lsy1;->g:Z

    .line 32
    .line 33
    invoke-interface/range {v1 .. v11}, Luy1;->c(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {v0, p0}, Lny1;->V(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
