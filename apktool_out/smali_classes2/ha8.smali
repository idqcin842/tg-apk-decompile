.class public final synthetic Lha8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqa8;


# direct methods
.method public synthetic constructor <init>(Lqa8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lha8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lha8;->b:Lqa8;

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
    iget-byte v0, p0, Lha8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lha8;->b:Lqa8;

    .line 5
    .line 6
    check-cast p1, Landroid/net/Uri;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 14
    .line 15
    new-instance v2, Lq01;

    .line 16
    .line 17
    invoke-direct {v2, p0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    sget-object v3, Lp01;->r:Lp01;

    .line 23
    .line 24
    const v5, -0x6ddddde

    .line 25
    .line 26
    .line 27
    const/4 v6, -0x1

    .line 28
    invoke-virtual/range {v2 .. v7}, Lq01;->m(Lp01;IIILs7e;)Lj01;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object p0, p0, Lqa8;->b:Lorg/telegram/ui/PhotoViewer;

    .line 37
    .line 38
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 39
    .line 40
    new-instance v2, Lq01;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    sget-object v3, Lp01;->r:Lp01;

    .line 48
    .line 49
    const v5, -0x6ddddde

    .line 50
    .line 51
    .line 52
    const/4 v6, -0x1

    .line 53
    invoke-virtual/range {v2 .. v7}, Lq01;->m(Lp01;IIILs7e;)Lj01;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lj01;->j()Lj01;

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
