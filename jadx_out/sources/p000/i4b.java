package p000;

import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class i4b {
    /* renamed from: a */
    public static void m11370a(TL_stories.StoryItem storyItem, NativeByteBuffer nativeByteBuffer) {
        if (nativeByteBuffer == null) {
            return;
        }
        int readInt32 = nativeByteBuffer.readInt32(true);
        if (readInt32 == 1) {
            new h4b(storyItem).readParams(nativeByteBuffer, true);
        } else {
            im4.m11831l(ug9.m26550j(readInt32, "(story) can't read params version = "));
        }
    }

    /* renamed from: b */
    public static NativeByteBuffer m11371b(TL_stories.StoryItem storyItem) {
        if (storyItem.detectedLng == null && storyItem.translatedLng == null && !storyItem.translated && storyItem.translatedText == null) {
            return null;
        }
        h4b h4bVar = new h4b(storyItem);
        try {
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(h4bVar.getObjectSize());
            h4bVar.serializeToStream(nativeByteBuffer);
            return nativeByteBuffer;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }
}
