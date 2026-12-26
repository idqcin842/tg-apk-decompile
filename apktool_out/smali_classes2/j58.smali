.class public final Lj58;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ly68;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ln58;


# direct methods
.method public synthetic constructor <init>(Ln58;Ljava/util/HashMap;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lj58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj58;->d:Ln58;

    .line 4
    .line 5
    iput-object p2, p0, Lj58;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p3, p0, Lj58;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final G(IZZ)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lj58;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lj58;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lj58;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lj58;->d:Ln58;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1, p3, p1}, Ln58;->a0(Ljava/util/HashMap;Ljava/util/ArrayList;ZI)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2, v1, p3, p1}, Ln58;->a0(Ljava/util/HashMap;Ljava/util/ArrayList;ZI)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lj58;->a:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lj58;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final r(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj58;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj58;->d:Ln58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln58;->P:Ltp3;

    .line 9
    .line 10
    iput-object p1, p0, Ln58;->a:Landroid/text/Editable;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Ln58;->P:Ltp3;

    .line 17
    .line 18
    iput-object p1, p0, Ln58;->a:Landroid/text/Editable;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lj58;->a:B

    .line 2
    .line 3
    return-void
.end method
