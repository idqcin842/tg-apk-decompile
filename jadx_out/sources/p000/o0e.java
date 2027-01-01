package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o0e extends TLMethod {
    public long hash;

    /* renamed from: id */
    public sxb f49006id;
    public int limit;
    public int offset;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        o7d o7dVar;
        if (i == -477656412) {
            o7dVar = new o7d();
        } else if (i != 883094167) {
            o7dVar = null;
        } else {
            n7d n7dVar = new n7d();
            n7dVar.documents = new ArrayList<>();
            o7dVar = n7dVar;
        }
        return (m7d) TLObject.TLdeserialize("users.SavedMusic", o7dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "users.getSavedMusic";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(2022539235);
        this.f49006id.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.offset);
        outputSerializedData.writeInt32(this.limit);
        outputSerializedData.writeInt64(this.hash);
    }
}
