package p000;

import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t31 implements InterfaceC1090ne, cw5, cha, d59, n54 {

    /* renamed from: a */
    public final /* synthetic */ byte f71021a;

    /* renamed from: b */
    public final /* synthetic */ p41 f71022b;

    public /* synthetic */ t31(p41 p41Var, byte b) {
        this.f71021a = b;
        this.f71022b = p41Var;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        byte b = this.f71021a;
        p41 p41Var = this.f71022b;
        switch (b) {
            case 4:
                p41Var.m22353A0(f);
                break;
            default:
                p41Var.m22359H0();
                p41Var.fragmentView.invalidate();
                break;
        }
    }

    @Override // p000.cw5
    /* renamed from: a */
    public final void mo4178a(int i) {
        AbstractC0361gm.m8871a4(this.f71022b.f57943b);
    }

    @Override // p000.cha
    /* renamed from: b */
    public final int mo3689b() {
        return this.f71022b.f57936V;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        sa0 sa0Var;
        p41 p41Var = this.f71022b;
        ArrayList arrayList = p41Var.f57957j0;
        if (p41Var.getParentActivity() == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        k41 k41Var = (k41) arrayList.get(i);
        int i2 = 0;
        byte b = 1;
        if (k41Var.f26322a == 11 && (view instanceof ge2)) {
            int i3 = k41Var.f36081f;
            if (i3 < 0) {
                p41Var.f57930P = !p41Var.f57930P;
                p41Var.m22360I0(true);
                p41Var.m22358G0();
                return;
            }
            boolean[] zArr = p41Var.f57947d;
            if (i3 < 0) {
                p41Var.m22356E0(view);
                return;
            }
            if (zArr[i3]) {
                int i4 = 0;
                for (int i5 = 0; i5 < 10; i5++) {
                    if (zArr[i5] && p41Var.m22355D0(i5) > 0) {
                        i4++;
                    }
                }
                if (i4 <= 1) {
                    mu0.APP_ERROR.m17124a();
                    AbstractC0361gm.m8765F3(-3.0f, view, null);
                    return;
                }
            }
            int i6 = k41Var.f36081f;
            boolean z = !zArr[i6];
            zArr[i6] = z;
            ((ge2) view).m8364c(z, true);
            if (k41Var.f36084i) {
                while (true) {
                    if (i2 >= p41Var.f57943b.getChildCount()) {
                        break;
                    }
                    View childAt = p41Var.f57943b.getChildAt(i2);
                    if (childAt instanceof ge2) {
                        p41Var.f57943b.getClass();
                        int m1267U = RecyclerView.m1267U(childAt);
                        if (m1267U >= 0 && m1267U < arrayList.size() && ((k41) arrayList.get(m1267U)).f36081f < 0) {
                            ((ge2) childAt).m8364c(p41Var.m22366w0(), true);
                            break;
                        }
                    }
                    i2++;
                }
            }
            p41Var.m22358G0();
            return;
        }
        if (k41Var.f36078c >= 0) {
            fw5 fw5Var = new fw5(p41Var, view.getContext());
            C0973k8 m16792N = AbstractC1059mk.m16792N(p41Var, fw5Var, view, f, f2);
            int i7 = ((k41) arrayList.get(i)).f36078c;
            fw5Var.f19470g0 = i7;
            FrameLayout frameLayout = fw5Var.f19475l0;
            C1747y7 c1747y7 = fw5Var.f19466c0;
            c56 c56Var = fw5Var.f19464a0;
            ew5 ew5Var = fw5Var.f19469f0;
            C1747y7 c1747y72 = fw5Var.f19467d0;
            if (i7 == 3) {
                c1747y72.setVisibility(0);
                c1747y7.setVisibility(8);
                frameLayout.setVisibility(8);
                ew5Var.setVisibility(8);
                c56Var.setVisibility(8);
            } else {
                c1747y72.setVisibility(8);
                c1747y7.setVisibility(0);
                frameLayout.setVisibility(0);
                ew5Var.setVisibility(0);
                c56Var.setVisibility(0);
            }
            ArrayList m15154d = fw5Var.f19471h0.m15154d(i7);
            fw5Var.f19473j0 = m15154d;
            boolean isEmpty = m15154d.isEmpty();
            AbstractC1224e abstractC1224e = fw5Var.f19474k0;
            if (isEmpty) {
                dja djaVar = ew5Var.f16525a;
                sa0 sa0Var2 = ew5Var.f16526b;
                djaVar.mo4987l(x96.m31732M0(2131754468, null), false);
                ew5Var.f16525a.setRightPadding(AbstractC0361gm.m8796M(8.0f));
                sa0Var2.m26810b(0, abstractC1224e.getCurrentAccount(), null);
                sa0Var2.m26810b(1, abstractC1224e.getCurrentAccount(), null);
                sa0Var2.m26810b(2, abstractC1224e.getCurrentAccount(), null);
                sa0Var2.m26809a(false);
            } else {
                int min = Math.min(3, fw5Var.f19473j0.size());
                ew5Var.f16525a.setRightPadding(AbstractC0361gm.m8796M((Math.max(0, min - 1) * 12) + 64));
                ew5Var.f16525a.mo4987l(x96.m31720G(fw5Var.f19473j0.size(), "ExceptionShort", Integer.valueOf(fw5Var.f19473j0.size())), false);
                int i8 = 0;
                while (true) {
                    sa0Var = ew5Var.f16526b;
                    if (i8 >= min) {
                        break;
                    }
                    sa0Var.m26810b(i8, abstractC1224e.getCurrentAccount(), abstractC1224e.getMessagesController().m25738f2(((j31) fw5Var.f19473j0.get(i8)).f32940a));
                    i8++;
                }
                sa0Var.m26809a(false);
            }
            fw5Var.f19465b0.setVisibility(8);
            c56Var.setVisibility(8);
            fw5Var.m7491g();
            fw5Var.setParentWindow(m16792N);
            fw5Var.setCallback(new t31(p41Var, b));
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
        byte b = this.f71021a;
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        p41 p41Var = this.f71022b;
        t41 t41Var = p41Var.f57955h0;
        LongSparseArray longSparseArray = t41Var.f71133c;
        i41 i41Var = new i41(0L);
        Iterator it = t41Var.f71140j.iterator();
        while (it.hasNext()) {
            s41 s41Var = (s41) it.next();
            i41Var.m11449a(s41Var, s41Var.f68217d);
            i41 i41Var2 = (i41) longSparseArray.get(s41Var.f68215b);
            if (i41Var2 != null) {
                i41Var2.m11450b(s41Var);
                if (i41Var2.f29146c <= 0) {
                    longSparseArray.remove(s41Var.f68215b);
                    t41Var.f71132b.remove(i41Var2);
                }
                ArrayList m27565e = t41Var.m27565e(s41Var.f68217d);
                if (m27565e != null) {
                    m27565e.remove(s41Var);
                }
            }
        }
        if (i41Var.f29146c > 0) {
            p41Var.m22361n0(i41Var, null, null);
        }
        p41Var.f57955h0.m27564d();
        a41 a41Var = p41Var.f57931Q;
        if (a41Var != null) {
            a41Var.m16133d();
            p41Var.f57931Q.m174f(false);
        }
        p41Var.m22360I0(true);
        p41Var.m22358G0();
    }

    /* renamed from: d */
    private final void m27459d(float f, int i) {
    }

    /* renamed from: e */
    private final void m27460e(float f, int i) {
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
