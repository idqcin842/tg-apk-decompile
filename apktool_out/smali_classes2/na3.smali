.class public final synthetic Lna3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpa3;


# direct methods
.method public synthetic constructor <init>(Lpa3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lna3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lna3;->b:Lpa3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lna3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lna3;->b:Lpa3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpa3;->Q1:Lve2;

    .line 12
    .line 13
    iget-object p2, p0, Lpa3;->P1:Lr31;

    .line 14
    .line 15
    iget-object v0, p0, Lpa3;->S1:[Lvz4;

    .line 16
    .line 17
    iget-object p0, p0, Lpa3;->X1:Lb41;

    .line 18
    .line 19
    iget-object p1, p1, Lve2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lx31;

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0, p0}, Lx31;->f0(Lr31;[Lvz4;Lb41;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
