package p000;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zub extends c16 {

    /* renamed from: I */
    public boolean f91470I;

    /* renamed from: J */
    public final /* synthetic */ wvb f91471J;

    public zub(wvb wvbVar) {
        this.f91471J = wvbVar;
    }

    @Override // p000.c16, p000.u49
    /* renamed from: a0 */
    public final void mo3481a0(ye2 ye2Var, g59 g59Var) {
        boolean z = cy0.f10488a;
        try {
            super.mo3481a0(ye2Var, g59Var);
        } catch (IndexOutOfBoundsException e) {
            f84.m7252g(e);
            AbstractC1097nl.m16739e3(new gnb(this, (byte) 6));
        }
    }

    @Override // p000.c16
    /* renamed from: a1 */
    public final void mo3482a1(View view, View view2, int i, int i2) {
        this.f91470I = true;
        super.mo3482a1(view, view2, i, i2);
        this.f91470I = false;
    }

    @Override // p000.c16
    /* renamed from: g1 */
    public final void mo3493g1(int i, int i2) {
        if (this.f91470I) {
            i2 -= this.f91471J.f81664O.getPaddingTop();
        }
        super.mo3493g1(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c6  */
    @Override // p000.c16, p000.u49
    /* renamed from: n0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo3507n0(int i, ye2 ye2Var, g59 g59Var) {
        int i2;
        ivb ivbVar;
        kd3 kd3Var;
        float f;
        int i3;
        View m26333m;
        wvb wvbVar = this.f91471J;
        ivb ivbVar2 = wvbVar.f81664O;
        boolean z = false;
        if (ivbVar2.f25904W1) {
            return 0;
        }
        boolean z2 = ivbVar2.getScrollState() == 1;
        int paddingTop = wvbVar.f81664O.getPaddingTop();
        if (i < 0 && wvbVar.f81742y > 0 && wvbVar.f81644E == 2) {
            wvbVar.f81664O.setOverScrollMode(0);
            int m3464K0 = wvbVar.f81648G.m3464K0();
            if (m3464K0 == 0 && (m26333m = wvbVar.f81648G.m26333m(m3464K0)) != null) {
                m26333m.setTranslationX(0.0f);
                if (m26333m.getBottom() - paddingTop <= AbstractC1097nl.m16645M(1.0f)) {
                    m3464K0 = 1;
                }
            }
            if (!z2) {
                View m26333m2 = wvbVar.f81648G.m26333m(m3464K0);
                if (m26333m2 != null) {
                    int m8869j = gc1.m8869j(m3464K0, 1, AbstractC1097nl.m16645M(gba.f22007k1 ? 78.0f : 72.0f) + 1, -(m26333m2.getTop() - paddingTop));
                    if (m8869j < Math.abs(i)) {
                        i2 = -m8869j;
                    }
                }
            } else if (m3464K0 == 0) {
                View m26333m3 = wvbVar.f81648G.m26333m(m3464K0);
                float top = ((m26333m3.getTop() - paddingTop) / m26333m3.getMeasuredHeight()) + 1.0f;
                if (top > 1.0f) {
                    top = 1.0f;
                }
                wvbVar.f81664O.setOverScrollMode(2);
                i2 = (int) eqb.m6875y(top, 0.25f, 0.45f, i);
                if (i2 > -1) {
                    i2 = -1;
                }
            }
            ivbVar = wvbVar.f81664O;
            if (ivbVar.f74510n3 != 0.0f && i > 0 && z2) {
                f = ((int) r14) - i;
                if (f >= 0.0f) {
                    i3 = (int) f;
                    f = 0.0f;
                } else {
                    i3 = 0;
                }
                ivbVar.setViewsOffset(f);
                i2 = i3;
            }
            if (wvbVar.f81644E != 0 || wvbVar.f81742y <= 0) {
                return super.mo3507n0(i2, ye2Var, g59Var);
            }
            int mo3507n0 = super.mo3507n0(i2, ye2Var, g59Var);
            kd3 kd3Var2 = wvbVar.f81740x;
            if (kd3Var2 != null) {
                kd3Var2.f74442a = mo3507n0;
            }
            int m3464K02 = wvbVar.f81648G.m3464K0();
            View m26333m4 = m3464K02 == 0 ? wvbVar.f81648G.m26333m(m3464K02) : null;
            if (m26333m4 != null) {
                m26333m4.setTranslationX(0.0f);
            }
            if (m3464K02 != 0 || m26333m4 == null || m26333m4.getBottom() - paddingTop < AbstractC1097nl.m16645M(4.0f)) {
                wvbVar.f81686Z = 0L;
                wvbVar.f81689a0 = false;
                wvbVar.f81644E = (byte) 2;
                kd3 kd3Var3 = wvbVar.f81740x;
                if (kd3Var3 != null) {
                    ValueAnimator valueAnimator = kd3Var3.f74472z;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    ab3 ab3Var = kd3Var3.f74423H;
                    if (ab3Var != null) {
                        ab3Var.removeCallbacks(kd3Var3.f74449d0);
                    }
                    kd3Var3.f74470x = 0.0f;
                    kd3Var3.f74471y = false;
                    kd3Var3.f74451e0 = false;
                    wvbVar.f81740x.m27102f(0.0f);
                    wvbVar.f81740x.f74424I = wvbVar.f81664O;
                }
            } else {
                if (wvbVar.f81686Z == 0) {
                    wvbVar.f81686Z = System.currentTimeMillis();
                }
                if (wvbVar.f81644E == 2 && (kd3Var = wvbVar.f81740x) != null) {
                    kd3Var.m27103g();
                }
                float top2 = ((m26333m4.getTop() - paddingTop) / m26333m4.getMeasuredHeight()) + 1.0f;
                if (top2 > 1.0f) {
                    top2 = 1.0f;
                }
                long currentTimeMillis = System.currentTimeMillis() - wvbVar.f81686Z;
                if (top2 > 0.85f && currentTimeMillis > 220) {
                    z = true;
                }
                if (wvbVar.f81689a0 != z) {
                    wvbVar.f81689a0 = z;
                    if (wvbVar.f81644E == 2) {
                        try {
                            wvbVar.f81664O.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        kd3 kd3Var4 = wvbVar.f81740x;
                        if (kd3Var4 != null) {
                            kd3Var4.m27098a(z);
                        }
                    }
                }
                if (wvbVar.f81644E == 2 && i2 - mo3507n0 != 0 && i < 0 && z2) {
                    float m16645M = 1.0f - (wvbVar.f81664O.f74510n3 / AbstractC1097nl.m16645M(72.0f));
                    ivb ivbVar3 = wvbVar.f81664O;
                    ivbVar3.setViewsOffset(ivbVar3.f74510n3 - ((i * 0.2f) * m16645M));
                }
                kd3 kd3Var5 = wvbVar.f81740x;
                if (kd3Var5 != null) {
                    kd3Var5.m27102f(top2);
                    wvbVar.f81740x.f74424I = wvbVar.f81664O;
                }
            }
            if (m26333m4 != null) {
                m26333m4.invalidate();
            }
            return mo3507n0;
        }
        i2 = i;
        ivbVar = wvbVar.f81664O;
        if (ivbVar.f74510n3 != 0.0f) {
            f = ((int) r14) - i;
            if (f >= 0.0f) {
            }
            ivbVar.setViewsOffset(f);
            i2 = i3;
        }
        if (wvbVar.f81644E != 0) {
        }
        return super.mo3507n0(i2, ye2Var, g59Var);
    }

    @Override // p000.u49
    /* renamed from: u0 */
    public final void mo9866u0(RecyclerView recyclerView, g59 g59Var, int i) {
        if (this.f91471J.f81742y > 0 && i == 1) {
            super.mo9866u0(recyclerView, g59Var, i);
            return;
        }
        e16 e16Var = new e16(recyclerView.getContext(), 0);
        e16Var.f17383a = i;
        m26341v0(e16Var);
    }
}
