package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qfb extends kfb {
    public String currency;
    public String description;
    public int flags;
    public xqc photo;
    public boolean shipping_address_requested;
    public boolean test;
    public long total_amount;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "botInlineMessageMediaInvoice";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.shipping_address_requested = TLObject.hasFlag(readInt32, 2);
        this.test = TLObject.hasFlag(this.flags, 8);
        this.title = inputSerializedData.readString(z);
        this.description = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.photo = xqc.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.currency = inputSerializedData.readString(z);
        this.total_amount = inputSerializedData.readInt64(z);
        if (TLObject.hasFlag(this.flags, 4)) {
            this.reply_markup = TLRPC.ReplyMarkup.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(894081801);
        int flag = TLObject.setFlag(this.flags, 2, this.shipping_address_requested);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 8, this.test);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        outputSerializedData.writeString(this.title);
        outputSerializedData.writeString(this.description);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.photo.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeString(this.currency);
        outputSerializedData.writeInt64(this.total_amount);
        if (TLObject.hasFlag(this.flags, 4)) {
            this.reply_markup.serializeToStream(outputSerializedData);
        }
    }
}
