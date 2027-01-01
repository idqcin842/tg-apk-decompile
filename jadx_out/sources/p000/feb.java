package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class feb extends ceb {
    public String tone;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "aiComposeToneDefault";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.tone = inputSerializedData.readString(z);
        this.emoji_id = inputSerializedData.readInt64(z);
        this.title = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1683135468);
        outputSerializedData.writeString(this.tone);
        outputSerializedData.writeInt64(this.emoji_id);
        outputSerializedData.writeString(this.title);
    }
}
