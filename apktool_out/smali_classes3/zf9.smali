.class public final synthetic Lzf9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lckb;

.field public final synthetic d:Llf9;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lckb;Llf9;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzf9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzf9;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lzf9;->c:Lckb;

    .line 6
    .line 7
    iput-object p3, p0, Lzf9;->d:Llf9;

    .line 8
    .line 9
    iput-boolean p4, p0, Lzf9;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lzf9;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lzf9;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lzf9;->d:Llf9;

    .line 6
    .line 7
    iget-object v3, p0, Lzf9;->c:Lckb;

    .line 8
    .line 9
    iget-object p0, p0, Lzf9;->b:Landroid/content/Context;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v3, v2, v1}, Lbg9;->d(Landroid/content/Context;Lckb;Llf9;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lbg9;->e(Landroid/content/Context;Lckb;Llf9;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
