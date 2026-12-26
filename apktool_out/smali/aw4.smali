.class public final synthetic Law4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwt3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lwt3;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Law4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Law4;->b:Lwt3;

    .line 4
    .line 5
    iput p2, p0, Law4;->c:I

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
    .locals 2

    .line 1
    iget-byte v0, p0, Law4;->a:B

    .line 2
    .line 3
    iget v1, p0, Law4;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Law4;->b:Lwt3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwt3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lce4;

    .line 13
    .line 14
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcw4;

    .line 17
    .line 18
    iget-object p0, p0, Lcw4;->d:Lfs6;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lfs6;->k(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lwt3;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lce4;

    .line 29
    .line 30
    iget-object p0, p0, Lce4;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcw4;

    .line 33
    .line 34
    iget-object p0, p0, Lcw4;->d:Lfs6;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lfs6;->j(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
