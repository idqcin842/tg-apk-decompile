.class public final synthetic Lwlc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Lfh7;

.field public final synthetic c:Lckb;


# direct methods
.method public synthetic constructor <init>([Lfh7;Lckb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwlc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwlc;->b:[Lfh7;

    .line 4
    .line 5
    iput-object p2, p0, Lwlc;->c:Lckb;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lwlc;->a:B

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f0fd007

    .line 7
    .line 8
    .line 9
    const v4, 0x7f0e003a

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, p0, Lwlc;->c:Lckb;

    .line 14
    .line 15
    iget-object p0, p0, Lwlc;->b:[Lfh7;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    aget-object p0, p0, v5

    .line 21
    .line 22
    iget-object p0, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    new-instance v0, La01;

    .line 25
    .line 26
    invoke-direct {v0, p0, v6}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, v4, v1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v5}, Lsz0;->k(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    aget-object p0, p0, v5

    .line 42
    .line 43
    iget-object p0, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    new-instance v0, La01;

    .line 46
    .line 47
    invoke-direct {v0, p0, v6}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, v4, v1, p0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v5}, Lsz0;->k(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
