.class public final synthetic Loa8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lt26;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpa8;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpa8;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loa8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loa8;->b:Lpa8;

    .line 4
    .line 5
    iput-object p2, p0, Loa8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/style/ClickableSpan;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Loa8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loa8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Loa8;->b:Lpa8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lq8c;

    .line 11
    .line 12
    new-instance v0, Lmy7;

    .line 13
    .line 14
    const/16 v2, 0x16

    .line 15
    .line 16
    invoke-direct {v0, p0, v2}, Lmy7;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1, p0, v0}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v1, Lo8c;

    .line 24
    .line 25
    invoke-interface {v1, p1, p0}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
