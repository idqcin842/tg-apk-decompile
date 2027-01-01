.class public final synthetic Lvs8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldt8;

.field public final synthetic c:Lvac;


# direct methods
.method public synthetic constructor <init>(Ldt8;Lvac;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvs8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvs8;->b:Ldt8;

    .line 4
    .line 5
    iput-object p2, p0, Lvs8;->c:Lvac;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lvs8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvs8;->c:Lvac;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v3, Lct8;

    .line 10
    .line 11
    iget-object v4, p0, Lvs8;->b:Ldt8;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget v6, v4, Ldt8;->b:I

    .line 18
    .line 19
    iget-object p0, v4, Ldt8;->a:Llda;

    .line 20
    .line 21
    iget-wide v7, p0, Lgt8;->c:J

    .line 22
    .line 23
    iget-object v9, v4, Ldt8;->c:Ls7e;

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    invoke-direct/range {v3 .. v10}, Lct8;-><init>(Ldt8;Landroid/content/Context;IJLs7e;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2, v1}, Lxra;->m2(Lvac;Lzta;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lxra;->a2()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    new-instance v4, Lct8;

    .line 37
    .line 38
    iget-object v5, p0, Lvs8;->b:Ldt8;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget v7, v5, Ldt8;->b:I

    .line 45
    .line 46
    iget-object p0, v5, Ldt8;->a:Llda;

    .line 47
    .line 48
    iget-wide v8, p0, Lgt8;->c:J

    .line 49
    .line 50
    iget-object v10, v5, Ldt8;->c:Ls7e;

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    invoke-direct/range {v4 .. v11}, Lct8;-><init>(Ldt8;Landroid/content/Context;IJLs7e;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2, v1}, Lxra;->m2(Lvac;Lzta;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lxra;->N1()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    new-instance v5, Lct8;

    .line 64
    .line 65
    iget-object v6, p0, Lvs8;->b:Ldt8;

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget v8, v6, Ldt8;->b:I

    .line 72
    .line 73
    iget-object p0, v6, Ldt8;->a:Llda;

    .line 74
    .line 75
    iget-wide v9, p0, Lgt8;->c:J

    .line 76
    .line 77
    iget-object v11, v6, Ldt8;->c:Ls7e;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-direct/range {v5 .. v12}, Lct8;-><init>(Ldt8;Landroid/content/Context;IJLs7e;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2, v1}, Lxra;->m2(Lvac;Lzta;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    invoke-virtual {v5, p0}, Lxra;->E2(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
