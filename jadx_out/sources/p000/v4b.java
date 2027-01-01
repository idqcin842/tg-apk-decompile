package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class v4b extends TLObject {

    /* renamed from: a */
    public final TL_stories.StoryItem f77597a;

    /* renamed from: b */
    public int f77598b;

    public v4b(TL_stories.StoryItem storyItem) {
        this.f77598b = 0;
        this.f77597a = storyItem;
        boolean z = storyItem.translated;
        this.f77598b = z ? 1 : 0;
        int i = (z ? 1 : 0) + (storyItem.detectedLng != null ? 2 : 0);
        this.f77598b = i;
        int i2 = i + (storyItem.translatedText != null ? 4 : 0);
        this.f77598b = i2;
        this.f77598b = i2 + (storyItem.translatedLng != null ? 8 : 0);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(true);
        this.f77598b = readInt32;
        boolean z2 = (readInt32 & 1) != 0;
        TL_stories.StoryItem storyItem = this.f77597a;
        storyItem.translated = z2;
        if ((readInt32 & 2) != 0) {
            storyItem.detectedLng = inputSerializedData.readString(z);
        }
        if ((this.f77598b & 4) != 0) {
            storyItem.translatedText = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if ((this.f77598b & 8) != 0) {
            storyItem.translatedLng = inputSerializedData.readString(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1);
        outputSerializedData.writeInt32(this.f77598b);
        int i = this.f77598b & 2;
        TL_stories.StoryItem storyItem = this.f77597a;
        if (i != 0) {
            outputSerializedData.writeString(storyItem.detectedLng);
        }
        if ((this.f77598b & 4) != 0) {
            storyItem.translatedText.serializeToStream(outputSerializedData);
        }
        if ((this.f77598b & 8) != 0) {
            outputSerializedData.writeString(storyItem.translatedLng);
        }
    }
}
