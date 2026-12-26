.class public final synthetic Lve3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxe3;

.field public final synthetic c:Lj87;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lxe3;Lj87;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lve3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lve3;->b:Lxe3;

    .line 8
    .line 9
    iput-object p2, p0, Lve3;->c:Lj87;

    .line 10
    .line 11
    iput-boolean p3, p0, Lve3;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lxe3;ZLj87;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lve3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve3;->b:Lxe3;

    iput-boolean p2, p0, Lve3;->d:Z

    iput-object p3, p0, Lve3;->c:Lj87;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lve3;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lve3;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lve3;->c:Lj87;

    .line 6
    .line 7
    iget-object p0, p0, Lve3;->b:Lxe3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lxe3;->b:Lgf3;

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    xor-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Ld97;->Y4(Lj87;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lxe3;->b:Lgf3;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lorg/telegram/ui/FiltersSetupActivity;

    .line 29
    .line 30
    invoke-direct {v0}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lob4;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v2, v1}, Lob4;-><init>(Lj87;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, v0}, Lgf3;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
