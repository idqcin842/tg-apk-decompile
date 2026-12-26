.class public final synthetic Ltta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;
.implements Lvga;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luva;


# direct methods
.method public synthetic constructor <init>(Luva;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltta;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltta;->b:Luva;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(FI)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ltta;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltta;->b:Luva;

    .line 2
    .line 3
    iget p0, p0, Luva;->b0:I

    .line 4
    .line 5
    return p0
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Ltta;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltta;->b:Luva;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luva;->X:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Luva;->s1()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Luva;->s1()V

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
