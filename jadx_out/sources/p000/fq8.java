package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fq8 implements wa3 {

    /* renamed from: a */
    public final /* synthetic */ AbstractC1227e f19363a;

    /* renamed from: b */
    public final /* synthetic */ Context f19364b;

    /* renamed from: c */
    public final /* synthetic */ yo8 f19365c;

    public fq8(yo8 yo8Var, AbstractC1227e abstractC1227e, Context context) {
        this.f19365c = yo8Var;
        this.f19363a = abstractC1227e;
        this.f19364b = context;
    }

    @Override // p000.wa3
    /* renamed from: k */
    public final void mo6329k(ab3 ab3Var) {
        AbstractC1227e abstractC1227e = this.f19363a;
        if (abstractC1227e.getMessagesController().m5225O1().m21405J(ab3Var.getDialogId())) {
            abstractC1227e.getOrCreateStoryViewer().getClass();
            abstractC1227e.getOrCreateStoryViewer().m32167H(abstractC1227e.getContext(), ab3Var.getDialogId(), new x2b(this.f19365c));
        }
    }

    @Override // p000.wa3
    /* renamed from: l */
    public final boolean mo6330l() {
        return true;
    }

    @Override // p000.wa3
    /* renamed from: r */
    public final void mo6332r() {
        AbstractC1227e abstractC1227e = this.f19363a;
        p2b m5225O1 = abstractC1227e.getMessagesController().m5225O1();
        ArrayList arrayList = m5225O1.f56003h;
        if (arrayList.isEmpty()) {
            return;
        }
        boolean z = m5225O1.m21400D(0, ib3.m11606n(((TL_stories.PeerStories) arrayList.get(0)).peer)) != 0;
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            long m11606n = ib3.m11606n(((TL_stories.PeerStories) arrayList.get(i)).peer);
            if (!z || m5225O1.m21400D(0, m11606n) != 0) {
                arrayList2.add(Long.valueOf(m11606n));
            }
        }
        abstractC1227e.getOrCreateStoryViewer().m32170K(this.f19364b, null, arrayList2, 0, null, null, new x2b(this.f19365c), false);
    }

    @Override // p000.wa3
    /* renamed from: o */
    public final void mo6331o(ab3 ab3Var) {
    }

    @Override // p000.wa3
    /* renamed from: u */
    public final void mo6333u(ab3 ab3Var) {
    }

    @Override // p000.wa3
    /* renamed from: v */
    public final void mo6334v(ab3 ab3Var) {
    }
}
