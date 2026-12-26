.class public final synthetic Lhy2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ldn4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfn4;

.field public final synthetic c:Lt59;


# direct methods
.method public synthetic constructor <init>(Lfn4;Lt59;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhy2;->b:Lfn4;

    .line 4
    .line 5
    iput-object p2, p0, Lhy2;->c:Lt59;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhy2;->a:B

    .line 2
    .line 3
    sget-object v1, Lk5c;->a:Lk5c;

    .line 4
    .line 5
    iget-object v2, p0, Lhy2;->c:Lt59;

    .line 6
    .line 7
    iget-object p0, p0, Lhy2;->b:Lfn4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lt59;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lfn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, v2, Lt59;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lfn4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
