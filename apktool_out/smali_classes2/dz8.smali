.class public final Ldz8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:Lorg/telegram/tgnet/TLRPC$Document;

.field public B:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public C:J

.field public D:Landroid/graphics/Bitmap;

.field public E:J

.field public F:Ley8;

.field public G:Z

.field public a:B

.field public b:[Landroid/graphics/drawable/Drawable;

.field public c:Lvm;

.field public d:Lvm;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public g:J

.field public h:Z

.field public final i:Landroid/graphics/Paint;

.field public j:I

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;

.field public m:Landroid/graphics/Bitmap;

.field public n:Landroid/graphics/Bitmap;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Landroid/graphics/PorterDuffColorFilter;

.field public final v:Landroid/graphics/Paint;

.field public w:[J

.field public x:[Z

.field public y:[J

.field public z:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldz8;->i:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Ldz8;->q:I

    .line 14
    .line 15
    iput v0, p0, Ldz8;->s:I

    .line 16
    .line 17
    iput v0, p0, Ldz8;->t:I

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ldz8;->v:Landroid/graphics/Paint;

    .line 25
    .line 26
    return-void
.end method
