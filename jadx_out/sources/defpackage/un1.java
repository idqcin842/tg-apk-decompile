package defpackage;

import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class un1 extends h25 {
    public boolean S;
    public final /* synthetic */ vr1 T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un1(vr1 vr1Var, boolean z) {
        super(z);
        this.T = vr1Var;
    }

    @Override // defpackage.h25
    public final boolean A1(View view) {
        if (view instanceof g92) {
            return !((g92) view).getMessageObject().P3();
        }
        return false;
    }

    @Override // defpackage.u49
    public final int F() {
        if (this.S) {
            return (int) this.T.R9;
        }
        return 0;
    }

    @Override // defpackage.u49
    public final int I() {
        return this.S ? (int) this.T.R9 : E();
    }

    @Override // defpackage.u49
    public final int J() {
        return this.S ? (int) ((this.n - this.T.R9) - B()) : super.J();
    }

    @Override // defpackage.c16
    public final int W0() {
        return (int) this.T.R9;
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final void a0(ye2 ye2Var, g59 g59Var) {
        rn1 rn1Var;
        eq1 eq1Var;
        vr1 vr1Var = this.T;
        int i = vr1Var.Db;
        if (i != 0 && vr1Var.Eb != Integer.MIN_VALUE && (rn1Var = vr1Var.A0) != null && (eq1Var = vr1Var.D0) != null && !eq1Var.O && !rn1Var.W1) {
            w07 w07Var = (w07) vr1Var.G6[0].get(i);
            int indexOf = w07Var != null ? vr1Var.M6.indexOf(w07Var) : -1;
            if (indexOf >= 0) {
                int i2 = vr1Var.D0.K + indexOf;
                int paddingTop = vr1Var.Eb - vr1Var.A0.getPaddingTop();
                this.y = i2;
                this.A = paddingTop;
                this.z = false;
                b16 b16Var = this.B;
                if (b16Var != null) {
                    b16Var.a = -1;
                }
            }
        }
        boolean z = cy0.a;
        try {
            super.a0(ye2Var, g59Var);
        } catch (Exception e) {
            f84.g(e);
            nl.e3(new fl1(this, (byte) 5));
        }
    }

    @Override // defpackage.c16
    public final void h1(int i, int i2, boolean z) {
        if (!z) {
            i2 = (int) ((i2 - E()) + this.T.R9);
        }
        super.h1(i, i2, z);
    }

    @Override // defpackage.c16, defpackage.u49
    public final int j(g59 g59Var) {
        this.S = true;
        int A0 = A0(g59Var);
        this.S = false;
        return A0;
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final int k(g59 g59Var) {
        this.S = true;
        int B0 = B0(g59Var);
        this.S = false;
        return B0;
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final int l(g59 g59Var) {
        this.S = true;
        int C0 = C0(g59Var);
        this.S = false;
        return C0;
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final int n0(int i, ye2 ye2Var, g59 g59Var) {
        int i2;
        boolean z;
        int i3;
        float f;
        boolean z2 = false;
        vr1 vr1Var = this.T;
        if (i < 0) {
            float f2 = vr1Var.ma;
            if (f2 != 0.0f) {
                float f3 = f2 + i;
                vr1Var.ma = f3;
                if (f3 < 0.0f) {
                    i = (int) f3;
                    vr1Var.ma = 0.0f;
                    vr1Var.A0.invalidate();
                } else {
                    i = 0;
                }
            }
        }
        int childCount = vr1Var.A0.getChildCount();
        int i4 = 0;
        while (true) {
            if (i4 >= childCount) {
                i2 = 0;
                z = false;
                break;
            }
            View childAt = vr1Var.A0.getChildAt(i4);
            float f4 = vr1Var.R9;
            vr1Var.A0.getClass();
            if (RecyclerView.S(childAt) == (vr1Var.pb ? 0 : vr1Var.D0.b() - 1)) {
                i2 = super.n0(((float) (childAt.getTop() - i)) > f4 ? (int) (childAt.getTop() - f4) : i, ye2Var, g59Var);
                z = true;
            } else {
                i4++;
            }
        }
        if (!z) {
            i2 = super.n0(i, ye2Var, g59Var);
        }
        if (!vr1Var.Bd.f) {
            SparseArray[] sparseArrayArr = vr1Var.o6;
            if (sparseArrayArr[0].size() <= 0 && sparseArrayArr[1].size() <= 0 && i > 0 && i2 == 0 && (((ha2.T(vr1Var.e) && !vr1Var.e.megagroup) || (vr1Var.x4 && !r7c.w(vr1Var.f))) && (i3 = vr1Var.g4) != 3 && i3 != 9 && i3 != 1 && vr1Var.A0.getScrollState() == 1)) {
                rn1 rn1Var = vr1Var.A0;
                if (!rn1Var.W1 && !rn1Var.c2 && !vr1Var.b8()) {
                    if (vr1Var.ma == 0.0f && vr1Var.oa != null) {
                        ArrayList arrayList = vr1Var.Zb;
                        if (arrayList == null || arrayList.isEmpty()) {
                            boolean z3 = vr1Var.x4;
                            ka2 ka2Var = vr1Var.oa;
                            if (z3) {
                                ka2Var.h();
                            } else {
                                ka2Var.f();
                            }
                        } else {
                            vr1Var.oa.g((TLRPC.Chat) vr1Var.Zb.get(0));
                        }
                    }
                    Animator animator = vr1Var.pa;
                    if (animator != null) {
                        animator.removeAllListeners();
                        vr1Var.pa.cancel();
                    }
                    float f5 = vr1Var.ma;
                    float M = nl.M(110.0f);
                    float f6 = vr1Var.ma;
                    if (f5 < M) {
                        float M2 = f6 / nl.M(110.0f);
                        f = (M2 * 0.45f) + ((1.0f - M2) * 0.65f);
                    } else {
                        f = 0.05f;
                        if (f6 < nl.M(160.0f)) {
                            float M3 = (vr1Var.ma - nl.M(110.0f)) / nl.M(50.0f);
                            f = (M3 * 0.05f) + ((1.0f - M3) * 0.45f);
                        }
                    }
                    float f7 = i * f;
                    vr1Var.ma += f7;
                    int i5 = (int) f7;
                    x19 x19Var = x19.B;
                    if (x19Var != null) {
                        x19Var.r -= i5;
                        if (i5 != 0) {
                            x19Var.u = true;
                        }
                    }
                    vr1Var.A0.invalidate();
                }
            }
        }
        float f8 = vr1Var.ma;
        rn1 rn1Var2 = vr1Var.A0;
        if (f8 == 0.0f) {
            rn1Var2.setOverScrollMode(0);
        } else {
            rn1Var2.setOverScrollMode(2);
        }
        if (vr1Var.oa != null) {
            jj0 jj0Var = vr1Var.zd;
            if (vr1Var.ma > 0.0f && vr1Var.A0.getScrollState() == 1) {
                z2 = true;
            }
            jj0Var.a(z2, true);
        }
        return i2;
    }

    @Override // defpackage.u49
    public final void u0(RecyclerView recyclerView, g59 g59Var, int i) {
        this.T.Ra = false;
        e16 e16Var = new e16(recyclerView.getContext(), 0);
        e16Var.a = i;
        v0(e16Var);
    }

    @Override // defpackage.g25, defpackage.c16, defpackage.u49
    public final boolean x0() {
        return true;
    }

    @Override // defpackage.h25
    public final boolean z1(int i) {
        int i2;
        w07 w07Var;
        r07 u7;
        byte b;
        vr1 vr1Var = this.T;
        eq1 eq1Var = vr1Var.D0;
        int i3 = eq1Var.K;
        if (i >= i3 && i < eq1Var.L && (i2 = i - i3) >= 0 && i2 < eq1Var.G().size() && (u7 = vr1Var.u7((w07Var = (w07) vr1Var.D0.G().get(i2)))) != null) {
            ArrayList arrayList = u7.e;
            o07 d = u7.d(w07Var);
            if (d.a != d.b && (b = d.c) == d.d && b != 0) {
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    o07 o07Var = (o07) arrayList.get(i4);
                    if (o07Var != d) {
                        byte b2 = o07Var.c;
                        byte b3 = d.c;
                        if (b2 <= b3 && o07Var.d >= b3) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
