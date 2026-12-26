.class public final synthetic Ldm0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Lir0;


# direct methods
.method public synthetic constructor <init>([ZLir0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldm0;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Ldm0;->c:Lir0;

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
    iget-byte p1, p0, Ldm0;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Ldm0;->c:Lir0;

    .line 6
    .line 7
    iget-object p0, p0, Ldm0;->b:[Z

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    aget-boolean p1, p0, v0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lir0;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    aput-boolean p2, p0, v0

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    aget-boolean p1, p0, v0

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lir0;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aput-boolean p2, p0, v0

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
