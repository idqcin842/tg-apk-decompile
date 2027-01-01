package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class csc extends bsc {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "account.emojiStatuses";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.hash = inputSerializedData.readInt64(z);
        this.statuses = Vector.deserialize(inputSerializedData, new n3c((byte) 26), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1866176559);
        outputSerializedData.writeInt64(this.hash);
        Vector.serialize(outputSerializedData, this.statuses);
    }
}
