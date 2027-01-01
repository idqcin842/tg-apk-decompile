.class public final synthetic Lxt6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyt6;


# direct methods
.method public synthetic constructor <init>(Lyt6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxt6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxt6;->b:Lyt6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lxt6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxt6;->b:Lyt6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyt6;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
