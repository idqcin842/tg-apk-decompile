package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a95 extends n59 {

    /* renamed from: c */
    public ga2 f886c;

    /* renamed from: d */
    public final int f887d;

    /* renamed from: h */
    public ArrayList f890h;

    /* renamed from: n */
    public e75 f891n;

    /* renamed from: r */
    public final v85 f892r;

    /* renamed from: e */
    public final ArrayList f888e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f889f = new ArrayList();

    /* renamed from: s */
    public boolean f893s = false;

    public a95(ga2 ga2Var, int i, v85 v85Var) {
        this.f886c = ga2Var;
        this.f887d = i;
        this.f892r = v85Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    /* renamed from: E */
    public final void m367E(ArrayList arrayList, e75 e75Var) {
        this.f890h = arrayList;
        this.f891n = e75Var;
    }

    /* renamed from: F */
    public final void m368F(C0959jv c0959jv, boolean z) {
        this.f893s = z;
        for (int i = 0; i < c0959jv.getChildCount(); i++) {
            View childAt = c0959jv.getChildAt(i);
            if (childAt instanceof z85) {
                z85 z85Var = (z85) childAt;
                if (z85Var.getVideoParticipant() != null) {
                    z85Var.m33860b(z);
                }
            }
        }
    }

    /* renamed from: G */
    public final void m369G(o59 o59Var, boolean z) {
        if (this.f886c == null) {
            return;
        }
        ArrayList arrayList = this.f888e;
        ArrayList arrayList2 = this.f889f;
        if (!z) {
            arrayList2.clear();
            ga2 ga2Var = this.f886c;
            if (!ga2Var.f21593b.rtmp_stream) {
                arrayList2.addAll(ga2Var.f21598g);
            }
            arrayList.clear();
            ga2 ga2Var2 = this.f886c;
            if (!ga2Var2.f21593b.rtmp_stream) {
                arrayList.addAll(ga2Var2.f21597f);
            }
            mo801f();
            return;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        ArrayList arrayList4 = new ArrayList(arrayList);
        arrayList2.clear();
        ga2 ga2Var3 = this.f886c;
        if (!ga2Var3.f21593b.rtmp_stream) {
            arrayList2.addAll(ga2Var3.f21598g);
        }
        arrayList.clear();
        ga2 ga2Var4 = this.f886c;
        if (!ga2Var4.f21593b.rtmp_stream) {
            arrayList.addAll(ga2Var4.f21597f);
        }
        fzf.m7536a(new x85(this, arrayList4, arrayList3), true).m18676c(this);
        AbstractC0361gm.m8871a4(o59Var);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f889f.size() + this.f888e.size();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        upb upbVar;
        ha2 ha2Var;
        z85 z85Var = (z85) o69Var.f49577a;
        ha2 ha2Var2 = z85Var.f92766f;
        ArrayList arrayList = this.f888e;
        if (i < arrayList.size()) {
            ha2Var = (ha2) arrayList.get(i);
            upbVar = ((ha2) arrayList.get(i)).f26324a;
        } else {
            int size = i - arrayList.size();
            ArrayList arrayList2 = this.f889f;
            if (size >= arrayList2.size()) {
                return;
            }
            upbVar = (upb) arrayList2.get(i - arrayList.size());
            ha2Var = null;
        }
        z85Var.m33863e(ha2Var, upbVar);
        if (ha2Var2 != null && !ha2Var2.equals(ha2Var) && z85Var.f92755O && z85Var.getRenderer() != null) {
            z85Var.m33860b(false);
            if (ha2Var != null) {
                z85Var.m33860b(true);
                return;
            }
            return;
        }
        if (z85Var.f92755O) {
            if (z85Var.getRenderer() == null && ha2Var != null && this.f893s) {
                z85Var.m33860b(true);
            } else {
                if (z85Var.getRenderer() == null || ha2Var != null) {
                    return;
                }
                z85Var.m33860b(false);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        return new y49(new z85(this, viewGroup.getContext()));
    }
}
