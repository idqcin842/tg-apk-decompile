package p000;

import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h1a {

    /* renamed from: a */
    public final byte f25581a;

    /* renamed from: b */
    public final TL_stories.StoryView f25582b;

    /* renamed from: c */
    public final TL_stories.StoryReaction f25583c;

    public h1a(TL_stories.StoryView storyView) {
        this.f25581a = (byte) 1;
        this.f25582b = storyView;
        this.f25583c = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public h1a(int i) {
        this.f25581a = i;
        this.f25582b = null;
        this.f25583c = null;
    }

    public h1a(TL_stories.StoryReaction storyReaction) {
        this.f25581a = (byte) 1;
        this.f25582b = null;
        this.f25583c = storyReaction;
    }
}
