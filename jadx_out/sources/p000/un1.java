package p000;

import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class un1 extends h25 {

    /* renamed from: S */
    public boolean f73770S;

    /* renamed from: T */
    public final /* synthetic */ vr1 f73771T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un1(vr1 vr1Var, boolean z) {
        super(z);
        this.f73771T = vr1Var;
    }

    @Override // p000.h25
    /* renamed from: A1 */
    public final boolean mo4797A1(View view) {
        if (view instanceof g92) {
            return !((g92) view).getMessageObject().mo1851P3();
        }
        return false;
    }

    @Override // p000.u49
    /* renamed from: F */
    public final int mo26317F() {
        if (this.f73770S) {
            return (int) this.f73771T.f76983R9;
        }
        return 0;
    }

    @Override // p000.u49
    /* renamed from: I */
    public final int mo26318I() {
        return this.f73770S ? (int) this.f73771T.f76983R9 : m26316E();
    }

    @Override // p000.u49
    /* renamed from: J */
    public final int mo26319J() {
        return this.f73770S ? (int) ((this.f72212n - this.f73771T.f76983R9) - m26313B()) : super.mo26319J();
    }

    @Override // p000.c16
    /* renamed from: W0 */
    public final int mo3477W0() {
        return (int) this.f73771T.f76983R9;
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: a0 */
    public final void mo3481a0(ye2 ye2Var, g59 g59Var) {
        rn1 rn1Var;
        eq1 eq1Var;
        vr1 vr1Var = this.f73771T;
        int i = vr1Var.f76780Db;
        if (i != 0 && vr1Var.f76795Eb != Integer.MIN_VALUE && (rn1Var = vr1Var.f76727A0) != null && (eq1Var = vr1Var.f76769D0) != null && !eq1Var.f16111O && !rn1Var.f25904W1) {
            w07 w07Var = (w07) vr1Var.f76820G6[0].get(i);
            int indexOf = w07Var != null ? vr1Var.f76910M6.indexOf(w07Var) : -1;
            if (indexOf >= 0) {
                int i2 = vr1Var.f76769D0.f16107K + indexOf;
                int paddingTop = vr1Var.f76795Eb - vr1Var.f76727A0.getPaddingTop();
                this.f7371y = i2;
                this.f7353A = paddingTop;
                this.f7372z = false;
                b16 b16Var = this.f7354B;
                if (b16Var != null) {
                    b16Var.f4206a = -1;
                }
            }
        }
        boolean z = cy0.f10488a;
        try {
            super.mo3481a0(ye2Var, g59Var);
        } catch (Exception e) {
            f84.m7252g(e);
            AbstractC1097nl.m16739e3(new fl1(this, (byte) 5));
        }
    }

    @Override // p000.c16
    /* renamed from: h1 */
    public final void mo3495h1(int i, int i2, boolean z) {
        if (!z) {
            i2 = (int) ((i2 - m26316E()) + this.f73771T.f76983R9);
        }
        super.mo3495h1(i, i2, z);
    }

    @Override // p000.c16, p000.u49
    /* renamed from: j */
    public final int mo3498j(g59 g59Var) {
        this.f73770S = true;
        int m3454A0 = m3454A0(g59Var);
        this.f73770S = false;
        return m3454A0;
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: k */
    public final int mo3500k(g59 g59Var) {
        this.f73770S = true;
        int m3455B0 = m3455B0(g59Var);
        this.f73770S = false;
        return m3455B0;
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: l */
    public final int mo3502l(g59 g59Var) {
        this.f73770S = true;
        int m3456C0 = m3456C0(g59Var);
        this.f73770S = false;
        return m3456C0;
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: n0 */
    public final int mo3507n0(int i, ye2 ye2Var, g59 g59Var) {
        int i2;
        boolean z;
        int i3;
        float f;
        boolean z2 = false;
        vr1 vr1Var = this.f73771T;
        if (i < 0) {
            float f2 = vr1Var.f77284ma;
            if (f2 != 0.0f) {
                float f3 = f2 + i;
                vr1Var.f77284ma = f3;
                if (f3 < 0.0f) {
                    i = (int) f3;
                    vr1Var.f77284ma = 0.0f;
                    vr1Var.f76727A0.invalidate();
                } else {
                    i = 0;
                }
            }
        }
        int childCount = vr1Var.f76727A0.getChildCount();
        int i4 = 0;
        while (true) {
            if (i4 >= childCount) {
                i2 = 0;
                z = false;
                break;
            }
            View childAt = vr1Var.f76727A0.getChildAt(i4);
            float f4 = vr1Var.f76983R9;
            vr1Var.f76727A0.getClass();
            if (RecyclerView.m1530S(childAt) == (vr1Var.f77328pb ? 0 : vr1Var.f76769D0.mo408b() - 1)) {
                i2 = super.mo3507n0(((float) (childAt.getTop() - i)) > f4 ? (int) (childAt.getTop() - f4) : i, ye2Var, g59Var);
                z = true;
            } else {
                i4++;
            }
        }
        if (!z) {
            i2 = super.mo3507n0(i, ye2Var, g59Var);
        }
        if (!vr1Var.f76754Bd.f34298f) {
            SparseArray[] sparseArrayArr = vr1Var.f77309o6;
            if (sparseArrayArr[0].size() <= 0 && sparseArrayArr[1].size() <= 0 && i > 0 && i2 == 0 && (((ha2.m10347T(vr1Var.f77159e) && !vr1Var.f77159e.megagroup) || (vr1Var.f77437x4 && !r7c.m23398w(vr1Var.f77174f))) && (i3 = vr1Var.f77193g4) != 3 && i3 != 9 && i3 != 1 && vr1Var.f76727A0.getScrollState() == 1)) {
                rn1 rn1Var = vr1Var.f76727A0;
                if (!rn1Var.f25904W1 && !rn1Var.f25920c2 && !vr1Var.m28266b8()) {
                    if (vr1Var.f77284ma == 0.0f && vr1Var.f77313oa != null) {
                        ArrayList arrayList = vr1Var.f77097Zb;
                        if (arrayList == null || arrayList.isEmpty()) {
                            boolean z3 = vr1Var.f77437x4;
                            ka2 ka2Var = vr1Var.f77313oa;
                            if (z3) {
                                ka2Var.m13849h();
                            } else {
                                ka2Var.m13847f();
                            }
                        } else {
                            vr1Var.f77313oa.m13848g((TLRPC.Chat) vr1Var.f77097Zb.get(0));
                        }
                    }
                    Animator animator = vr1Var.f77327pa;
                    if (animator != null) {
                        animator.removeAllListeners();
                        vr1Var.f77327pa.cancel();
                    }
                    float f5 = vr1Var.f77284ma;
                    float m16645M = AbstractC1097nl.m16645M(110.0f);
                    float f6 = vr1Var.f77284ma;
                    if (f5 < m16645M) {
                        float m16645M2 = f6 / AbstractC1097nl.m16645M(110.0f);
                        f = (m16645M2 * 0.45f) + ((1.0f - m16645M2) * 0.65f);
                    } else {
                        f = 0.05f;
                        if (f6 < AbstractC1097nl.m16645M(160.0f)) {
                            float m16645M3 = (vr1Var.f77284ma - AbstractC1097nl.m16645M(110.0f)) / AbstractC1097nl.m16645M(50.0f);
                            f = (m16645M3 * 0.05f) + ((1.0f - m16645M3) * 0.45f);
                        }
                    }
                    float f7 = i * f;
                    vr1Var.f77284ma += f7;
                    int i5 = (int) f7;
                    x19 x19Var = x19.f82251B;
                    if (x19Var != null) {
                        x19Var.f82273r -= i5;
                        if (i5 != 0) {
                            x19Var.f82276u = true;
                        }
                    }
                    vr1Var.f76727A0.invalidate();
                }
            }
        }
        float f8 = vr1Var.f77284ma;
        rn1 rn1Var2 = vr1Var.f76727A0;
        if (f8 == 0.0f) {
            rn1Var2.setOverScrollMode(0);
        } else {
            rn1Var2.setOverScrollMode(2);
        }
        if (vr1Var.f77313oa != null) {
            jj0 jj0Var = vr1Var.f77475zd;
            if (vr1Var.f77284ma > 0.0f && vr1Var.f76727A0.getScrollState() == 1) {
                z2 = true;
            }
            jj0Var.m13368a(z2, true);
        }
        return i2;
    }

    @Override // p000.u49
    /* renamed from: u0 */
    public final void mo9866u0(RecyclerView recyclerView, g59 g59Var, int i) {
        this.f73771T.f76984Ra = false;
        e16 e16Var = new e16(recyclerView.getContext(), 0);
        e16Var.f17383a = i;
        m26341v0(e16Var);
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: x0 */
    public final boolean mo3509x0() {
        return true;
    }

    @Override // p000.h25
    /* renamed from: z1 */
    public final boolean mo4798z1(int i) {
        int i2;
        w07 w07Var;
        r07 m28433u7;
        byte b;
        vr1 vr1Var = this.f73771T;
        eq1 eq1Var = vr1Var.f76769D0;
        int i3 = eq1Var.f16107K;
        if (i >= i3 && i < eq1Var.f16108L && (i2 = i - i3) >= 0 && i2 < eq1Var.m6819G().size() && (m28433u7 = vr1Var.m28433u7((w07Var = (w07) vr1Var.f76769D0.m6819G().get(i2)))) != null) {
            ArrayList arrayList = m28433u7.f61805e;
            o07 m23169d = m28433u7.m23169d(w07Var);
            if (m23169d.f47435a != m23169d.f47436b && (b = m23169d.f47437c) == m23169d.f47438d && b != 0) {
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    o07 o07Var = (o07) arrayList.get(i4);
                    if (o07Var != m23169d) {
                        byte b2 = o07Var.f47437c;
                        byte b3 = m23169d.f47437c;
                        if (b2 <= b3 && o07Var.f47438d >= b3) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
