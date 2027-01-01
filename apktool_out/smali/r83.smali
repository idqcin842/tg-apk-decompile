.class public final Lr83;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Loh7;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Lco5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ldp4;->a:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lr83;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lco5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr83;->a:Lco5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr83;->a:Lco5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lco5;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lod7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr83;->a:Lco5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lco5;->g(Lod7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(ILjava/nio/ByteBuffer;Lmy0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr83;->a:Lco5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lco5;->h(ILjava/nio/ByteBuffer;Lmy0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lnl4;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lr83;->a:Lco5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lco5;->k(Lnl4;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
