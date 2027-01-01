.class public final synthetic Lxv6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgw6;

.field public final synthetic b:Lhw6;

.field public final synthetic c:Lu7a;

.field public final synthetic d:C

.field public final synthetic e:Lfw6;


# direct methods
.method public synthetic constructor <init>(Lgw6;Lhw6;Lu7a;ILfw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxv6;->a:Lgw6;

    .line 5
    .line 6
    iput-object p2, p0, Lxv6;->b:Lhw6;

    .line 7
    .line 8
    iput-object p3, p0, Lxv6;->c:Lu7a;

    .line 9
    .line 10
    iput-char p4, p0, Lxv6;->d:C

    .line 11
    .line 12
    iput-object p5, p0, Lxv6;->e:Lfw6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Law6;

    .line 2
    .line 3
    iget-object v1, p0, Lxv6;->a:Lgw6;

    .line 4
    .line 5
    iget-object v2, p0, Lxv6;->c:Lu7a;

    .line 6
    .line 7
    iget-char v3, p0, Lxv6;->d:C

    .line 8
    .line 9
    iget-object v4, p0, Lxv6;->e:Lfw6;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Law6;-><init>(Lgw6;Lu7a;ILfw6;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lxv6;->b:Lhw6;

    .line 15
    .line 16
    invoke-virtual {v1, p0, v0}, Lgw6;->j0(Lhw6;Lfw6;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
