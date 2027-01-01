package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class glb extends dlb {
    @Override // p000.dlb, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.chat_id = inputSerializedData.readInt32(z);
        this.participants = Vector.deserialize(inputSerializedData, new wod((byte) 18), z);
        this.version = inputSerializedData.readInt32(z);
    }
}
