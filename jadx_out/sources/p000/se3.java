package p000;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class se3 extends l36 {

    /* renamed from: I */
    public boolean f69198I;

    /* renamed from: J */
    public boolean f69199J;

    /* renamed from: K */
    public ValueAnimator f69200K;

    /* renamed from: L */
    public final /* synthetic */ og3 f69201L;

    /* renamed from: M */
    public final /* synthetic */ pg3 f69202M;

    public se3(pg3 pg3Var, og3 og3Var) {
        this.f69202M = pg3Var;
        this.f69201L = og3Var;
    }

    @Override // p000.l36
    /* renamed from: Q0 */
    public final int mo11783Q0() {
        og3 og3Var = this.f69201L;
        return (og3Var.f50774s == 0 && this.f69202M.m22849F3() && og3Var.f50775w == 2) ? 1 : 0;
    }

    @Override // p000.l36, p000.z59
    /* renamed from: a0 */
    public final void mo13926a0(bf2 bf2Var, l69 l69Var) {
        boolean z = uy0.f76835a;
        try {
            super.mo13926a0(bf2Var, l69Var);
        } catch (IndexOutOfBoundsException e) {
            u94.m28732g(e);
            AbstractC0361gm.m8909h3(new re3(this.f69201L, (byte) 0));
        }
    }

    @Override // p000.l36
    /* renamed from: a1 */
    public final void mo15184a1(View view, View view2, int i, int i2) {
        this.f69198I = true;
        super.mo15184a1(view, view2, i, i2);
        this.f69198I = false;
    }

    @Override // p000.z59
    /* renamed from: e0 */
    public final void mo26889e0() {
        ValueAnimator valueAnimator = this.f69200K;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f69200K.cancel();
        }
        og3 og3Var = this.f69201L;
        if (og3Var.f50765a.getScrollState() != 1) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f69202M.f59109X, 0.0f);
            this.f69200K = ofFloat;
            ofFloat.addUpdateListener(new C0986kl(this, og3Var, (byte) 14));
            this.f69200K.addListener(new vc2(this, (byte) 11));
            this.f69200K.setDuration(200L);
            this.f69200K.setInterpolator(b03.f3706f);
            this.f69200K.start();
        }
    }

    @Override // p000.l36
    /* renamed from: g1 */
    public final void mo15194g1(int i, int i2) {
        if (this.f69198I) {
            i2 -= this.f69201L.f50765a.getPaddingTop();
        }
        super.mo15194g1(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        if (r4.m22889Q2(r6) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r11.m19737E() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0185, code lost:
    
        if (r8.m19737E() == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x01d9, code lost:
    
        if (r8.m19737E() == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0259, code lost:
    
        if (r8 <= (-1)) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0075, code lost:
    
        if (r11.m19737E() == false) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03fb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x028f  */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [int] */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r5v4, types: [se3, z59] */
    /* JADX WARN: Type inference failed for: r8v12, types: [se3, z59] */
    @Override // p000.l36, p000.z59
    /* renamed from: n0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo2194n0(int i, bf2 bf2Var, l69 l69Var) {
        boolean z;
        int m8796M;
        ?? r20;
        boolean z2;
        boolean z3;
        int i2;
        boolean z4;
        boolean z5;
        float f;
        int i3;
        int i4;
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        C1220a c1220a4;
        int i5;
        int m8796M2;
        View m33791m;
        int mo2194n0;
        ve3 ve3Var;
        float viewOffset;
        float f2;
        C1220a c1220a5;
        C1220a c1220a6;
        C1220a c1220a7;
        C1220a c1220a8;
        pg3 pg3Var = this.f69202M;
        UndoView[] undoViewArr = pg3Var.f59003C0;
        og3 og3Var = this.f69201L;
        lg3 lg3Var = og3Var.f50765a;
        int i6 = 0;
        if (!lg3Var.f49444Z1) {
            boolean z6 = lg3Var.getScrollState() == 1;
            if (z6 != this.f69199J) {
                this.f69199J = z6;
                if (!z6) {
                }
            }
            float f3 = 0.0f;
            if (i > 0 && pg3Var.f59109X != 0.0f) {
                c1220a7 = ((AbstractC1224e) pg3Var).actionBar;
                if (c1220a7 != null) {
                    c1220a8 = ((AbstractC1224e) pg3Var).actionBar;
                }
                float f4 = pg3Var.f59109X - i;
                if (f4 < 0.0f) {
                    i6 = (int) (-f4);
                } else {
                    f3 = f4;
                }
                pg3Var.m22949j5(og3Var, f3);
                return super.mo2194n0(i6, bf2Var, l69Var);
            }
            if (pg3Var.f59064O && pg3Var.f59146d3 == 0) {
                c1220a5 = ((AbstractC1224e) pg3Var).actionBar;
                if (c1220a5 != null) {
                    c1220a6 = ((AbstractC1224e) pg3Var).actionBar;
                }
                z = true;
                int paddingTop = og3Var.f50765a.getPaddingTop();
                m8796M = (z || pg3Var.f59048K3.m15596c() || pg3Var.f59099V) ? paddingTop : paddingTop - AbstractC0361gm.m8796M(81.0f);
                if (pg3Var.f59099V && og3Var.f50774s == 0 && !pg3Var.f59214q2 && pg3Var.f59134b3 == 0) {
                    if (pg3Var.f59146d3 == 0) {
                        ra7 messagesController = pg3Var.getMessagesController();
                        messagesController.getClass();
                        if (gca.f21863m1) {
                            ?? r202 = 1;
                            boolean z7 = z;
                            z2 = z7;
                            z3 = r202;
                            if (messagesController.f65442W.m13134f(2305843009213693953L) != null) {
                                z2 = z7;
                                z3 = r202;
                                if (og3Var.f50775w == 2) {
                                    i2 = 1;
                                    z5 = z7;
                                    z4 = r202;
                                    if ((i2 == 0 || (z5 && !pg3Var.f59048K3.m15596c())) && i < 0) {
                                        og3Var.f50765a.setOverScrollMode(0);
                                        int m15170K0 = og3Var.f50767c.m15170K0();
                                        f = 1.0f;
                                        ?? r11 = (m15170K0 == 0 || (m33791m = og3Var.f50767c.m33791m(m15170K0)) == null || m33791m.getBottom() - m8796M > AbstractC0361gm.m8796M(1.0f)) ? m15170K0 : z4;
                                        if (!z6) {
                                            if (r11 != 0 || i2 == 0) {
                                                i3 = -1;
                                                if (((r11 == z4 && i2 != 0) || r11 == 0) && z5 && z6 && !pg3Var.f59048K3.m15596c()) {
                                                    float f5 = pg3Var.f59079R;
                                                    lg3 lg3Var2 = og3Var.f50765a;
                                                    if (f5 == 0.0f) {
                                                        lg3Var2.setOverScrollMode(0);
                                                    } else {
                                                        lg3Var2.setOverScrollMode(2);
                                                    }
                                                    i4 = (int) (i * 0.3f);
                                                }
                                            } else {
                                                View m33791m2 = og3Var.f50767c.m33791m(r11);
                                                float top = ((m33791m2.getTop() - paddingTop) / m33791m2.getMeasuredHeight()) + 1.0f;
                                                if (top > 1.0f) {
                                                    top = 1.0f;
                                                }
                                                og3Var.f50765a.setOverScrollMode(2);
                                                i4 = (int) lbb.m15354B(top, 0.25f, 0.45f, i);
                                                if (i4 > -1) {
                                                    i4 = -1;
                                                }
                                                UndoView undoView = undoViewArr[0];
                                                if (undoView != null && undoView.getVisibility() == 0) {
                                                    boolean z8 = z4;
                                                    undoViewArr[0].mo15312d(z8 ? 1 : 0, z8);
                                                }
                                            }
                                            i3 = i4;
                                            if (og3Var.f50774s == 0) {
                                                viewOffset = ((int) og3Var.f50765a.getViewOffset()) - i;
                                                if (viewOffset >= 0.0f) {
                                                }
                                                og3Var.f50765a.setViewsOffset(f2);
                                            }
                                            if (og3Var.f50774s == 0) {
                                            }
                                            mo2194n0 = super.mo2194n0(i3, bf2Var, l69Var);
                                            if (mo2194n0 == 0) {
                                                pg3Var.m22949j5(og3Var, pg3Var.f59109X - (pg3Var.f59035I0.getOverScrollCoef() * i));
                                            }
                                            return mo2194n0;
                                        }
                                        View m33791m3 = og3Var.f50767c.m33791m(r11);
                                        if (m33791m3 != null && r11 < 10) {
                                            int i7 = 0;
                                            while (i2 < r11) {
                                                we3 we3Var = og3Var.f50768d;
                                                if (((yg3) we3Var.f1576Q.get(i2)).f26322a == 0) {
                                                    if (!((yg3) we3Var.f1576Q.get(i2)).f89686f || we3Var.f1573N) {
                                                        m8796M2 = AbstractC0361gm.m8796M(gca.f21860l1 ? 76.0f : 70.0f);
                                                    } else {
                                                        m8796M2 = AbstractC0361gm.m8796M(gca.f21860l1 ? 86.0f : 91.0f);
                                                    }
                                                    i5 = m8796M2 + 1;
                                                } else {
                                                    i5 = 0;
                                                }
                                                i7 += i5;
                                                i2++;
                                            }
                                            int i8 = (-(m33791m3.getTop() - m8796M)) + i7;
                                            if (!pg3Var.f59048K3.m15596c()) {
                                                c1220a3 = ((AbstractC1224e) pg3Var).actionBar;
                                                if (c1220a3 != null) {
                                                    c1220a4 = ((AbstractC1224e) pg3Var).actionBar;
                                                }
                                                i8 -= AbstractC0361gm.m8796M(48.0f);
                                            }
                                            if (z5 && ((((ValueAnimator) og3Var.f50766b.f59956c) != null || pg3Var.f59035I0.m18569g()) && !pg3Var.f59048K3.m15596c() && !pg3Var.f59099V)) {
                                                i8 += AbstractC0361gm.m8796M(81.0f);
                                            }
                                            if ((((ValueAnimator) og3Var.f50766b.f59956c) != null || pg3Var.f59035I0.m18569g()) && !pg3Var.f59048K3.m15596c() && !pg3Var.f59099V) {
                                                c1220a = ((AbstractC1224e) pg3Var).actionBar;
                                                if (c1220a != null) {
                                                    c1220a2 = ((AbstractC1224e) pg3Var).actionBar;
                                                }
                                                i8 += AbstractC0361gm.m8796M(48.0f);
                                            }
                                            if (i8 < Math.abs(i)) {
                                                i3 = -i8;
                                                if (og3Var.f50774s == 0 && og3Var.f50765a.getViewOffset() != 0.0f && i > 0 && z6) {
                                                    viewOffset = ((int) og3Var.f50765a.getViewOffset()) - i;
                                                    if (viewOffset >= 0.0f) {
                                                        i3 = (int) viewOffset;
                                                        f2 = 0.0f;
                                                    } else {
                                                        f2 = viewOffset;
                                                        i3 = 0;
                                                    }
                                                    og3Var.f50765a.setViewsOffset(f2);
                                                }
                                                if (og3Var.f50774s == 0 || og3Var.f50775w == 0 || !pg3Var.m22849F3() || pg3Var.f59099V) {
                                                    mo2194n0 = super.mo2194n0(i3, bf2Var, l69Var);
                                                    if (mo2194n0 == 0 && i < 0 && z6 && !pg3Var.f59048K3.m15596c() && z5 && pg3Var.f59265z3 == 0.0f) {
                                                        pg3Var.m22949j5(og3Var, pg3Var.f59109X - (pg3Var.f59035I0.getOverScrollCoef() * i));
                                                    }
                                                    return mo2194n0;
                                                }
                                                int mo2194n02 = super.mo2194n0(i3, bf2Var, l69Var);
                                                ve3 ve3Var2 = og3Var.f50772n;
                                                if (ve3Var2 != null) {
                                                    ve3Var2.f19563a = mo2194n02;
                                                }
                                                int m15170K02 = og3Var.f50767c.m15170K0();
                                                View m33791m4 = m15170K02 == 0 ? og3Var.f50767c.m33791m(m15170K02) : null;
                                                if (m15170K02 != 0 || m33791m4 == null || m33791m4.getBottom() - m8796M < AbstractC0361gm.m8796M(4.0f)) {
                                                    pg3Var.f59174i3 = 0L;
                                                    pg3Var.f59184k3 = false;
                                                    boolean z9 = og3Var.f50775w != 2;
                                                    og3Var.f50775w = (byte) 2;
                                                    if (z9 && AbstractC0361gm.m8758E1()) {
                                                        AbstractC0361gm.m8923k2(x96.m31732M0(2131754920, null));
                                                    }
                                                    ve3 ve3Var3 = og3Var.f50772n;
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
                                                        og3Var.f50772n.m7508f(0.0f);
                                                        og3Var.f50772n.f19545I = og3Var.f50765a;
                                                    }
                                                } else {
                                                    if (pg3Var.f59174i3 == 0) {
                                                        pg3Var.f59174i3 = System.currentTimeMillis();
                                                    }
                                                    if (og3Var.f50775w == 2 && (ve3Var = og3Var.f50772n) != null) {
                                                        ve3Var.m7509g();
                                                    }
                                                    if (z5 && !pg3Var.f59048K3.m15596c() && !pg3Var.f59099V) {
                                                        m8796M += AbstractC0361gm.m8796M(81.0f);
                                                    }
                                                    float top2 = ((m33791m4.getTop() - m8796M) / m33791m4.getMeasuredHeight()) + f;
                                                    if (top2 > f) {
                                                        top2 = f;
                                                    }
                                                    boolean z10 = top2 > 0.85f && System.currentTimeMillis() - pg3Var.f59174i3 > 220;
                                                    if (pg3Var.f59184k3 != z10) {
                                                        pg3Var.f59184k3 = z10;
                                                        if (og3Var.f50775w == 2) {
                                                            try {
                                                                og3Var.f50765a.performHapticFeedback(3, 2);
                                                            } catch (Exception unused) {
                                                            }
                                                            ve3 ve3Var4 = og3Var.f50772n;
                                                            if (ve3Var4 != null) {
                                                                ve3Var4.m7503a(z10);
                                                            }
                                                        }
                                                    }
                                                    if (og3Var.f50775w == 2 && i3 - mo2194n02 != 0 && i < 0 && z6) {
                                                        og3Var.f50765a.setViewsOffset(tc1.m27696e(i, 0.2f, f - (og3Var.f50765a.getViewOffset() / AbstractC0361gm.m8796M(72.0f)), og3Var.f50765a.getViewOffset()));
                                                    }
                                                    ve3 ve3Var5 = og3Var.f50772n;
                                                    if (ve3Var5 != null) {
                                                        ve3Var5.m7508f(top2);
                                                        og3Var.f50772n.f19545I = og3Var.f50765a;
                                                    }
                                                }
                                                if (m33791m4 != null) {
                                                    m33791m4.invalidate();
                                                }
                                                if (og3Var.f50775w == 1 && mo2194n02 == 0 && i < 0 && z6 && !pg3Var.f59048K3.m15596c() && z5 && pg3Var.f59265z3 == 0.0f) {
                                                    pg3Var.m22949j5(og3Var, pg3Var.f59109X - (AbstractC0361gm.m8848W1(0.2f, 0.5f, pg3Var.f59035I0.f50526r0) * i));
                                                }
                                                return mo2194n02;
                                            }
                                        }
                                    } else {
                                        f = 1.0f;
                                    }
                                    i3 = i;
                                    if (og3Var.f50774s == 0) {
                                    }
                                    if (og3Var.f50774s == 0) {
                                    }
                                    mo2194n0 = super.mo2194n0(i3, bf2Var, l69Var);
                                    if (mo2194n0 == 0) {
                                    }
                                    return mo2194n0;
                                }
                            }
                            i2 = 0;
                            z5 = z2;
                            z4 = z3;
                            if (i2 == 0) {
                            }
                            og3Var.f50765a.setOverScrollMode(0);
                            int m15170K03 = og3Var.f50767c.m15170K0();
                            f = 1.0f;
                            if (m15170K03 == 0) {
                            }
                            if (!z6) {
                            }
                        }
                    }
                    r20 = 1;
                } else {
                    r20 = 1;
                }
                z2 = z;
                z3 = r20;
                i2 = 0;
                z5 = z2;
                z4 = z3;
                if (i2 == 0) {
                }
                og3Var.f50765a.setOverScrollMode(0);
                int m15170K032 = og3Var.f50767c.m15170K0();
                f = 1.0f;
                if (m15170K032 == 0) {
                }
                if (!z6) {
                }
            }
            z = false;
            int paddingTop2 = og3Var.f50765a.getPaddingTop();
            if (z) {
            }
            if (pg3Var.f59099V) {
            }
            r20 = 1;
            z2 = z;
            z3 = r20;
            i2 = 0;
            z5 = z2;
            z4 = z3;
            if (i2 == 0) {
            }
            og3Var.f50765a.setOverScrollMode(0);
            int m15170K0322 = og3Var.f50767c.m15170K0();
            f = 1.0f;
            if (m15170K0322 == 0) {
            }
            if (!z6) {
            }
        }
        return 0;
    }

    @Override // p000.z59
    /* renamed from: u0 */
    public final void mo2195u0(RecyclerView recyclerView, l69 l69Var, int i) {
        if (this.f69202M.m22849F3() && i == 1) {
            super.mo2195u0(recyclerView, l69Var, i);
            return;
        }
        n36 n36Var = new n36(recyclerView.getContext(), 0);
        n36Var.f36249a = i;
        m33799v0(n36Var);
    }
}
