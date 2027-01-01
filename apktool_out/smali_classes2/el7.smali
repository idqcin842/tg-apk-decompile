.class public final synthetic Lel7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgl7;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lgl7;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lel7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lel7;->b:Lgl7;

    .line 4
    .line 5
    iput-wide p2, p0, Lel7;->c:J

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lel7;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Lel7;->c:J

    .line 6
    .line 7
    iget-object v4, v0, Lel7;->b:Lgl7;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v6, v4, Lgl7;->a:Lsk7;

    .line 13
    .line 14
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    sget v1, Lw7e;->oj:I

    .line 19
    .line 20
    iget-object v2, v4, Lgl7;->b:Ls7e;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    sget v1, Lw7e;->qj:I

    .line 27
    .line 28
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    const/4 v15, 0x1

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    iget-wide v9, v0, Lel7;->c:J

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    const/16 v14, 0x1388

    .line 41
    .line 42
    invoke-static/range {v5 .. v16}, Lq01;->v(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;IJIIIIZLgc2;)Lj01;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, v0, Lj01;->k:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lj01;->k(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object v0, v4, Lgl7;->a:Lsk7;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object v0, v4, Lgl7;->a:Lsk7;

    .line 64
    .line 65
    invoke-static {v2, v3}, Lpr1;->ra(J)Lpr1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
