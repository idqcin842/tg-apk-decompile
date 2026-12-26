.class public final synthetic Lz62;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La72;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(La72;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz62;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz62;->b:La72;

    .line 4
    .line 5
    iput-boolean p2, p0, Lz62;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lz62;->a:B

    .line 2
    .line 3
    iget-boolean p2, p0, Lz62;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Lz62;->b:La72;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lys5;->setJoinRequest(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, La72;->y:Le72;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Le72;->X:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p0, p2}, Lys5;->setJoinRequest(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, La72;->y:Le72;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Le72;->X:Z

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
