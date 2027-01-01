.class public final synthetic Lab2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic a:Leb2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Leb2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab2;->a:Leb2;

    .line 5
    .line 6
    iput p2, p0, Lab2;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lab2;->a:Leb2;

    .line 2
    .line 3
    iget-object v0, p1, Leb2;->S:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 4
    .line 5
    mul-int/lit16 p2, p2, 0xe10

    .line 6
    .line 7
    iget p0, p0, Lab2;->b:I

    .line 8
    .line 9
    add-int/2addr p2, p0

    .line 10
    mul-int/lit8 p3, p3, 0x3c

    .line 11
    .line 12
    add-int/2addr p3, p2

    .line 13
    iput p3, v0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->until_date:I

    .line 14
    .line 15
    iget-object p0, p1, Leb2;->a:Ldb2;

    .line 16
    .line 17
    iget p1, p1, Leb2;->Q0:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ls59;->g(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
