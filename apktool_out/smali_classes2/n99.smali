.class public final synthetic Ln99;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loa9;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Loa9;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln99;->b:Loa9;

    .line 4
    .line 5
    iput-object p2, p0, Ln99;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Ln99;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ln99;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Ln99;->b:Loa9;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Loa9;->h0(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v0}, Loa9;->f0(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0, v0}, Loa9;->e0(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
