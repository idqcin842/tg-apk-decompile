package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class pqb extends oqb {
    public long access_hash;

    /* renamed from: id */
    public long f60066id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputBotAppID";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f60066id = inputSerializedData.readInt64(z);
        this.access_hash = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1457472134);
        outputSerializedData.writeInt64(this.f60066id);
        outputSerializedData.writeInt64(this.access_hash);
    }
}
