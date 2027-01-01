package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class m4d extends TLObject {
    public byte[] body;
    public String destination;
    private int flags;
    public l4d init_state;
    public int mode;
    public long value;

    /* renamed from: a */
    public static m4d m16109a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (m4d) TLObject.TLdeserialize("payments.starGiftOnchainOfferTxMessage", -2003007979 != i ? null : new m4d(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.starGiftOnchainOfferTxMessage";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.destination = inputSerializedData.readString(z);
        this.value = inputSerializedData.readInt64(z);
        this.mode = inputSerializedData.readInt32(z);
        this.body = inputSerializedData.readByteArray(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            int readInt32 = inputSerializedData.readInt32(z);
            this.init_state = (l4d) TLObject.TLdeserialize("payments.starGiftOnchainOfferTxInitState", 148300917 != readInt32 ? null : new l4d(), inputSerializedData, readInt32, z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-2003007979);
        int flag = TLObject.setFlag(this.flags, 1, this.init_state != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeString(this.destination);
        outputSerializedData.writeInt64(this.value);
        outputSerializedData.writeInt32(this.mode);
        outputSerializedData.writeByteArray(this.body);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.init_state.serializeToStream(outputSerializedData);
        }
    }
}
