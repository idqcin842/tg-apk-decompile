package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qhc extends TLObject {
    public int offset;
    public int time_ms;

    /* renamed from: a */
    public static qhc m24855a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (qhc) TLObject.TLdeserialize("transcriptionTimestamp", 202388210 != i ? null : new qhc(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "transcriptionTimestamp";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.offset = inputSerializedData.readInt32(z);
        this.time_ms = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(202388210);
        outputSerializedData.writeInt32(this.offset);
        outputSerializedData.writeInt32(this.time_ms);
    }
}
