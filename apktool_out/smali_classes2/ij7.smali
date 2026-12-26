.class public final synthetic Lij7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkj7;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkj7;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lij7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lij7;->b:Lkj7;

    .line 4
    .line 5
    iput-wide p2, p0, Lij7;->c:J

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
    iget-byte v1, v0, Lij7;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Lij7;->c:J

    .line 6
    .line 7
    iget-object v4, v0, Lij7;->b:Lkj7;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v6, v4, Lkj7;->a:Lui7;

    .line 13
    .line 14
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    sget v1, Lgkb;->uj:I

    .line 19
    .line 20
    iget-object v2, v4, Lkj7;->b:Lckb;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    sget v1, Lgkb;->wj:I

    .line 27
    .line 28
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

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
    iget-wide v9, v0, Lij7;->c:J

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    const/16 v14, 0x1388

    .line 41
    .line 42
    invoke-static/range {v5 .. v16}, La01;->v(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;Landroid/widget/FrameLayout;IJIIIIZLfc2;)Lsz0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, v0, Lsz0;->k:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lsz0;->k(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object v0, v4, Lkj7;->a:Lui7;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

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
    iget-object v0, v4, Lkj7;->a:Lui7;

    .line 64
    .line 65
    invoke-static {v2, v3}, Lvr1;->ga(J)Lvr1;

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
