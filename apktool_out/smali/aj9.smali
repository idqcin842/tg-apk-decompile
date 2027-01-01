.class public final synthetic Laj9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbj9;

.field public final synthetic c:Lcj9;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lbj9;Landroid/view/View;Lcj9;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Laj9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj9;->b:Lbj9;

    iput-object p2, p0, Laj9;->d:Landroid/view/View;

    iput-object p3, p0, Laj9;->c:Lcj9;

    return-void
.end method

.method public synthetic constructor <init>(Lbj9;Lcj9;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Laj9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laj9;->b:Lbj9;

    .line 8
    .line 9
    iput-object p2, p0, Laj9;->c:Lcj9;

    .line 10
    .line 11
    iput-object p3, p0, Laj9;->d:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Laj9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Laj9;->d:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Laj9;->c:Lcj9;

    .line 6
    .line 7
    iget-object p0, p0, Laj9;->b:Lbj9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, v2, Lcj9;->b:Lh27;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lh27;->N0:Z

    .line 23
    .line 24
    :cond_0
    iget-object p0, v2, Lcj9;->n:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    :cond_1
    :goto_0
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    check-cast v3, Li6e;

    .line 40
    .line 41
    instance-of v4, v3, Lbj9;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    check-cast v3, Lbj9;

    .line 46
    .line 47
    iget-object v3, v3, Lbj9;->x:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p0, p0, Lbj9;->x:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    new-instance v0, Laj9;

    .line 68
    .line 69
    invoke-direct {v0, p0, v2, v1}, Laj9;-><init>(Lbj9;Lcj9;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
