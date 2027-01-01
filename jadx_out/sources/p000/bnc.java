package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bnc extends rhc {
    public boolean emojis;
    private int flags;
    public boolean masks;
    public ArrayList<Long> order;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateStickerSetsOrder";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.masks = TLObject.hasFlag(readInt32, 1);
        this.emojis = TLObject.hasFlag(this.flags, 2);
        this.order = Vector.deserializeLong(inputSerializedData, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(196268545);
        int flag = TLObject.setFlag(this.flags, 1, this.masks);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.emojis);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        Vector.serializeLong(outputSerializedData, this.order);
    }
}
