.class public final synthetic Lq9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsaa;

.field public final synthetic c:La8;

.field public final synthetic d:La8;


# direct methods
.method public synthetic constructor <init>(Lsaa;La8;La8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq9a;->b:Lsaa;

    .line 4
    .line 5
    iput-object p2, p0, Lq9a;->c:La8;

    .line 6
    .line 7
    iput-object p3, p0, Lq9a;->d:La8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lq9a;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lq9a;->d:La8;

    .line 5
    .line 6
    iget-object v2, p0, Lq9a;->c:La8;

    .line 7
    .line 8
    iget-object p0, p0, Lq9a;->b:Lsaa;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lsaa;->z2:Z

    .line 15
    .line 16
    invoke-virtual {v2, p1}, La8;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lsaa;->z2:Z

    .line 20
    .line 21
    xor-int/2addr p0, v0

    .line 22
    invoke-virtual {v1, p0}, La8;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iput-boolean v0, p0, Lsaa;->z2:Z

    .line 27
    .line 28
    invoke-virtual {v2, v0}, La8;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Lsaa;->z2:Z

    .line 32
    .line 33
    xor-int/2addr p0, v0

    .line 34
    invoke-virtual {v1, p0}, La8;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
