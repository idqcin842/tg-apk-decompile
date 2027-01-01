package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b6c extends a6c {
    @Override // p000.a6c, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.blocks = Vector.deserialize(inputSerializedData, new r1e((byte) 13), z);
    }
}
