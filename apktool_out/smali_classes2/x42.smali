.class public final synthetic Lx42;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld52;

.field public final synthetic c:Lrq5;


# direct methods
.method public synthetic constructor <init>(Ld52;Lrq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx42;->b:Ld52;

    .line 4
    .line 5
    iput-object p2, p0, Lx42;->c:Lrq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lx42;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lx42;->c:Lrq5;

    .line 4
    .line 5
    iget-object p0, p0, Lx42;->b:Ld52;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ld52;->K:Lof9;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lof9;->u3(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lrq5;->v()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Ld52;->K:Lof9;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Lof9;->u3(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lrq5;->v()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
