.class public final synthetic Lz1a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La2a;

.field public final synthetic c:Lra7;

.field public final synthetic d:Lioc;

.field public final synthetic e:Lx19;

.field public final synthetic f:Lsgc;


# direct methods
.method public synthetic constructor <init>(La2a;Lra7;Lioc;Lx19;Lsgc;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lz1a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz1a;->b:La2a;

    .line 4
    .line 5
    iput-object p2, p0, Lz1a;->c:Lra7;

    .line 6
    .line 7
    iput-object p3, p0, Lz1a;->d:Lioc;

    .line 8
    .line 9
    iput-object p4, p0, Lz1a;->e:Lx19;

    .line 10
    .line 11
    iput-object p5, p0, Lz1a;->f:Lsgc;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lz1a;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lz1a;->f:Lsgc;

    .line 9
    .line 10
    iget-object v5, p0, Lz1a;->e:Lx19;

    .line 11
    .line 12
    iget-object v6, p0, Lz1a;->d:Lioc;

    .line 13
    .line 14
    iget-object v7, p0, Lz1a;->c:Lra7;

    .line 15
    .line 16
    iget-object p0, p0, Lz1a;->b:La2a;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7}, Lra7;->S1()Lu2b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v8, v6, Lioc;->id:J

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-virtual {v0, v8, v9, v10, v3}, Lu2b;->m0(JZZ)V

    .line 29
    .line 30
    .line 31
    iget-wide v8, v6, Lioc;->id:J

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v7, v0, v8, v9}, Lra7;->B5(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, La2a;->b:Lo2a;

    .line 38
    .line 39
    iget-object v0, p0, Lo2a;->s:Lr13;

    .line 40
    .line 41
    new-instance v6, Lq01;

    .line 42
    .line 43
    invoke-direct {v6, p0, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v10}, Lq01;->e(Z)Lj01;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lo2a;->b(Lsgc;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_0
    invoke-virtual {v5, v3, v1}, Lx19;->a(ZF)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    iget-wide v8, v6, Lioc;->id:J

    .line 65
    .line 66
    invoke-virtual {v7, v8, v9}, Lra7;->u(J)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, La2a;->b:Lo2a;

    .line 70
    .line 71
    iget-object v0, p0, Lo2a;->s:Lr13;

    .line 72
    .line 73
    new-instance v6, Lq01;

    .line 74
    .line 75
    invoke-direct {v6, p0, v0}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3}, Lq01;->e(Z)Lj01;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lo2a;->b(Lsgc;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    move v1, v2

    .line 92
    :cond_1
    invoke-virtual {v5, v3, v1}, Lx19;->a(ZF)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
