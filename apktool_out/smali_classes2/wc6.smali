.class public final synthetic Lwc6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcg6;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcg6;IZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwc6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwc6;->b:Lcg6;

    .line 8
    .line 9
    iput-boolean p2, p0, Lwc6;->c:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lwc6;->d:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lwc6;->e:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcg6;ZZZ)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lwc6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc6;->b:Lcg6;

    iput-boolean p2, p0, Lwc6;->c:Z

    iput-boolean p3, p0, Lwc6;->d:Z

    iput-boolean p4, p0, Lwc6;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lwc6;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lwc6;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lwc6;->d:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lwc6;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lwc6;->b:Lcg6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcg6;->N:Z

    .line 15
    .line 16
    iput-boolean v3, p0, Lcg6;->N:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v2, v1, v3}, Lcg6;->Z1(ZZZ)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lcg6;->N:Z

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0, v3, v2, v1}, Lcg6;->Z1(ZZZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
