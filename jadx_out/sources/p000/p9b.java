package p000;

import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class p9b extends jm5 {

    /* renamed from: a */
    public final ArrayList f58486a;

    /* renamed from: b */
    public float f58487b;

    /* renamed from: c */
    public float f58488c;

    /* renamed from: d */
    public float f58489d;

    /* renamed from: e */
    public float f58490e;

    public p9b(TL_stories.StoryItem storyItem) {
        for (int i = 0; i < storyItem.media_areas.size(); i++) {
            if (storyItem.media_areas.get(i) instanceof vzb) {
                if (this.f58486a == null) {
                    this.f58486a = new ArrayList();
                }
                this.f58486a.add(new m9b(this, (vzb) storyItem.media_areas.get(i)));
            } else if (storyItem.media_areas.get(i) instanceof yzb) {
                if (this.f58486a == null) {
                    this.f58486a = new ArrayList();
                }
                this.f58486a.add(new o9b(this, (yzb) storyItem.media_areas.get(i)));
            }
        }
    }

    @Override // p000.jm5
    /* renamed from: a */
    public final void mo13564a(ImageReceiver imageReceiver) {
        ArrayList arrayList = this.f58486a;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                ((l9b) arrayList.get(i)).mo15324c(imageReceiver.f51783e);
                ((l9b) arrayList.get(i)).mo15323b(true);
            }
        }
    }
}
