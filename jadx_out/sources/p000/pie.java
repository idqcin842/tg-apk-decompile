package p000;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pie extends l36 {

    /* renamed from: I */
    public boolean f59443I;

    /* renamed from: J */
    public final /* synthetic */ mje f59444J;

    public pie(mje mjeVar) {
        this.f59444J = mjeVar;
    }

    @Override // p000.l36, p000.z59
    /* renamed from: a0 */
    public final void mo13926a0(bf2 bf2Var, l69 l69Var) {
        boolean z = uy0.f76835a;
        try {
            super.mo13926a0(bf2Var, l69Var);
        } catch (IndexOutOfBoundsException e) {
            u94.m28732g(e);
            AbstractC0361gm.m8909h3(new t7b(this, (byte) 24));
        }
    }

    @Override // p000.l36
    /* renamed from: a1 */
    public final void mo15184a1(View view, View view2, int i, int i2) {
        this.f59443I = true;
        super.mo15184a1(view, view2, i, i2);
        this.f59443I = false;
    }

    @Override // p000.l36
    /* renamed from: g1 */
    public final void mo15194g1(int i, int i2) {
        if (this.f59443I) {
            i2 -= this.f59444J.f44151R.getPaddingTop();
        }
        super.mo15194g1(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c6  */
    @Override // p000.l36, p000.z59
    /* renamed from: n0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2194n0(int i, bf2 bf2Var, l69 l69Var) {
        int i2;
        zie zieVar;
        ve3 ve3Var;
        float f;
        int i3;
        View m33791m;
        mje mjeVar = this.f59444J;
        zie zieVar2 = mjeVar.f44151R;
        boolean z = false;
        if (zieVar2.f49444Z1) {
            return 0;
        }
        boolean z2 = zieVar2.getScrollState() == 1;
        int paddingTop = mjeVar.f44151R.getPaddingTop();
        if (i < 0 && mjeVar.f44226y > 0 && mjeVar.f44131H == 2) {
            mjeVar.f44151R.setOverScrollMode(0);
            int m15170K0 = mjeVar.f44135J.m15170K0();
            if (m15170K0 == 0 && (m33791m = mjeVar.f44135J.m33791m(m15170K0)) != null) {
                m33791m.setTranslationX(0.0f);
                if (m33791m.getBottom() - paddingTop <= AbstractC0361gm.m8796M(1.0f)) {
                    m15170K0 = 1;
                }
            }
            if (!z2) {
                View m33791m2 = mjeVar.f44135J.m33791m(m15170K0);
                if (m33791m2 != null) {
                    int m27699h = tc1.m27699h(m15170K0, 1, AbstractC0361gm.m8796M(gca.f21860l1 ? 78.0f : 72.0f) + 1, -(m33791m2.getTop() - paddingTop));
                    if (m27699h < Math.abs(i)) {
                        i2 = -m27699h;
                    }
                }
            } else if (m15170K0 == 0) {
                View m33791m3 = mjeVar.f44135J.m33791m(m15170K0);
                float top = ((m33791m3.getTop() - paddingTop) / m33791m3.getMeasuredHeight()) + 1.0f;
                if (top > 1.0f) {
                    top = 1.0f;
                }
                mjeVar.f44151R.setOverScrollMode(2);
                i2 = (int) lbb.m15354B(top, 0.25f, 0.45f, i);
                if (i2 > -1) {
                    i2 = -1;
                }
            }
            zieVar = mjeVar.f44151R;
            if (zieVar.f37731p3 != 0.0f && i > 0 && z2) {
                f = ((int) r14) - i;
                if (f >= 0.0f) {
                    i3 = (int) f;
                    f = 0.0f;
                } else {
                    i3 = 0;
                }
                zieVar.setViewsOffset(f);
                i2 = i3;
            }
            if (mjeVar.f44131H != 0 || mjeVar.f44226y <= 0) {
                return super.mo2194n0(i2, bf2Var, l69Var);
            }
            int mo2194n0 = super.mo2194n0(i2, bf2Var, l69Var);
            ve3 ve3Var2 = mjeVar.f44224x;
            if (ve3Var2 != null) {
                ve3Var2.f19563a = mo2194n0;
            }
            int m15170K02 = mjeVar.f44135J.m15170K0();
            View m33791m4 = m15170K02 == 0 ? mjeVar.f44135J.m33791m(m15170K02) : null;
            if (m33791m4 != null) {
                m33791m4.setTranslationX(0.0f);
            }
            if (m15170K02 != 0 || m33791m4 == null || m33791m4.getBottom() - paddingTop < AbstractC0361gm.m8796M(4.0f)) {
                mjeVar.f44176c0 = 0L;
                mjeVar.f44179d0 = false;
                mjeVar.f44131H = (byte) 2;
                ve3 ve3Var3 = mjeVar.f44224x;
                if (ve3Var3 != null) {
                    ValueAnimator valueAnimator = ve3Var3.f19593z;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    mc3 mc3Var = ve3Var3.f19544H;
                    if (mc3Var != null) {
                        mc3Var.removeCallbacks(ve3Var3.f19570d0);
                    }
                    ve3Var3.f19591x = 0.0f;
                    ve3Var3.f19592y = false;
                    ve3Var3.f19572e0 = false;
                    mjeVar.f44224x.m7508f(0.0f);
                    mjeVar.f44224x.f19545I = mjeVar.f44151R;
                }
            } else {
                if (mjeVar.f44176c0 == 0) {
                    mjeVar.f44176c0 = System.currentTimeMillis();
                }
                if (mjeVar.f44131H == 2 && (ve3Var = mjeVar.f44224x) != null) {
                    ve3Var.m7509g();
                }
                float top2 = ((m33791m4.getTop() - paddingTop) / m33791m4.getMeasuredHeight()) + 1.0f;
                if (top2 > 1.0f) {
                    top2 = 1.0f;
                }
                long currentTimeMillis = System.currentTimeMillis() - mjeVar.f44176c0;
                if (top2 > 0.85f && currentTimeMillis > 220) {
                    z = true;
                }
                if (mjeVar.f44179d0 != z) {
                    mjeVar.f44179d0 = z;
                    if (mjeVar.f44131H == 2) {
                        try {
                            mjeVar.f44151R.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        ve3 ve3Var4 = mjeVar.f44224x;
                        if (ve3Var4 != null) {
                            ve3Var4.m7503a(z);
                        }
                    }
                }
                if (mjeVar.f44131H == 2 && i2 - mo2194n0 != 0 && i < 0 && z2) {
                    float m8796M = 1.0f - (mjeVar.f44151R.f37731p3 / AbstractC0361gm.m8796M(72.0f));
                    zie zieVar3 = mjeVar.f44151R;
                    zieVar3.setViewsOffset(zieVar3.f37731p3 - ((i * 0.2f) * m8796M));
                }
                ve3 ve3Var5 = mjeVar.f44224x;
                if (ve3Var5 != null) {
                    ve3Var5.m7508f(top2);
                    mjeVar.f44224x.f19545I = mjeVar.f44151R;
                }
            }
            if (m33791m4 != null) {
                m33791m4.invalidate();
            }
            return mo2194n0;
        }
        i2 = i;
        zieVar = mjeVar.f44151R;
        if (zieVar.f37731p3 != 0.0f) {
            f = ((int) r14) - i;
            if (f >= 0.0f) {
            }
            zieVar.setViewsOffset(f);
            i2 = i3;
        }
        if (mjeVar.f44131H != 0) {
        }
        return super.mo2194n0(i2, bf2Var, l69Var);
    }

    @Override // p000.z59
    /* renamed from: u0 */
    public final void mo2195u0(RecyclerView recyclerView, l69 l69Var, int i) {
        if (this.f59444J.f44226y > 0 && i == 1) {
            super.mo2195u0(recyclerView, l69Var, i);
            return;
        }
        n36 n36Var = new n36(recyclerView.getContext(), 0);
        n36Var.f36249a = i;
        m33799v0(n36Var);
    }
}
