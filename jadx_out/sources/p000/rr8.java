package p000;

import android.content.Context;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rr8 implements ic3 {

    /* renamed from: a */
    public final /* synthetic */ AbstractC1224e f67093a;

    /* renamed from: b */
    public final /* synthetic */ Context f67094b;

    /* renamed from: c */
    public final /* synthetic */ kq8 f67095c;

    public rr8(kq8 kq8Var, AbstractC1224e abstractC1224e, Context context) {
        this.f67095c = kq8Var;
        this.f67093a = abstractC1224e;
        this.f67094b = context;
    }

    @Override // p000.ic3
    /* renamed from: k */
    public final void mo802k(mc3 mc3Var) {
        AbstractC1224e abstractC1224e = this.f67093a;
        if (abstractC1224e.getMessagesController().m25664S1().m28496J(mc3Var.getDialogId())) {
            abstractC1224e.getOrCreateStoryViewer().getClass();
            abstractC1224e.getOrCreateStoryViewer().m14241H(abstractC1224e.getContext(), mc3Var.getDialogId(), new c3b(this.f67095c));
        }
    }

    @Override // p000.ic3
    /* renamed from: l */
    public final boolean mo803l() {
        return true;
    }

    @Override // p000.ic3
    /* renamed from: r */
    public final void mo805r() {
        AbstractC1224e abstractC1224e = this.f67093a;
        u2b m25664S1 = abstractC1224e.getMessagesController().m25664S1();
        ArrayList arrayList = m25664S1.f74135h;
        if (arrayList.isEmpty()) {
            return;
        }
        boolean z = m25664S1.m28491D(0, uc3.m28846n(((f7c) arrayList.get(0)).peer)) != 0;
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            long m28846n = uc3.m28846n(((f7c) arrayList.get(i)).peer);
            if (!z || m25664S1.m28491D(0, m28846n) != 0) {
                arrayList2.add(Long.valueOf(m28846n));
            }
        }
        abstractC1224e.getOrCreateStoryViewer().m14244K(this.f67094b, null, arrayList2, 0, null, null, new c3b(this.f67095c), false);
    }

    @Override // p000.ic3
    /* renamed from: o */
    public final void mo804o(mc3 mc3Var) {
    }

    @Override // p000.ic3
    /* renamed from: u */
    public final void mo806u(mc3 mc3Var) {
    }

    @Override // p000.ic3
    /* renamed from: v */
    public final void mo807v(mc3 mc3Var) {
    }
}
