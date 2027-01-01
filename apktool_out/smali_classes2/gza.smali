.class public final synthetic Lgza;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsm;


# instance fields
.field public final synthetic a:Liza;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Liza;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgza;->a:Liza;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgza;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgza;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lgza;->a:Liza;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lx09;->setOnlyLastFrame(Z)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    invoke-virtual {p0, v0, v0, p1}, Lx09;->g(IILorg/telegram/tgnet/TLRPC$Document;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lx09;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
