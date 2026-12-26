.class public final synthetic Lt88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly88;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ly88;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt88;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt88;->b:Ly88;

    .line 4
    .line 5
    iput-boolean p2, p0, Lt88;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt88;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lt88;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lt88;->b:Ly88;

    .line 6
    .line 7
    check-cast p1, Landroid/net/Uri;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 13
    .line 14
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 15
    .line 16
    invoke-static {p0, v1}, La01;->F(Landroid/widget/FrameLayout;Z)Lsz0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 25
    .line 26
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 27
    .line 28
    invoke-static {p0, v1}, La01;->F(Landroid/widget/FrameLayout;Z)Lsz0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
