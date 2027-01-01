package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class snb extends rnb {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "emojiGroup";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.title = inputSerializedData.readString(z);
        this.icon_emoji_id = inputSerializedData.readInt64(z);
        this.emoticons = Vector.deserializeString(inputSerializedData, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(2056961449);
        outputSerializedData.writeString(this.title);
        outputSerializedData.writeInt64(this.icon_emoji_id);
        Vector.serializeString(outputSerializedData, this.emoticons);
    }
}
