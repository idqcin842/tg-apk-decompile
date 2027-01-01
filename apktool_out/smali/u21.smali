.class public final synthetic Lu21;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lx23;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu21;->a:[B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createDataSource()Lz23;
    .locals 1

    .line 1
    new-instance v0, Lv21;

    .line 2
    .line 3
    iget-object p0, p0, Lu21;->a:[B

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lv21;-><init>([B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
