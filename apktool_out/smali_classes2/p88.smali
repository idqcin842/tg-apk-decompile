.class public final synthetic Lp88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly88;


# direct methods
.method public synthetic constructor <init>(Ly88;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp88;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp88;->b:Ly88;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lp88;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lp88;->b:Ly88;

    .line 5
    .line 6
    check-cast p1, Landroid/net/Uri;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 14
    .line 15
    new-instance v2, La01;

    .line 16
    .line 17
    invoke-direct {v2, p0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    sget-object v3, Lzz0;->r:Lzz0;

    .line 23
    .line 24
    const v5, -0x6ddddde

    .line 25
    .line 26
    .line 27
    const/4 v6, -0x1

    .line 28
    invoke-virtual/range {v2 .. v7}, La01;->m(Lzz0;IIILckb;)Lsz0;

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
    :pswitch_0
    iget-object p0, p0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 37
    .line 38
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 39
    .line 40
    new-instance v2, La01;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    sget-object v3, Lzz0;->r:Lzz0;

    .line 48
    .line 49
    const v5, -0x6ddddde

    .line 50
    .line 51
    .line 52
    const/4 v6, -0x1

    .line 53
    invoke-virtual/range {v2 .. v7}, La01;->m(Lzz0;IIILckb;)Lsz0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
