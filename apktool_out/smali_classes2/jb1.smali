.class public final synthetic Ljb1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvb1;

.field public final synthetic c:Lsd;


# direct methods
.method public synthetic constructor <init>(Lvb1;Lsd;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljb1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljb1;->b:Lvb1;

    .line 4
    .line 5
    iput-object p2, p0, Ljb1;->c:Lsd;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ljb1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljb1;->c:Lsd;

    .line 4
    .line 5
    iget-object p0, p0, Ljb1;->b:Lvb1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lvb1;->m0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    :try_start_1
    invoke-virtual {v1}, Lsd;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_1
    move-exception v0

    .line 30
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
