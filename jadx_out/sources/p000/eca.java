package p000;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eca implements InterfaceC1423pd, qb7 {

    /* renamed from: a */
    public final /* synthetic */ nfa f15191a;

    /* renamed from: b */
    public final /* synthetic */ TL_stories.StoryItem f15192b;

    public /* synthetic */ eca(nfa nfaVar, TL_stories.StoryItem storyItem) {
        this.f15191a = nfaVar;
        this.f15192b = storyItem;
    }

    @Override // p000.qb7
    /* renamed from: a */
    public final void mo3344a(String str) {
        this.f15191a.m16349C0(this.f15192b, str);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(this.f15192b);
        nfa nfaVar = this.f15191a;
        AbstractC1227e abstractC1227e = nfaVar.f45581y1;
        abstractC1227e.getMessagesController().m5225O1().m21452r(arrayList, nfaVar.f45539m1);
        a01.m10b0(abstractC1227e).m31Q(R.raw.ic_delete, 36, s76.m24183G(1, "StoriesDeleted", new Object[0])).mo22340j();
        nfaVar.m16357F(false);
    }
}
