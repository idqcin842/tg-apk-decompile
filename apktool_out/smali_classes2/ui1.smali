.class public final synthetic Lui1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lvr1;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lui1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lui1;->b:Lvr1;

    .line 4
    .line 5
    iput-wide p2, p0, Lui1;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lui1;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lui1;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lui1;->d:J

    .line 4
    .line 5
    iget-wide v3, p0, Lui1;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Lui1;->b:Lvr1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3, v4, v1, v2}, Lvr1;->s9(JJ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v3, v4, v1, v2}, Lvr1;->U9(JJ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
