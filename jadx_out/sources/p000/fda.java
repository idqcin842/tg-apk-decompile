package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fda implements InterfaceC1090ne, fd7 {

    /* renamed from: a */
    public final /* synthetic */ ufa f18109a;

    /* renamed from: b */
    public final /* synthetic */ TL_stories.StoryItem f18110b;

    public /* synthetic */ fda(ufa ufaVar, TL_stories.StoryItem storyItem) {
        this.f18109a = ufaVar;
        this.f18110b = storyItem;
    }

    @Override // p000.fd7
    /* renamed from: a */
    public final void mo2861a(String str) {
        this.f18109a.m28979F0(this.f18110b, str);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(this.f18110b);
        ufa ufaVar = this.f18109a;
        AbstractC1224e abstractC1224e = ufaVar.f75511k1;
        abstractC1224e.getMessagesController().m25664S1().m28543r(arrayList, ufaVar.f75485c1);
        q01.m24279b0(abstractC1224e).m24300Q(R.raw.ic_delete, 36, x96.m31720G(1, "StoriesDeleted", new Object[0])).mo11281j();
        ufaVar.m28975E(false);
    }
}
