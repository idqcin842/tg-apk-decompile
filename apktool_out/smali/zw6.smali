.class public final synthetic Lzw6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgq2;


# instance fields
.field public final synthetic a:Lgx6;

.field public final synthetic b:Lpv6;

.field public final synthetic c:Lou6;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lgx6;Lpv6;Lou6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw6;->a:Lgx6;

    .line 5
    .line 6
    iput-object p2, p0, Lzw6;->b:Lpv6;

    .line 7
    .line 8
    iput-object p3, p0, Lzw6;->c:Lou6;

    .line 9
    .line 10
    iput p4, p0, Lzw6;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Li66;
    .locals 3

    .line 1
    iget-object v0, p0, Lzw6;->c:Lou6;

    .line 2
    .line 3
    iget v1, p0, Lzw6;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lzw6;->a:Lgx6;

    .line 6
    .line 7
    iget-object p0, p0, Lzw6;->b:Lpv6;

    .line 8
    .line 9
    invoke-interface {v2, p0, v0, v1}, Lgx6;->i(Lpv6;Lou6;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Li66;

    .line 14
    .line 15
    return-object p0
.end method
