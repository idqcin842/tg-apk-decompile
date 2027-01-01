package p000;

import android.content.Intent;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u32 implements j02 {

    /* renamed from: a */
    public final /* synthetic */ twe f74208a;

    /* renamed from: b */
    public final /* synthetic */ t11 f74209b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1224e f74210c;

    public u32(t11 t11Var, twe tweVar, AbstractC1224e abstractC1224e) {
        this.f74208a = tweVar;
        this.f74209b = t11Var;
        this.f74210c = abstractC1224e;
    }

    @Override // p000.j02
    /* renamed from: F */
    public final void mo1951F() {
        try {
            Intent intent = new Intent("android.intent.action.GET_CONTENT");
            intent.setType("*/*");
            this.f74210c.getParentActivity().startActivityForResult(intent, 28);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.j02
    /* renamed from: m */
    public final void mo1953m(ArrayList arrayList, String str, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i, long j, boolean z2, long j2) {
        if (!arrayList.isEmpty()) {
            this.f74208a.mo153a(new ng8((String) arrayList.get(0)));
        }
        this.f74209b.m18125V(true);
    }

    @Override // p000.j02
    /* renamed from: o */
    public final void mo1954o(ArrayList arrayList, boolean z, int i, long j) {
        if (!arrayList.isEmpty()) {
            this.f74208a.mo153a(new og8((g6a) arrayList.get(0)));
        }
        this.f74209b.m18125V(true);
    }

    @Override // p000.j02
    /* renamed from: Z */
    public final void mo1952Z() {
    }
}
