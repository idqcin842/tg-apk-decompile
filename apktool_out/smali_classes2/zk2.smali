.class public final synthetic Lzk2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfl2;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lfl2;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzk2;->b:Lfl2;

    .line 4
    .line 5
    iput-wide p2, p0, Lzk2;->c:J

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lzk2;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lzk2;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lzk2;->b:Lfl2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lvr1;->ga(J)Lvr1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0, v1, v2}, Lfl2;->a0(J)V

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
