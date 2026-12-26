.class public final synthetic Lwv6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lyq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvp;

.field public final synthetic c:Lo66;

.field public final synthetic d:Lgp6;


# direct methods
.method public synthetic constructor <init>(Lvp;Lo66;Lgp6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwv6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwv6;->b:Lvp;

    .line 4
    .line 5
    iput-object p2, p0, Lwv6;->c:Lo66;

    .line 6
    .line 7
    iput-object p3, p0, Lwv6;->d:Lgp6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwv6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwv6;->d:Lgp6;

    .line 4
    .line 5
    iget-object v2, p0, Lwv6;->c:Lo66;

    .line 6
    .line 7
    iget-object p0, p0, Lwv6;->b:Lvp;

    .line 8
    .line 9
    check-cast p1, Lyv6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lvp;->b:I

    .line 15
    .line 16
    iget-object p0, p0, Lvp;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Luv6;

    .line 19
    .line 20
    invoke-interface {p1, v0, p0, v2, v1}, Lyv6;->s(ILuv6;Lo66;Lgp6;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget v0, p0, Lvp;->b:I

    .line 25
    .line 26
    iget-object p0, p0, Lvp;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Luv6;

    .line 29
    .line 30
    invoke-interface {p1, v0, p0, v2, v1}, Lyv6;->u(ILuv6;Lo66;Lgp6;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
