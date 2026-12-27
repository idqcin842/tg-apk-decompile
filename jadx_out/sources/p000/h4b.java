package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h4b extends TLObject {

    /* renamed from: a */
    public final TL_stories.StoryItem f25981a;

    /* renamed from: b */
    public int f25982b;

    public h4b(TL_stories.StoryItem storyItem) {
        this.f25982b = 0;
        this.f25981a = storyItem;
        boolean z = storyItem.translated;
        this.f25982b = z ? 1 : 0;
        int i = (z ? 1 : 0) + (storyItem.detectedLng != null ? 2 : 0);
        this.f25982b = i;
        int i2 = i + (storyItem.translatedText != null ? 4 : 0);
        this.f25982b = i2;
        this.f25982b = i2 + (storyItem.translatedLng != null ? 8 : 0);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(true);
        this.f25982b = readInt32;
        boolean z2 = (readInt32 & 1) != 0;
        TL_stories.StoryItem storyItem = this.f25981a;
        storyItem.translated = z2;
        if ((readInt32 & 2) != 0) {
            storyItem.detectedLng = inputSerializedData.readString(z);
        }
        if ((this.f25982b & 4) != 0) {
            storyItem.translatedText = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if ((this.f25982b & 8) != 0) {
            storyItem.translatedLng = inputSerializedData.readString(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1);
        outputSerializedData.writeInt32(this.f25982b);
        int i = this.f25982b & 2;
        TL_stories.StoryItem storyItem = this.f25981a;
        if (i != 0) {
            outputSerializedData.writeString(storyItem.detectedLng);
        }
        if ((this.f25982b & 4) != 0) {
            storyItem.translatedText.serializeToStream(outputSerializedData);
        }
        if ((this.f25982b & 8) != 0) {
            outputSerializedData.writeString(storyItem.translatedLng);
        }
    }
}
