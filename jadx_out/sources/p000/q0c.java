package p000;

import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class q0c implements iv5, hv5 {

    /* renamed from: a */
    public final /* synthetic */ d1c f58684a;

    /* renamed from: b */
    public final /* synthetic */ TL_stories.StoryItem f58685b;

    /* renamed from: c */
    public final /* synthetic */ b1c f58686c;

    public /* synthetic */ q0c(d1c d1cVar, TL_stories.StoryItem storyItem, b1c b1cVar) {
        this.f58684a = d1cVar;
        this.f58685b = storyItem;
        this.f58686c = b1cVar;
    }

    @Override // p000.iv5
    /* renamed from: a */
    public final void mo1166a(String str) {
        AbstractC1097nl.m16739e3(new spa((Object) this.f58684a, (Object) this.f58685b, (Object) str, (Object) this.f58686c, (byte) 17));
    }

    @Override // p000.hv5
    /* renamed from: j */
    public final void mo6053j(Exception exc) {
        AbstractC1097nl.m16739e3(new zob((Object) this.f58684a, (Object) this.f58685b, (Object) this.f58686c, (byte) 5));
    }
}
