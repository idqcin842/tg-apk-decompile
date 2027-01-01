.class public final synthetic Lv35;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz45;

.field public final synthetic c:Lw45;

.field public final synthetic d:Lcc2;


# direct methods
.method public synthetic constructor <init>(Lz45;Lw45;Lcc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv35;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv35;->b:Lz45;

    .line 4
    .line 5
    iput-object p2, p0, Lv35;->c:Lw45;

    .line 6
    .line 7
    iput-object p3, p0, Lv35;->d:Lcc2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lv35;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lv35;->d:Lcc2;

    .line 5
    .line 6
    iget-object v3, p0, Lv35;->c:Lw45;

    .line 7
    .line 8
    iget-object p0, p0, Lv35;->b:Lz45;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lz45;->u(Lw45;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1, p1}, Lcc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, v3, Lw45;->m:Z

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lz45;->u(Lw45;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, p1}, Lcc2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
