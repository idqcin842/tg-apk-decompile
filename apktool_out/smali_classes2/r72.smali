.class public final synthetic Lr72;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt72;


# direct methods
.method public synthetic constructor <init>(Lt72;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr72;->b:Lt72;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lr72;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lr72;->b:Lt72;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lt72;->y:Lu72;

    .line 10
    .line 11
    iget-object p0, p0, Lu72;->d:Lx72;

    .line 12
    .line 13
    iput-boolean v1, p0, Lx72;->Q:Z

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lt72;->y:Lu72;

    .line 17
    .line 18
    iget-object p0, p0, Lu72;->d:Lx72;

    .line 19
    .line 20
    iput-boolean v1, p0, Lx72;->Q:Z

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
