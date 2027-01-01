package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pxb extends nxb {
    public long access_hash;

    /* renamed from: id */
    public long f61326id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputTheme";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f61326id = inputSerializedData.readInt64(z);
        this.access_hash = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1012306921);
        outputSerializedData.writeInt64(this.f61326id);
        outputSerializedData.writeInt64(this.access_hash);
    }
}
