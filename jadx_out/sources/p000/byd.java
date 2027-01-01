package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class byd extends TLMethod {
    public gub peer;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        t5d t5dVar;
        if (1230586490 != i) {
            t5dVar = null;
        } else {
            t5dVar = new t5d();
            t5dVar.prepaid_giveaways = new ArrayList<>();
        }
        return (t5d) TLObject.TLdeserialize("premium.boostsStatus", t5dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "premium.getBoostsStatus";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(70197089);
        this.peer.serializeToStream(outputSerializedData);
    }
}
