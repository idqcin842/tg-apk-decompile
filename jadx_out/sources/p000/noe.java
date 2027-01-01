package p000;

import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class noe implements vx5, ux5 {

    /* renamed from: a */
    public final /* synthetic */ ape f47745a;

    /* renamed from: b */
    public final /* synthetic */ TL_stories.StoryItem f47746b;

    /* renamed from: c */
    public final /* synthetic */ yoe f47747c;

    public /* synthetic */ noe(ape apeVar, TL_stories.StoryItem storyItem, yoe yoeVar) {
        this.f47745a = apeVar;
        this.f47746b = storyItem;
        this.f47747c = yoeVar;
    }

    @Override // p000.vx5
    /* renamed from: a */
    public final void mo3036a(String str) {
        AbstractC0361gm.m8909h3(new ipa((Object) this.f47745a, (Object) this.f47746b, (Object) str, (Object) this.f47747c, (byte) 18));
    }

    @Override // p000.ux5
    /* renamed from: l */
    public final void mo3861l(Exception exc) {
        AbstractC0361gm.m8909h3(new z4b(this.f47745a, this.f47746b, this.f47747c, (byte) 18));
    }
}
