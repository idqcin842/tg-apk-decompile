package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class chc extends bhc {
    @Override // p000.bhc, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z) & (-9);
        this.flags = readInt32;
        this.message_colors_animated = TLObject.hasFlag(readInt32, 4);
        this.base_theme = web.m31021a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.accent_color = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.message_colors = Vector.deserializeInt(inputSerializedData, z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.wallpaper = kqc.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }
}
