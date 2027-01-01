package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class anb extends pmb {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "dialogCommunity";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.pinned = TLObject.hasFlag(readInt32, 4);
        this.community_id = inputSerializedData.readInt64(z);
        this.notify_settings = z6c.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-141948557);
        int flag = TLObject.setFlag(this.flags, 4, this.pinned);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt64(this.community_id);
        this.notify_settings.serializeToStream(outputSerializedData);
    }
}
