.class public final synthetic Ll9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lao3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I

.field public final synthetic c:Lvk7;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lvk7;Landroid/view/View;[IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll9a;->c:Lvk7;

    .line 4
    .line 5
    iput-object p2, p0, Ll9a;->d:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Ll9a;->b:[I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ldma;FF)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ll9a;->a:B

    .line 2
    .line 3
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    iget-object v0, p0, Ll9a;->b:[I

    .line 6
    .line 7
    iget-object v1, p0, Ll9a;->d:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Ll9a;->c:Lvk7;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Laaa;

    .line 15
    .line 16
    div-float/2addr p2, p3

    .line 17
    iget-object p0, p0, Laaa;->d:Lsaa;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0, p2}, Lsaa;->F0(Landroid/view/View;[IF)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lsaa;

    .line 24
    .line 25
    check-cast v1, Lvaa;

    .line 26
    .line 27
    div-float/2addr p2, p3

    .line 28
    invoke-virtual {p0, v1, v0, p2}, Lsaa;->F0(Landroid/view/View;[IF)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
