package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pcc extends lcc {
    public String emoticon;
    public mmb interaction;
    public int msg_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "sendMessageEmojiInteraction";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.emoticon = inputSerializedData.readString(z);
        this.msg_id = inputSerializedData.readInt32(z);
        this.interaction = mmb.m16922a(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(630664139);
        outputSerializedData.writeString(this.emoticon);
        outputSerializedData.writeInt32(this.msg_id);
        this.interaction.serializeToStream(outputSerializedData);
    }
}
