package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wj2 extends qec {

    /* renamed from: a */
    public final /* synthetic */ byte f80669a;

    /* renamed from: b */
    public final /* synthetic */ Object f80670b;

    public /* synthetic */ wj2(Object obj, byte b) {
        this.f80669a = b;
        this.f80670b = obj;
    }

    @Override // p000.qec
    /* renamed from: b */
    public final void mo3182b(View view, int i, int i2) {
        switch (this.f80669a) {
            case 1:
                ((dm2) view).getClass();
                break;
            case 2:
                n43 n43Var = (n43) view;
                n43Var.f44293h3 = i;
                n43Var.f44300o3.clear();
                n43Var.f44307v3 = n43Var.m16096G1(6) + n43Var.m16098I1(6) <= 0;
                n43Var.m16099J1();
                n43Var.m16100K1(false);
                n43Var.m1610z0(0);
                break;
        }
    }

    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        byte b = this.f80669a;
        Object obj = this.f80670b;
        switch (b) {
            case 0:
                ce2 ce2Var = (ce2) obj;
                return i != 1 ? i != 2 ? (zj2) ce2Var.f8182b : (ck2) ce2Var.f8184d : (yj2) ce2Var.f8183c;
            case 1:
                fm2 fm2Var = (fm2) obj;
                return i == 2 ? fm2Var.f19082s1 : i == 0 ? fm2Var.f19080q1 : fm2Var.f19081r1;
            case 2:
                q43 q43Var = (q43) obj;
                n43 n43Var = new n43(q43Var, q43Var.getParentActivity());
                q43Var.f58919e.add(n43Var);
                return n43Var;
            case 3:
                return (View) ((og7) obj).f48921i1.get(i);
            default:
                y18 y18Var = (y18) obj;
                if (i == 1) {
                    return y18Var.f85627h;
                }
                if (i == 0) {
                    return y18Var.f85628n;
                }
                return null;
        }
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        byte b = this.f80669a;
        Object obj = this.f80670b;
        switch (b) {
            case 0:
                return 3;
            case 1:
                return ((fm2) obj).f19063D1 ? 1 : 3;
            case 2:
                return 4;
            case 3:
                return ((og7) obj).f48921i1.size();
            default:
                return 2;
        }
    }

    @Override // p000.qec
    /* renamed from: g */
    public final CharSequence mo3187g(int i) {
        switch (this.f80669a) {
            case 0:
                return i != 1 ? i != 2 ? s76.m24195M0(2131747344, null).toUpperCase() : s76.m24195M0(2131747343, null).toUpperCase() : s76.m24195M0(2131747338, null).toUpperCase();
            case 1:
            default:
                return super.mo3187g(i);
            case 2:
                return i != 0 ? i != 1 ? i != 2 ? i != 3 ? "" : s76.m24195M0(2131748039, null) : s76.m24195M0(2131748037, null) : s76.m24195M0(2131748040, null) : s76.m24195M0(2131748041, null);
        }
    }

    @Override // p000.qec
    /* renamed from: h */
    public final int mo3188h(int i) {
        switch (this.f80669a) {
            case 0:
                return i;
            case 1:
                if (((fm2) this.f80670b).f19063D1 || i == 2) {
                    return 2;
                }
                return i == 0 ? 0 : 1;
            case 2:
            default:
                return super.mo3188h(i);
            case 3:
            case 4:
                return i;
        }
    }

    /* renamed from: i */
    private final void m29571i(View view, int i, int i2) {
    }

    /* renamed from: j */
    private final void m29572j(View view, int i, int i2) {
    }

    /* renamed from: k */
    private final void m29573k(View view, int i, int i2) {
    }
}
