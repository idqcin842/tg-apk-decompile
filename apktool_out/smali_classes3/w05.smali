.class public final synthetic Lw05;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Lm15;

.field public final synthetic d:Li15;

.field public final synthetic e:Lb26;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([ZLjava/lang/Runnable;Lm15;Li15;Lb26;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lw05;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw05;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lw05;->f:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p3, p0, Lw05;->c:Lm15;

    .line 8
    .line 9
    iput-object p4, p0, Lw05;->d:Li15;

    .line 10
    .line 11
    iput-object p5, p0, Lw05;->e:Lb26;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lw05;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lw05;->e:Lb26;

    .line 6
    .line 7
    iget-object v3, p0, Lw05;->d:Li15;

    .line 8
    .line 9
    iget-object v4, p0, Lw05;->c:Lm15;

    .line 10
    .line 11
    iget-object v5, p0, Lw05;->f:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object p0, p0, Lw05;->b:[Z

    .line 14
    .line 15
    check-cast v5, Lg15;

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    aput-boolean v0, p0, v1

    .line 21
    .line 22
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lm15;->u(Li15;)V

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lb26;->run()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    aput-boolean v0, p0, v1

    .line 35
    .line 36
    invoke-static {v5}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lm15;->u(Li15;)V

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lb26;->run()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
