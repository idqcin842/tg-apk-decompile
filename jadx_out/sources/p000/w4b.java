package p000;

import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class w4b {
    /* renamed from: a */
    public static void m30719a(TL_stories.StoryItem storyItem, NativeByteBuffer nativeByteBuffer) {
        if (nativeByteBuffer == null) {
            return;
        }
        int readInt32 = nativeByteBuffer.readInt32(true);
        if (readInt32 == 1) {
            new v4b(storyItem).readParams(nativeByteBuffer, true);
        } else {
            ui4.m29127n(kx8.m14955m(readInt32, "(story) can't read params version = "));
        }
    }

    /* renamed from: b */
    public static NativeByteBuffer m30720b(TL_stories.StoryItem storyItem) {
        if (storyItem.detectedLng == null && storyItem.translatedLng == null && !storyItem.translated && storyItem.translatedText == null) {
            return null;
        }
        v4b v4bVar = new v4b(storyItem);
        try {
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(v4bVar.getObjectSize());
            v4bVar.serializeToStream(nativeByteBuffer);
            return nativeByteBuffer;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }
}
