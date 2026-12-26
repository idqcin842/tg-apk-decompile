.class public final synthetic Lfz0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzn3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhz0;


# direct methods
.method public synthetic constructor <init>(Lhz0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfz0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfz0;->b:Lhz0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldma;ZFF)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lfz0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfz0;->b:Lhz0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhz0;->b:Liy0;

    .line 9
    .line 10
    iget-object p0, p0, Liy0;->E:Lsz0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lsz0;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lhz0;->b:Liy0;

    .line 17
    .line 18
    iget-object p0, p0, Liy0;->E:Lsz0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lsz0;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
