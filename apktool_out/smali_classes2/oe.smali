.class public final synthetic Loe;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv8c;

.field public final synthetic c:[Z


# direct methods
.method public synthetic constructor <init>(BLv8c;[Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loe;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Loe;->b:Lv8c;

    .line 4
    .line 5
    iput-object p3, p0, Loe;->c:[Z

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
    .locals 2

    .line 1
    iget-byte p2, p0, Loe;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Loe;->c:[Z

    .line 5
    .line 6
    iget-object p0, p0, Loe;->b:Lv8c;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    aput-boolean p0, v1, v0

    .line 18
    .line 19
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    aget-boolean p1, v1, v0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
