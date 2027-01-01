.class public final synthetic Ljq8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luq8;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Luq8;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljq8;->b:Luq8;

    .line 4
    .line 5
    iput-wide p2, p0, Ljq8;->c:J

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
    iget-byte v0, p0, Ljq8;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Ljq8;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Ljq8;->b:Luq8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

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
