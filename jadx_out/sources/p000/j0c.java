package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.VectorLegacy;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j0c extends i0c {
    @Override // p000.i0c, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.users = VectorLegacy.deserialize_IntAsLong(inputSerializedData, z);
    }
}
