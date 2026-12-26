.class public final synthetic Lkjb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpjb;


# direct methods
.method public synthetic constructor <init>(Lpjb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkjb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkjb;->b:Lpjb;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lkjb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lkjb;->b:Lpjb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpjb;->f:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v0, p0, Lpjb;->d:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lpjb;->e:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lpjb;->d:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-static {v0}, Lpjb;->b(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
