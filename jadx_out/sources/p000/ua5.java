package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ua5 extends n59 {

    /* renamed from: c */
    public ga2 f75001c;

    /* renamed from: d */
    public final int f75002d;

    /* renamed from: f */
    public ArrayList f75004f;

    /* renamed from: h */
    public e75 f75005h;

    /* renamed from: n */
    public final v85 f75006n;

    /* renamed from: e */
    public final ArrayList f75003e = new ArrayList();

    /* renamed from: r */
    public boolean f75007r = false;

    public ua5(ga2 ga2Var, int i, v85 v85Var) {
        this.f75001c = ga2Var;
        this.f75002d = i;
        this.f75006n = v85Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    /* renamed from: E */
    public final void m28781E(b95 b95Var, boolean z) {
        if (z) {
            if (b95Var.getRenderer() == null) {
                b95Var.setRenderer(u95.m28738c(this.f75004f, this.f75005h, null, null, b95Var, b95Var.getParticipant(), this.f75001c, this.f75006n));
            }
        } else if (b95Var.getRenderer() != null) {
            b95Var.getRenderer().setTabletGridView(null);
            b95Var.setRenderer(null);
        }
    }

    /* renamed from: F */
    public final int m28782F() {
        o59 o59Var = this.f75006n.f78066e4;
        int size = this.f75003e.size();
        return size <= 1 ? o59Var.getMeasuredHeight() : size <= 4 ? o59Var.getMeasuredHeight() / 2 : (int) (o59Var.getMeasuredHeight() / 2.5f);
    }

    /* renamed from: G */
    public final void m28783G(ArrayList arrayList, e75 e75Var) {
        this.f75004f = arrayList;
        this.f75005h = e75Var;
    }

    /* renamed from: H */
    public final void m28784H(o59 o59Var, boolean z, boolean z2) {
        this.f75007r = z;
        if (z2) {
            for (int i = 0; i < o59Var.getChildCount(); i++) {
                View childAt = o59Var.getChildAt(i);
                if (childAt instanceof b95) {
                    b95 b95Var = (b95) childAt;
                    if (b95Var.getParticipant() != null) {
                        m28781E(b95Var, z);
                    }
                }
            }
        }
    }

    /* renamed from: I */
    public final void m28785I(o59 o59Var, boolean z) {
        if (this.f75001c == null) {
            return;
        }
        ArrayList arrayList = this.f75003e;
        if (!z) {
            arrayList.clear();
            arrayList.addAll(this.f75001c.f21597f);
            mo801f();
        } else {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(arrayList);
            arrayList.clear();
            arrayList.addAll(this.f75001c.f21597f);
            fzf.m7536a(new k22(this, arrayList2, (byte) 3), true).m18676c(this);
            AbstractC0361gm.m8871a4(o59Var);
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f75003e.size();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (r7 != 1) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        b95 b95Var = (b95) o69Var.f49577a;
        ha2 participant = b95Var.getParticipant();
        ArrayList arrayList = this.f75003e;
        ha2 ha2Var = (ha2) arrayList.get(i);
        upb upbVar = ((ha2) arrayList.get(i)).f26324a;
        int size = arrayList.size();
        if (size > 1 && size != 2) {
            i2 = 3;
            if (size == 3) {
                if (i != 0) {
                }
            }
            b95Var.f4595a = i2;
            b95Var.f4596b = this;
            if (b95Var.getMeasuredHeight() != m28782F()) {
                b95Var.requestLayout();
            }
            C0381h5.m10088a(this.f75002d);
            u6c u6cVar = this.f75001c.f21584J;
            b95Var.f4598d = ha2Var;
            if (participant == null && !participant.equals(ha2Var) && b95Var.f4599e && b95Var.getRenderer() != null) {
                m28781E(b95Var, false);
                m28781E(b95Var, true);
                return;
            } else {
                if (b95Var.getRenderer() == null) {
                    b95Var.getRenderer().m28746j(true);
                    return;
                }
                return;
            }
        }
        i2 = 6;
        b95Var.f4595a = i2;
        b95Var.f4596b = this;
        if (b95Var.getMeasuredHeight() != m28782F()) {
        }
        C0381h5.m10088a(this.f75002d);
        u6c u6cVar2 = this.f75001c.f21584J;
        b95Var.f4598d = ha2Var;
        if (participant == null) {
        }
        if (b95Var.getRenderer() == null) {
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        return new y49(new p85(this, viewGroup.getContext()));
    }
}
