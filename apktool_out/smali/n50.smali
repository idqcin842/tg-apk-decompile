.class public interface abstract Ln50;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final m:Lh4i;

.field public static final o:Lh4i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh4i;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh4i;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln50;->m:Lh4i;

    .line 9
    .line 10
    new-instance v0, Lh4i;

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lh4i;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ln50;->o:Lh4i;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract h(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V
.end method
