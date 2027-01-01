package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ak2 extends z3f {

    /* renamed from: a */
    public final /* synthetic */ byte f1796a;

    /* renamed from: b */
    public final /* synthetic */ Object f1797b;

    public /* synthetic */ ak2(Object obj, byte b) {
        this.f1796a = b;
        this.f1797b = obj;
    }

    @Override // p000.z3f
    /* renamed from: b */
    public final void mo272b(View view, int i, int i2) {
        switch (this.f1796a) {
            case 1:
                ((hm2) view).getClass();
                break;
            case 2:
                o43 o43Var = (o43) view;
                o43Var.f49296j3 = i;
                o43Var.f49303q3.clear();
                o43Var.f49310x3 = o43Var.m18244I1(6) + o43Var.m18246K1(6) <= 0;
                o43Var.m18247L1();
                o43Var.m18248M1(false);
                o43Var.m1279B0(0);
                break;
        }
    }

    @Override // p000.z3f
    /* renamed from: d */
    public final View mo273d(int i) {
        byte b = this.f1796a;
        Object obj = this.f1797b;
        switch (b) {
            case 0:
                fe2 fe2Var = (fe2) obj;
                return i != 1 ? i != 2 ? (dk2) fe2Var.f18170b : (gk2) fe2Var.f18172d : (ck2) fe2Var.f18171c;
            case 1:
                jm2 jm2Var = (jm2) obj;
                return i == 2 ? jm2Var.f34652v1 : i == 0 ? jm2Var.f34650t1 : jm2Var.f34651u1;
            case 2:
                r43 r43Var = (r43) obj;
                o43 o43Var = new o43(r43Var, r43Var.getParentActivity());
                r43Var.f64686e.add(o43Var);
                return o43Var;
            case 3:
                return (View) ((ni7) obj).f47138l1.get(i);
            default:
                x38 x38Var = (x38) obj;
                if (i == 1) {
                    return x38Var.f84674h;
                }
                if (i == 0) {
                    return x38Var.f84676n;
                }
                return null;
        }
    }

    @Override // p000.z3f
    /* renamed from: e */
    public final int mo274e() {
        byte b = this.f1796a;
        Object obj = this.f1797b;
        switch (b) {
            case 0:
                return 3;
            case 1:
                return ((jm2) obj).f34633G1 ? 1 : 3;
            case 2:
                return 4;
            case 3:
                return ((ni7) obj).f47138l1.size();
            default:
                return 2;
        }
    }

    @Override // p000.z3f
    /* renamed from: g */
    public final CharSequence mo886g(int i) {
        switch (this.f1796a) {
            case 0:
                return i != 1 ? i != 2 ? x96.m31732M0(2131747234, null).toUpperCase() : x96.m31732M0(2131747233, null).toUpperCase() : x96.m31732M0(2131747228, null).toUpperCase();
            case 1:
            default:
                return super.mo886g(i);
            case 2:
                return i != 0 ? i != 1 ? i != 2 ? i != 3 ? "" : x96.m31732M0(2131747929, null) : x96.m31732M0(2131747927, null) : x96.m31732M0(2131747930, null) : x96.m31732M0(2131747931, null);
        }
    }

    @Override // p000.z3f
    /* renamed from: h */
    public final int mo275h(int i) {
        switch (this.f1796a) {
            case 0:
                return i;
            case 1:
                if (((jm2) this.f1797b).f34633G1 || i == 2) {
                    return 2;
                }
                return i == 0 ? 0 : 1;
            case 2:
            default:
                return super.mo275h(i);
            case 3:
            case 4:
                return i;
        }
    }

    /* renamed from: i */
    private final void m883i(View view, int i, int i2) {
    }

    /* renamed from: j */
    private final void m884j(View view, int i, int i2) {
    }

    /* renamed from: k */
    private final void m885k(View view, int i, int i2) {
    }
}
