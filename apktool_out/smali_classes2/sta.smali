.class public final synthetic Lsta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu0;

.field public final synthetic c:La21;


# direct methods
.method public synthetic constructor <init>(Llu0;La21;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsta;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsta;->b:Llu0;

    .line 4
    .line 5
    iput-object p2, p0, Lsta;->c:La21;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lsta;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsta;->c:La21;

    .line 5
    .line 6
    iget-object p0, p0, Lsta;->b:Llu0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Llu0;->b0:Z

    .line 12
    .line 13
    invoke-virtual {v2, v1}, La21;->setLoading(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iput-boolean v1, p0, Llu0;->b0:Z

    .line 18
    .line 19
    invoke-virtual {v2, v1}, La21;->setLoading(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
