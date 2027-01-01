.class public final synthetic Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:Lc27;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lh27;


# direct methods
.method public synthetic constructor <init>(Lc27;ILorg/telegram/ui/ActionBar/e;IILh27;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf;->a:Lc27;

    .line 5
    .line 6
    iput p2, p0, Ldf;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ldf;->c:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    iput p4, p0, Ldf;->d:I

    .line 11
    .line 12
    iput p5, p0, Ldf;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Ldf;->f:Lh27;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Ldf;->a:Lc27;

    .line 2
    .line 3
    iget p2, p0, Ldf;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Ldf;->c:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget v1, p0, Ldf;->d:I

    .line 8
    .line 9
    iget v2, p0, Ldf;->e:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lc27;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lh6a;->B(I)Lh6a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lh27;

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    invoke-virtual {p0, p1, v0, v1, v2}, Lh6a;->t(Lh27;Lorg/telegram/ui/ActionBar/e;II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p2}, Lh6a;->B(I)Lh6a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    add-int/2addr v1, v2

    .line 42
    iget-object p0, p0, Ldf;->f:Lh27;

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0, v1, v2}, Lh6a;->t(Lh27;Lorg/telegram/ui/ActionBar/e;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
