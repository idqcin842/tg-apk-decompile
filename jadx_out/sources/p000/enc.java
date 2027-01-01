package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class enc extends rhc {

    /* renamed from: id */
    public int f15923id;
    public long random_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateStoryID";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f15923id = inputSerializedData.readInt32(z);
        this.random_id = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(468923833);
        outputSerializedData.writeInt32(this.f15923id);
        outputSerializedData.writeInt64(this.random_id);
    }
}
