.class public final synthetic Lzw0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Lmx0;

.field public final synthetic b:I

.field public final synthetic c:Lkx0;

.field public final synthetic d:I

.field public final synthetic e:Lcx0;


# direct methods
.method public synthetic constructor <init>(Lmx0;ILkx0;ILcx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw0;->a:Lmx0;

    .line 5
    .line 6
    iput p2, p0, Lzw0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lzw0;->c:Lkx0;

    .line 9
    .line 10
    iput p4, p0, Lzw0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lzw0;->e:Lcx0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ldx0;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lzw0;->a:Lmx0;

    .line 2
    .line 3
    iget-object v7, v1, Lmx0;->a:Lbx0;

    .line 4
    .line 5
    new-instance v0, Lxw0;

    .line 6
    .line 7
    iget v2, p0, Lzw0;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lzw0;->c:Lkx0;

    .line 10
    .line 11
    iget v4, p0, Lzw0;->d:I

    .line 12
    .line 13
    iget-object v5, p0, Lzw0;->e:Lcx0;

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lxw0;-><init>(Lmx0;ILkx0;ILcx0;Ldx0;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    invoke-interface {v7, v0, p0, p1}, Lbx0;->j(Ljava/lang/Runnable;J)Lax0;

    .line 22
    .line 23
    .line 24
    return-void
.end method
