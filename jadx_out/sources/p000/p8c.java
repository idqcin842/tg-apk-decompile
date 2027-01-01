package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p8c extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f58439a = 0;
    public long client_id;
    public int importers;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "popularContact";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.client_id = inputSerializedData.readInt64(z);
        this.importers = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1558266229);
        outputSerializedData.writeInt64(this.client_id);
        outputSerializedData.writeInt32(this.importers);
    }
}
