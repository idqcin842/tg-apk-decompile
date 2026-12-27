package p000;

import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c31 implements InterfaceC1423pd, pt5, vga, w39, s34 {

    /* renamed from: a */
    public final /* synthetic */ byte f7561a;

    /* renamed from: b */
    public final /* synthetic */ x31 f7562b;

    public /* synthetic */ c31(x31 x31Var, byte b) {
        this.f7561a = b;
        this.f7562b = x31Var;
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
        byte b = this.f7561a;
    }

    @Override // p000.pt5
    /* renamed from: a */
    public final void mo3590a(int i) {
        AbstractC1097nl.m16704X3(this.f7562b.f82399b);
    }

    @Override // p000.vga
    /* renamed from: b */
    public final int mo3591b() {
        return this.f7562b.f82389S;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        w90 w90Var;
        x31 x31Var = this.f7562b;
        ArrayList arrayList = x31Var.f82409g0;
        if (x31Var.getParentActivity() == null || i < 0 || i >= arrayList.size()) {
            return;
        }
        t31 t31Var = (t31) arrayList.get(i);
        int i2 = 0;
        byte b = 1;
        if (t31Var.f29495a == 11 && (view instanceof de2)) {
            int i3 = t31Var.f69185f;
            if (i3 < 0) {
                x31Var.f82383M = !x31Var.f82383M;
                x31Var.m30075A0(true);
                x31Var.m30090y0();
                return;
            }
            boolean[] zArr = x31Var.f82403d;
            if (i3 < 0) {
                x31Var.m30088w0(view);
                return;
            }
            if (zArr[i3]) {
                int i4 = 0;
                for (int i5 = 0; i5 < 10; i5++) {
                    if (zArr[i5] && x31Var.m30087v0(i5) > 0) {
                        i4++;
                    }
                }
                if (i4 <= 1) {
                    wt0.APP_ERROR.m29790a();
                    AbstractC1097nl.m16599C3(-3.0f, view, null);
                    return;
                }
            }
            int i6 = t31Var.f69185f;
            boolean z = !zArr[i6];
            zArr[i6] = z;
            ((de2) view).m5558c(z, true);
            if (t31Var.f69188i) {
                while (true) {
                    if (i2 >= x31Var.f82399b.getChildCount()) {
                        break;
                    }
                    View childAt = x31Var.f82399b.getChildAt(i2);
                    if (childAt instanceof de2) {
                        x31Var.f82399b.getClass();
                        int m1530S = RecyclerView.m1530S(childAt);
                        if (m1530S >= 0 && m1530S < arrayList.size() && ((t31) arrayList.get(m1530S)).f69185f < 0) {
                            ((de2) childAt).m5558c(x31Var.m30081o0(), true);
                            break;
                        }
                    }
                    i2++;
                }
            }
            x31Var.m30090y0();
            return;
        }
        if (t31Var.f69182c >= 0) {
            st5 st5Var = new st5(x31Var, view.getContext());
            C1047m8 m25849N = AbstractC1579tj.m25849N(x31Var, st5Var, view, f, f2);
            int i7 = ((t31) arrayList.get(i)).f69182c;
            st5Var.f67573d0 = i7;
            FrameLayout frameLayout = st5Var.f67578i0;
            C0009a8 c0009a8 = st5Var.f67569W;
            u26 u26Var = st5Var.f67567U;
            rt5 rt5Var = st5Var.f67572c0;
            C0009a8 c0009a82 = st5Var.f67570a0;
            if (i7 == 3) {
                c0009a82.setVisibility(0);
                c0009a8.setVisibility(8);
                frameLayout.setVisibility(8);
                rt5Var.setVisibility(8);
                u26Var.setVisibility(8);
            } else {
                c0009a82.setVisibility(8);
                c0009a8.setVisibility(0);
                frameLayout.setVisibility(0);
                rt5Var.setVisibility(0);
                u26Var.setVisibility(0);
            }
            ArrayList m25411d = st5Var.f67574e0.m25411d(i7);
            st5Var.f67576g0 = m25411d;
            boolean isEmpty = m25411d.isEmpty();
            AbstractC1227e abstractC1227e = st5Var.f67577h0;
            if (isEmpty) {
                oia oiaVar = rt5Var.f64446a;
                w90 w90Var2 = rt5Var.f64447b;
                oiaVar.mo17750l(s76.m24195M0(2131754468, null), false);
                rt5Var.f64446a.setRightPadding(AbstractC1097nl.m16645M(8.0f));
                w90Var2.m29380b(0, abstractC1227e.getCurrentAccount(), null);
                w90Var2.m29380b(1, abstractC1227e.getCurrentAccount(), null);
                w90Var2.m29380b(2, abstractC1227e.getCurrentAccount(), null);
                w90Var2.m29379a(false);
            } else {
                int min = Math.min(3, st5Var.f67576g0.size());
                rt5Var.f64446a.setRightPadding(AbstractC1097nl.m16645M((Math.max(0, min - 1) * 12) + 64));
                rt5Var.f64446a.mo17750l(s76.m24183G(st5Var.f67576g0.size(), "ExceptionShort", Integer.valueOf(st5Var.f67576g0.size())), false);
                int i8 = 0;
                while (true) {
                    w90Var = rt5Var.f64447b;
                    if (i8 >= min) {
                        break;
                    }
                    w90Var.m29380b(i8, abstractC1227e.getCurrentAccount(), abstractC1227e.getMessagesController().m5296b2(((r21) st5Var.f67576g0.get(i8)).f61970a));
                    i8++;
                }
                w90Var.m29379a(false);
            }
            st5Var.f67568V.setVisibility(8);
            u26Var.setVisibility(8);
            st5Var.m24948g();
            st5Var.setParentWindow(m25849N);
            st5Var.setCallback(new c31(x31Var, b));
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        x31 x31Var = this.f7562b;
        b41 b41Var = x31Var.f82406e0;
        LongSparseArray longSparseArray = b41Var.f4487c;
        r31 r31Var = new r31(0L);
        Iterator it = b41Var.f4494j.iterator();
        while (it.hasNext()) {
            a41 a41Var = (a41) it.next();
            r31Var.m23259a(a41Var, a41Var.f293d);
            r31 r31Var2 = (r31) longSparseArray.get(a41Var.f291b);
            if (r31Var2 != null) {
                r31Var2.m23260b(a41Var);
                if (r31Var2.f62053c <= 0) {
                    longSparseArray.remove(a41Var.f291b);
                    b41Var.f4486b.remove(r31Var2);
                }
                ArrayList m2246e = b41Var.m2246e(a41Var.f293d);
                if (m2246e != null) {
                    m2246e.remove(a41Var);
                }
            }
        }
        if (r31Var.f62053c > 0) {
            x31Var.m30076f0(r31Var, null, null);
        }
        x31Var.f82406e0.m2245d();
        j31 j31Var = x31Var.f82384N;
        if (j31Var != null) {
            j31Var.m26300d();
            x31Var.f82384N.m12967f(false);
        }
        x31Var.m30075A0(true);
        x31Var.m30090y0();
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        byte b = this.f7561a;
        x31 x31Var = this.f7562b;
        switch (b) {
            case 4:
                x31Var.m30085s0(f);
                break;
            default:
                x31Var.m30091z0();
                x31Var.fragmentView.invalidate();
                break;
        }
    }

    /* renamed from: c */
    private final void m3588c(float f, int i) {
    }

    /* renamed from: d */
    private final void m3589d(float f, int i) {
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
