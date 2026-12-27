package p000;

import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class e9b extends zj5 {

    /* renamed from: a */
    public final ArrayList f14973a;

    /* renamed from: b */
    public float f14974b;

    /* renamed from: c */
    public float f14975c;

    /* renamed from: d */
    public float f14976d;

    /* renamed from: e */
    public float f14977e;

    public e9b(TL_stories.StoryItem storyItem) {
        for (int i = 0; i < storyItem.media_areas.size(); i++) {
            if (storyItem.media_areas.get(i) instanceof TL_stories.TL_mediaAreaSuggestedReaction) {
                if (this.f14973a == null) {
                    this.f14973a = new ArrayList();
                }
                this.f14973a.add(new b9b(this, (TL_stories.TL_mediaAreaSuggestedReaction) storyItem.media_areas.get(i)));
            } else if (storyItem.media_areas.get(i) instanceof TL_stories.TL_mediaAreaWeather) {
                if (this.f14973a == null) {
                    this.f14973a = new ArrayList();
                }
                this.f14973a.add(new d9b(this, (TL_stories.TL_mediaAreaWeather) storyItem.media_areas.get(i)));
            }
        }
    }

    @Override // p000.zj5
    /* renamed from: a */
    public final void mo6336a(ImageReceiver imageReceiver) {
        ArrayList arrayList = this.f14973a;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                ((a9b) arrayList.get(i)).mo629c(imageReceiver.f49919e);
                ((a9b) arrayList.get(i)).mo628b(true);
            }
        }
    }
}
