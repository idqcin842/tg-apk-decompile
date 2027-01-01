.class public final synthetic Lwje;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgke;


# direct methods
.method public synthetic constructor <init>(Lgke;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwje;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwje;->b:Lgke;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lwje;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwje;->b:Lgke;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lgke;->b:J

    .line 9
    .line 10
    iget-boolean v2, p0, Lgke;->d:Z

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lgke;->y:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    cmpg-float v2, v2, v3

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lgke;->r:Lo59;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ll36;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ll36;->M0()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lgke;->s:Lbke;

    .line 36
    .line 37
    iget-object v3, v3, Lbke;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v3, v3, -0x3

    .line 44
    .line 45
    if-lt v2, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lgke;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lgke;->j()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget p0, p0, Lgke;->a:I

    .line 58
    .line 59
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, Lra7;->m4:Llie;

    .line 64
    .line 65
    neg-long v0, v0

    .line 66
    invoke-virtual {p0, v0, v1}, Llie;->f(J)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Llie;->p(J)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void

    .line 76
    :pswitch_0
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lgke;->S:Lwje;

    .line 78
    .line 79
    invoke-virtual {p0}, Lgke;->j()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
