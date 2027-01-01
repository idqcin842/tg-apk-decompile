package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q3c extends zzb {
    public int icon_color;
    public long icon_emoji_id;
    public boolean title_missing;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messageActionTopicCreate";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.title_missing = TLObject.hasFlag(readInt32, 2);
        this.title = inputSerializedData.readString(z);
        this.icon_color = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.icon_emoji_id = inputSerializedData.readInt64(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(228168278);
        int flag = TLObject.setFlag(this.flags, 2, this.title_missing);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeString(this.title);
        outputSerializedData.writeInt32(this.icon_color);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt64(this.icon_emoji_id);
        }
    }
}
