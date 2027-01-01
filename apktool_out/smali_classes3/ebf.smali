.class public final synthetic Lebf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmcf;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmcf;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lebf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lebf;->b:Lmcf;

    .line 4
    .line 5
    iput-object p2, p0, Lebf;->c:Ljava/lang/String;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lebf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lebf;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lebf;->b:Lmcf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Ltba;

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v9, 0x0

    .line 17
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v6, p0, Lebf;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v8, v6

    .line 26
    invoke-direct/range {v3 .. v10}, Ltba;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLs7e;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-static {v1}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Lq01;->k(Z)Lj01;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    invoke-virtual {v2, v1}, Lmcf;->R0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
