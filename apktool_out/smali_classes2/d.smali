.class public final synthetic Ld;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liv5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb1;


# direct methods
.method public synthetic constructor <init>(Lb1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld;->b:Lb1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ld;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ld;->b:Lb1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb1;->i2:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lb1;->M2:Lp5c;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-object p1, p0, Lb1;->i2:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lb1;->M2:Lp5c;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lp5c;->O(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
