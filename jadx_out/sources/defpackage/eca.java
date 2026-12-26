package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class eca implements pd, qb7 {
    public final /* synthetic */ nfa a;
    public final /* synthetic */ TL_stories.StoryItem b;

    public /* synthetic */ eca(nfa nfaVar, TL_stories.StoryItem storyItem) {
        this.a = nfaVar;
        this.b = storyItem;
    }

    @Override // defpackage.qb7
    public final void a(String str) {
        this.a.C0(this.b, str);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(this.b);
        nfa nfaVar = this.a;
        e eVar = nfaVar.y1;
        eVar.getMessagesController().O1().r(arrayList, nfaVar.m1);
        a01.b0(eVar).Q(R.raw.ic_delete, 36, s76.G(1, "StoriesDeleted", new Object[0])).j();
        nfaVar.F(false);
    }
}
