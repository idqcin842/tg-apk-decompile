package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t8c extends r8c {
    public int forwards;
    public int reactions;
    public int story_id;
    public int views;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "postInteractionCountersStory";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.story_id = inputSerializedData.readInt32(z);
        this.views = inputSerializedData.readInt32(z);
        this.forwards = inputSerializedData.readInt32(z);
        this.reactions = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1974989273);
        outputSerializedData.writeInt32(this.story_id);
        outputSerializedData.writeInt32(this.views);
        outputSerializedData.writeInt32(this.forwards);
        outputSerializedData.writeInt32(this.reactions);
    }
}
