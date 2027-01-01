package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class keb extends jeb {
    @Override // p000.jeb, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z) & (-63);
        this.flags = readInt32;
        this.inactive = TLObject.hasFlag(readInt32, 1);
        this.bot_id = inputSerializedData.readInt64(z);
        this.short_name = inputSerializedData.readString(z);
        this.icons = Vector.deserialize(inputSerializedData, new wod((byte) 13), z);
    }
}
