package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b7c extends a7c {
    @Override // p000.a7c, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z) & (-1985);
        this.flags = readInt32;
        if (TLObject.hasFlag(readInt32, 1)) {
            this.show_previews = inputSerializedData.readBool(z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.silent = inputSerializedData.readBool(z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.mute_until = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            this.ios_sound = h5c.m10098a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            this.android_sound = h5c.m10098a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 32)) {
            this.other_sound = h5c.m10098a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }
}
