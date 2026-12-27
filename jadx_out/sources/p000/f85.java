package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f85 extends g49 {

    /* renamed from: c */
    public fa2 f17653c;

    /* renamed from: d */
    public final int f17654d;

    /* renamed from: f */
    public ArrayList f17656f;

    /* renamed from: h */
    public s35 f17657h;

    /* renamed from: n */
    public final w55 f17658n;

    /* renamed from: e */
    public final ArrayList f17655e = new ArrayList();

    /* renamed from: r */
    public boolean f17659r = false;

    public f85(fa2 fa2Var, int i, w55 w55Var) {
        this.f17653c = fa2Var;
        this.f17654d = i;
        this.f17658n = w55Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    /* renamed from: E */
    public final void m7258E(d65 d65Var, boolean z) {
        if (z) {
            if (d65Var.getRenderer() == null) {
                d65Var.setRenderer(x65.m30254c(this.f17656f, this.f17657h, null, null, d65Var, d65Var.getParticipant(), this.f17653c, this.f17658n));
            }
        } else if (d65Var.getRenderer() != null) {
            d65Var.getRenderer().setTabletGridView(null);
            d65Var.setRenderer(null);
        }
    }

    /* renamed from: F */
    public final int m7259F() {
        h49 h49Var = this.f17658n.f79538b4;
        int size = this.f17655e.size();
        return size <= 1 ? h49Var.getMeasuredHeight() : size <= 4 ? h49Var.getMeasuredHeight() / 2 : (int) (h49Var.getMeasuredHeight() / 2.5f);
    }

    /* renamed from: G */
    public final void m7260G(ArrayList arrayList, s35 s35Var) {
        this.f17656f = arrayList;
        this.f17657h = s35Var;
    }

    /* renamed from: H */
    public final void m7261H(h49 h49Var, boolean z, boolean z2) {
        this.f17659r = z;
        if (z2) {
            for (int i = 0; i < h49Var.getChildCount(); i++) {
                View childAt = h49Var.getChildAt(i);
                if (childAt instanceof d65) {
                    d65 d65Var = (d65) childAt;
                    if (d65Var.getParticipant() != null) {
                        m7258E(d65Var, z);
                    }
                }
            }
        }
    }

    /* renamed from: I */
    public final void m7262I(h49 h49Var, boolean z) {
        if (this.f17653c == null) {
            return;
        }
        ArrayList arrayList = this.f17655e;
        if (!z) {
            arrayList.clear();
            arrayList.addAll(this.f17653c.f17842f);
            mo2207f();
        } else {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(arrayList);
            arrayList.clear();
            arrayList.addAll(this.f17653c.f17842f);
            o0d.m17161a(new o22(this, arrayList2, (byte) 3), true).m14194c(this);
            AbstractC1097nl.m16704X3(h49Var);
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f17655e.size();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (r7 != 1) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        d65 d65Var = (d65) j59Var.f33188a;
        ga2 participant = d65Var.getParticipant();
        ArrayList arrayList = this.f17655e;
        ga2 ga2Var = (ga2) arrayList.get(i);
        TLRPC.GroupCallParticipant groupCallParticipant = ((ga2) arrayList.get(i)).f21799a;
        int size = arrayList.size();
        if (size > 1 && size != 2) {
            i2 = 3;
            if (size == 3) {
                if (i != 0) {
                }
            }
            d65Var.f11499a = i2;
            d65Var.f11500b = this;
            if (d65Var.getMeasuredHeight() != m7259F()) {
                d65Var.requestLayout();
            }
            C0418i5.m11387a(this.f17654d);
            TLRPC.Peer peer = this.f17653c.f17829J;
            d65Var.f11502d = ga2Var;
            if (participant == null && !participant.equals(ga2Var) && d65Var.f11503e && d65Var.getRenderer() != null) {
                m7258E(d65Var, false);
                m7258E(d65Var, true);
                return;
            } else {
                if (d65Var.getRenderer() == null) {
                    d65Var.getRenderer().m30262j(true);
                    return;
                }
                return;
            }
        }
        i2 = 6;
        d65Var.f11499a = i2;
        d65Var.f11500b = this;
        if (d65Var.getMeasuredHeight() != m7259F()) {
        }
        C0418i5.m11387a(this.f17654d);
        TLRPC.Peer peer2 = this.f17653c.f17829J;
        d65Var.f11502d = ga2Var;
        if (participant == null) {
        }
        if (d65Var.getRenderer() == null) {
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        return new r39(new q55(this, viewGroup.getContext()));
    }
}
