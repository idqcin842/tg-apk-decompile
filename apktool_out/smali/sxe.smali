.class public final synthetic Lsxe;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltfa;


# direct methods
.method public synthetic constructor <init>(Ltfa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsxe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsxe;->b:Ltfa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsxe;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsxe;->b:Ltfa;

    .line 7
    .line 8
    invoke-virtual {p0}, Ltfa;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lsxe;->b:Ltfa;

    .line 14
    .line 15
    invoke-virtual {p0}, Ltfa;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lsxe;->b:Ltfa;

    .line 21
    .line 22
    invoke-virtual {p0}, Ltfa;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    iget-object p0, p0, Lsxe;->b:Ltfa;

    .line 28
    .line 29
    invoke-virtual {p0}, Ltfa;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    iget-object p0, p0, Lsxe;->b:Ltfa;

    .line 35
    .line 36
    invoke-virtual {p0}, Ltfa;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
