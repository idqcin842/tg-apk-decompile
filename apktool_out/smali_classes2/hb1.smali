.class public final Lhb1;
.super Lorg/telegram/ui/Components/EditTextBoldCursor;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic N1:B

.field public final synthetic O1:Lib1;


# direct methods
.method public synthetic constructor <init>(Lib1;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhb1;->N1:B

    .line 2
    .line 3
    iput-object p1, p0, Lhb1;->O1:Lib1;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getResourcesProvider()Lckb;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhb1;->N1:B

    .line 2
    .line 3
    iget-object p0, p0, Lhb1;->O1:Lib1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lib1;->d:Lckb;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lib1;->d:Lckb;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
