.class public final synthetic Llm5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnm5;

.field public final synthetic c:Laz7;


# direct methods
.method public synthetic constructor <init>(Lnm5;Laz7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llm5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llm5;->b:Lnm5;

    .line 4
    .line 5
    iput-object p2, p0, Llm5;->c:Laz7;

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
    iget-byte v0, p0, Llm5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llm5;->c:Laz7;

    .line 4
    .line 5
    iget-object p0, p0, Llm5;->b:Lnm5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-wide v0, v1, Laz7;->a:D

    .line 11
    .line 12
    iput-wide v0, p0, Lnm5;->i:D

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    new-instance v0, Llm5;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, p0, v1, v2}, Llm5;-><init>(Lnm5;Laz7;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
