.class public final synthetic Lvt7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqu7;

.field public final synthetic c:Lom9;


# direct methods
.method public synthetic constructor <init>(Lqu7;Lom9;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvt7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvt7;->b:Lqu7;

    .line 4
    .line 5
    iput-object p2, p0, Lvt7;->c:Lom9;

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
    iget-byte v0, p0, Lvt7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvt7;->c:Lom9;

    .line 4
    .line 5
    iget-object p0, p0, Lvt7;->b:Lqu7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lqu7;->v0(Loz3;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v1, v0}, Lqu7;->x0(Loz3;Z)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
