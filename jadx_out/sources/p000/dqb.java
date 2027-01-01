package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dqb extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f13044a = 0;
    public long client_id;
    public long user_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "importedContact";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.user_id = inputSerializedData.readInt64(z);
        this.client_id = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1052885936);
        outputSerializedData.writeInt64(this.user_id);
        outputSerializedData.writeInt64(this.client_id);
    }
}
