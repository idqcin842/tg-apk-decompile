package defpackage;

import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c31 implements pd, pt5, vga, w39, s34 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x31 b;

    public /* synthetic */ c31(x31 x31Var, byte b) {
        this.a = b;
        this.b = x31Var;
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
        byte b = this.a;
    }

    @Override // defpackage.pt5
    public final void a(int i) {
        nl.X3(this.b.b);
    }

    @Override // defpackage.vga
    public final int b() {
        return this.b.S;
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        w90 w90Var;
        x31 x31Var = this.b;
        ArrayList arrayList = x31Var.g0;
        if (x31Var.getParentActivity() == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        t31 t31Var = (t31) arrayList.get(i);
        int i2 = 0;
        byte b = 1;
        if (t31Var.a == 11 && (view instanceof de2)) {
            int i3 = t31Var.f;
            if (i3 < 0) {
                x31Var.M = !x31Var.M;
                x31Var.A0(true);
                x31Var.y0();
                return;
            }
            boolean[] zArr = x31Var.d;
            if (i3 < 0) {
                x31Var.w0(view);
                return;
            }
            if (zArr[i3]) {
                int i4 = 0;
                for (int i5 = 0; i5 < 10; i5++) {
                    if (zArr[i5] && x31Var.v0(i5) > 0) {
                        i4++;
                    }
                }
                if (i4 <= 1) {
                    wt0.APP_ERROR.a();
                    nl.C3(-3.0f, view, null);
                    return;
                }
            }
            int i6 = t31Var.f;
            boolean z = !zArr[i6];
            zArr[i6] = z;
            ((de2) view).c(z, true);
            if (t31Var.i) {
                while (true) {
                    if (i2 >= x31Var.b.getChildCount()) {
                        break;
                    }
                    View childAt = x31Var.b.getChildAt(i2);
                    if (childAt instanceof de2) {
                        x31Var.b.getClass();
                        int S = RecyclerView.S(childAt);
                        if (S >= 0 && S < arrayList.size() && ((t31) arrayList.get(S)).f < 0) {
                            ((de2) childAt).c(x31Var.o0(), true);
                            break;
                        }
                    }
                    i2++;
                }
            }
            x31Var.y0();
            return;
        }
        if (t31Var.c >= 0) {
            st5 st5Var = new st5(x31Var, view.getContext());
            m8 N = tj.N(x31Var, st5Var, view, f, f2);
            int i7 = ((t31) arrayList.get(i)).c;
            st5Var.d0 = i7;
            FrameLayout frameLayout = st5Var.i0;
            a8 a8Var = st5Var.W;
            u26 u26Var = st5Var.U;
            rt5 rt5Var = st5Var.c0;
            a8 a8Var2 = st5Var.a0;
            if (i7 == 3) {
                a8Var2.setVisibility(0);
                a8Var.setVisibility(8);
                frameLayout.setVisibility(8);
                rt5Var.setVisibility(8);
                u26Var.setVisibility(8);
            } else {
                a8Var2.setVisibility(8);
                a8Var.setVisibility(0);
                frameLayout.setVisibility(0);
                rt5Var.setVisibility(0);
                u26Var.setVisibility(0);
            }
            ArrayList d = st5Var.e0.d(i7);
            st5Var.g0 = d;
            boolean isEmpty = d.isEmpty();
            e eVar = st5Var.h0;
            if (isEmpty) {
                oia oiaVar = rt5Var.a;
                w90 w90Var2 = rt5Var.b;
                oiaVar.l(s76.M0(2131754468, null), false);
                rt5Var.a.setRightPadding(nl.M(8.0f));
                w90Var2.b(0, eVar.getCurrentAccount(), null);
                w90Var2.b(1, eVar.getCurrentAccount(), null);
                w90Var2.b(2, eVar.getCurrentAccount(), null);
                w90Var2.a(false);
            } else {
                int min = Math.min(3, st5Var.g0.size());
                rt5Var.a.setRightPadding(nl.M((Math.max(0, min - 1) * 12) + 64));
                rt5Var.a.l(s76.G(st5Var.g0.size(), "ExceptionShort", Integer.valueOf(st5Var.g0.size())), false);
                int i8 = 0;
                while (true) {
                    w90Var = rt5Var.b;
                    if (i8 >= min) {
                        break;
                    }
                    w90Var.b(i8, eVar.getCurrentAccount(), eVar.getMessagesController().b2(((r21) st5Var.g0.get(i8)).a));
                    i8++;
                }
                w90Var.a(false);
            }
            st5Var.V.setVisibility(8);
            u26Var.setVisibility(8);
            st5Var.g();
            st5Var.setParentWindow(N);
            st5Var.setCallback(new c31(x31Var, b));
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        x31 x31Var = this.b;
        b41 b41Var = x31Var.e0;
        LongSparseArray longSparseArray = b41Var.c;
        r31 r31Var = new r31(0L);
        Iterator it = b41Var.j.iterator();
        while (it.hasNext()) {
            a41 a41Var = (a41) it.next();
            r31Var.a(a41Var, a41Var.d);
            r31 r31Var2 = (r31) longSparseArray.get(a41Var.b);
            if (r31Var2 != null) {
                r31Var2.b(a41Var);
                if (r31Var2.c <= 0) {
                    longSparseArray.remove(a41Var.b);
                    b41Var.b.remove(r31Var2);
                }
                ArrayList e = b41Var.e(a41Var.d);
                if (e != null) {
                    e.remove(a41Var);
                }
            }
        }
        if (r31Var.c > 0) {
            x31Var.f0(r31Var, null, null);
        }
        x31Var.e0.d();
        j31 j31Var = x31Var.N;
        if (j31Var != null) {
            j31Var.d();
            x31Var.N.f(false);
        }
        x31Var.A0(true);
        x31Var.y0();
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        byte b = this.a;
        x31 x31Var = this.b;
        switch (b) {
            case 4:
                x31Var.s0(f);
                break;
            default:
                x31Var.z0();
                x31Var.fragmentView.invalidate();
                break;
        }
    }

    private final void c(float f, int i) {
    }

    private final void d(float f, int i) {
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
