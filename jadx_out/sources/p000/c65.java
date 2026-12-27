package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c65 extends g49 {

    /* renamed from: c */
    public fa2 f7685c;

    /* renamed from: d */
    public final int f7686d;

    /* renamed from: h */
    public ArrayList f7689h;

    /* renamed from: n */
    public s35 f7690n;

    /* renamed from: r */
    public final w55 f7691r;

    /* renamed from: e */
    public final ArrayList f7687e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f7688f = new ArrayList();

    /* renamed from: s */
    public boolean f7692s = false;

    public c65(fa2 fa2Var, int i, w55 w55Var) {
        this.f7685c = fa2Var;
        this.f7686d = i;
        this.f7691r = w55Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    /* renamed from: E */
    public final void m3668E(ArrayList arrayList, s35 s35Var) {
        this.f7689h = arrayList;
        this.f7690n = s35Var;
    }

    /* renamed from: F */
    public final void m3669F(o35 o35Var, boolean z) {
        this.f7692s = z;
        for (int i = 0; i < o35Var.getChildCount(); i++) {
            View childAt = o35Var.getChildAt(i);
            if (childAt instanceof b65) {
                b65 b65Var = (b65) childAt;
                if (b65Var.getVideoParticipant() != null) {
                    b65Var.m2302b(z);
                }
            }
        }
    }

    /* renamed from: G */
    public final void m3670G(h49 h49Var, boolean z) {
        if (this.f7685c == null) {
            return;
        }
        ArrayList arrayList = this.f7687e;
        ArrayList arrayList2 = this.f7688f;
        if (!z) {
            arrayList2.clear();
            fa2 fa2Var = this.f7685c;
            if (!fa2Var.f17838b.rtmp_stream) {
                arrayList2.addAll(fa2Var.f17843g);
            }
            arrayList.clear();
            fa2 fa2Var2 = this.f7685c;
            if (!fa2Var2.f17838b.rtmp_stream) {
                arrayList.addAll(fa2Var2.f17842f);
            }
            mo2207f();
            return;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        ArrayList arrayList4 = new ArrayList(arrayList);
        arrayList2.clear();
        fa2 fa2Var3 = this.f7685c;
        if (!fa2Var3.f17838b.rtmp_stream) {
            arrayList2.addAll(fa2Var3.f17843g);
        }
        arrayList.clear();
        fa2 fa2Var4 = this.f7685c;
        if (!fa2Var4.f17838b.rtmp_stream) {
            arrayList.addAll(fa2Var4.f17842f);
        }
        o0d.m17161a(new z55(this, arrayList4, arrayList3), true).m14194c(this);
        AbstractC1097nl.m16704X3(h49Var);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f7688f.size() + this.f7687e.size();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        TLRPC.GroupCallParticipant groupCallParticipant;
        ga2 ga2Var;
        b65 b65Var = (b65) j59Var.f33188a;
        ga2 ga2Var2 = b65Var.f4674f;
        ArrayList arrayList = this.f7687e;
        if (i < arrayList.size()) {
            ga2Var = (ga2) arrayList.get(i);
            groupCallParticipant = ((ga2) arrayList.get(i)).f21799a;
        } else {
            int size = i - arrayList.size();
            ArrayList arrayList2 = this.f7688f;
            if (size >= arrayList2.size()) {
                return;
            }
            groupCallParticipant = (TLRPC.GroupCallParticipant) arrayList2.get(i - arrayList.size());
            ga2Var = null;
        }
        b65Var.m2305e(ga2Var, groupCallParticipant);
        if (ga2Var2 != null && !ga2Var2.equals(ga2Var) && b65Var.f4663L && b65Var.getRenderer() != null) {
            b65Var.m2302b(false);
            if (ga2Var != null) {
                b65Var.m2302b(true);
                return;
            }
            return;
        }
        if (b65Var.f4663L) {
            if (b65Var.getRenderer() == null && ga2Var != null && this.f7692s) {
                b65Var.m2302b(true);
            } else {
                if (b65Var.getRenderer() == null || ga2Var != null) {
                    return;
                }
                b65Var.m2302b(false);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        return new r39(new b65(this, viewGroup.getContext()));
    }
}
