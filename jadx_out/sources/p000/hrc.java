package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class hrc extends brc {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "webPagePending";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.f6045id = inputSerializedData.readInt64(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.url = inputSerializedData.readString(z);
        }
        this.date = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1328464313);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeInt64(this.f6045id);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeString(this.url);
        }
        outputSerializedData.writeInt32(this.date);
    }
}
