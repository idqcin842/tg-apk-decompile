.class public final synthetic Lss7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Llm2;


# direct methods
.method public synthetic constructor <init>(IILlm2;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lss7;->a:I

    .line 5
    .line 6
    iput-boolean p5, p0, Lss7;->b:Z

    .line 7
    .line 8
    iput p2, p0, Lss7;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lss7;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lss7;->e:Llm2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lc4a;

    .line 2
    .line 3
    iget v2, p0, Lss7;->a:I

    .line 4
    .line 5
    iget-boolean v3, p0, Lss7;->b:Z

    .line 6
    .line 7
    iget v4, p0, Lss7;->c:I

    .line 8
    .line 9
    iget-object v5, p0, Lss7;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lss7;->e:Llm2;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lc4a;-><init>(Lorg/telegram/tgnet/TLObject;IZILjava/lang/String;Llm2;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
