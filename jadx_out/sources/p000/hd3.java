package p000;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hd3 extends c16 {

    /* renamed from: I */
    public boolean f26696I;

    /* renamed from: J */
    public boolean f26697J;

    /* renamed from: K */
    public ValueAnimator f26698K;

    /* renamed from: L */
    public final /* synthetic */ ff3 f26699L;

    /* renamed from: M */
    public final /* synthetic */ gf3 f26700M;

    public hd3(gf3 gf3Var, ff3 ff3Var) {
        this.f26700M = gf3Var;
        this.f26699L = ff3Var;
    }

    @Override // p000.c16
    /* renamed from: Q0 */
    public final int mo3471Q0() {
        ff3 ff3Var = this.f26699L;
        return (ff3Var.f18292s == 0 && this.f26700M.m9266x3() && ff3Var.f18293w == 2) ? 1 : 0;
    }

    @Override // p000.c16, p000.u49
    /* renamed from: a0 */
    public final void mo3481a0(ye2 ye2Var, g59 g59Var) {
        boolean z = cy0.f10488a;
        try {
            super.mo3481a0(ye2Var, g59Var);
        } catch (IndexOutOfBoundsException e) {
            f84.m7252g(e);
            AbstractC1097nl.m16739e3(new gd3(this.f26699L, (byte) 0));
        }
    }

    @Override // p000.c16
    /* renamed from: a1 */
    public final void mo3482a1(View view, View view2, int i, int i2) {
        this.f26696I = true;
        super.mo3482a1(view, view2, i, i2);
        this.f26696I = false;
    }

    @Override // p000.u49
    /* renamed from: e0 */
    public final void mo10460e0() {
        ValueAnimator valueAnimator = this.f26698K;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f26698K.cancel();
        }
        ff3 ff3Var = this.f26699L;
        if (ff3Var.f18283a.getScrollState() != 1) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f26700M.f22465U, 0.0f);
            this.f26698K = ofFloat;
            ofFloat.addUpdateListener(new C1543sk(this, ff3Var, (byte) 14));
            this.f26698K.addListener(new zd2(this, (byte) 9));
            this.f26698K.setDuration(200L);
            this.f26698K.setInterpolator(d03.f10808f);
            this.f26698K.start();
        }
    }

    @Override // p000.c16
    /* renamed from: g1 */
    public final void mo3493g1(int i, int i2) {
        if (this.f26696I) {
            i2 -= this.f26699L.f18283a.getPaddingTop();
        }
        super.mo3493g1(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002b, code lost:
    
        if (r4.m9143I2(r6) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r11.m18808C() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0185, code lost:
    
        if (r8.m18808C() == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x01d9, code lost:
    
        if (r8.m18808C() == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0259, code lost:
    
        if (r8 <= (-1)) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0075, code lost:
    
        if (r11.m18808C() == false) goto L37;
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
    /* JADX WARN: Type inference failed for: r5v4, types: [hd3, u49] */
    /* JADX WARN: Type inference failed for: r8v12, types: [hd3, u49] */
    @Override // p000.c16, p000.u49
    /* renamed from: n0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo3507n0(int i, ye2 ye2Var, g59 g59Var) {
        boolean z;
        int m16645M;
        ?? r20;
        boolean z2;
        boolean z3;
        int i2;
        boolean z4;
        boolean z5;
        float f;
        int i3;
        int i4;
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        C1223a c1223a4;
        int i5;
        int m16645M2;
        View m26333m;
        int mo3507n0;
        kd3 kd3Var;
        float viewOffset;
        float f2;
        C1223a c1223a5;
        C1223a c1223a6;
        C1223a c1223a7;
        C1223a c1223a8;
        gf3 gf3Var = this.f26700M;
        UndoView[] undoViewArr = gf3Var.f22633z0;
        ff3 ff3Var = this.f26699L;
        cf3 cf3Var = ff3Var.f18283a;
        int i6 = 0;
        if (!cf3Var.f25904W1) {
            boolean z6 = cf3Var.getScrollState() == 1;
            if (z6 != this.f26697J) {
                this.f26697J = z6;
                if (!z6) {
                }
            }
            float f3 = 0.0f;
            if (i > 0 && gf3Var.f22465U != 0.0f) {
                c1223a7 = ((AbstractC1227e) gf3Var).actionBar;
                if (c1223a7 != null) {
                    c1223a8 = ((AbstractC1227e) gf3Var).actionBar;
                }
                float f4 = gf3Var.f22465U - i;
                if (f4 < 0.0f) {
                    i6 = (int) (-f4);
                } else {
                    f3 = f4;
                }
                gf3Var.m9203b5(ff3Var, f3);
                return super.mo3507n0(i6, ye2Var, g59Var);
            }
            if (gf3Var.f22420L && gf3Var.f22499a3 == 0) {
                c1223a5 = ((AbstractC1227e) gf3Var).actionBar;
                if (c1223a5 != null) {
                    c1223a6 = ((AbstractC1227e) gf3Var).actionBar;
                }
                z = true;
                int paddingTop = ff3Var.f18283a.getPaddingTop();
                m16645M = (z || gf3Var.f22404H3.m23560c() || gf3Var.f22455S) ? paddingTop : paddingTop - AbstractC1097nl.m16645M(81.0f);
                if (gf3Var.f22455S && ff3Var.f18292s == 0 && !gf3Var.f22570n2 && gf3Var.f22488Y2 == 0) {
                    if (gf3Var.f22499a3 == 0) {
                        d97 messagesController = gf3Var.getMessagesController();
                        messagesController.getClass();
                        if (gba.f22010l1) {
                            ?? r202 = 1;
                            boolean z7 = z;
                            z2 = z7;
                            z3 = r202;
                            if (messagesController.f11847T.m32277f(2305843009213693953L) != null) {
                                z2 = z7;
                                z3 = r202;
                                if (ff3Var.f18293w == 2) {
                                    i2 = 1;
                                    z5 = z7;
                                    z4 = r202;
                                    if ((i2 == 0 || (z5 && !gf3Var.f22404H3.m23560c())) && i < 0) {
                                        ff3Var.f18283a.setOverScrollMode(0);
                                        int m3464K0 = ff3Var.f18285c.m3464K0();
                                        f = 1.0f;
                                        ?? r11 = (m3464K0 == 0 || (m26333m = ff3Var.f18285c.m26333m(m3464K0)) == null || m26333m.getBottom() - m16645M > AbstractC1097nl.m16645M(1.0f)) ? m3464K0 : z4;
                                        if (!z6) {
                                            if (r11 != 0 || i2 == 0) {
                                                i3 = -1;
                                                if (((r11 == z4 && i2 != 0) || r11 == 0) && z5 && z6 && !gf3Var.f22404H3.m23560c()) {
                                                    float f5 = gf3Var.f22435O;
                                                    cf3 cf3Var2 = ff3Var.f18283a;
                                                    if (f5 == 0.0f) {
                                                        cf3Var2.setOverScrollMode(0);
                                                    } else {
                                                        cf3Var2.setOverScrollMode(2);
                                                    }
                                                    i4 = (int) (i * 0.3f);
                                                }
                                            } else {
                                                View m26333m2 = ff3Var.f18285c.m26333m(r11);
                                                float top = ((m26333m2.getTop() - paddingTop) / m26333m2.getMeasuredHeight()) + 1.0f;
                                                if (top > 1.0f) {
                                                    top = 1.0f;
                                                }
                                                ff3Var.f18283a.setOverScrollMode(2);
                                                i4 = (int) eqb.m6875y(top, 0.25f, 0.45f, i);
                                                if (i4 > -1) {
                                                    i4 = -1;
                                                }
                                                UndoView undoView = undoViewArr[0];
                                                if (undoView != null && undoView.getVisibility() == 0) {
                                                    boolean z8 = z4;
                                                    undoViewArr[0].mo13790d(z8 ? 1 : 0, z8);
                                                }
                                            }
                                            i3 = i4;
                                            if (ff3Var.f18292s == 0) {
                                                viewOffset = ((int) ff3Var.f18283a.getViewOffset()) - i;
                                                if (viewOffset >= 0.0f) {
                                                }
                                                ff3Var.f18283a.setViewsOffset(f2);
                                            }
                                            if (ff3Var.f18292s == 0) {
                                            }
                                            mo3507n0 = super.mo3507n0(i3, ye2Var, g59Var);
                                            if (mo3507n0 == 0) {
                                                gf3Var.m9203b5(ff3Var, gf3Var.f22465U - (gf3Var.f22391F0.getOverScrollCoef() * i));
                                            }
                                            return mo3507n0;
                                        }
                                        View m26333m3 = ff3Var.f18285c.m26333m(r11);
                                        if (m26333m3 != null && r11 < 10) {
                                            int i7 = 0;
                                            while (i2 < r11) {
                                                ld3 ld3Var = ff3Var.f18286d;
                                                if (((pf3) ld3Var.f63035N.get(i2)).f29495a == 0) {
                                                    if (!((pf3) ld3Var.f63035N.get(i2)).f56952f || ld3Var.f63032K) {
                                                        m16645M2 = AbstractC1097nl.m16645M(gba.f22007k1 ? 76.0f : 70.0f);
                                                    } else {
                                                        m16645M2 = AbstractC1097nl.m16645M(gba.f22007k1 ? 86.0f : 91.0f);
                                                    }
                                                    i5 = m16645M2 + 1;
                                                } else {
                                                    i5 = 0;
                                                }
                                                i7 += i5;
                                                i2++;
                                            }
                                            int i8 = (-(m26333m3.getTop() - m16645M)) + i7;
                                            if (!gf3Var.f22404H3.m23560c()) {
                                                c1223a3 = ((AbstractC1227e) gf3Var).actionBar;
                                                if (c1223a3 != null) {
                                                    c1223a4 = ((AbstractC1227e) gf3Var).actionBar;
                                                }
                                                i8 -= AbstractC1097nl.m16645M(48.0f);
                                            }
                                            if (z5 && ((((ValueAnimator) ff3Var.f18284b.f76565c) != null || gf3Var.f22391F0.m2593g()) && !gf3Var.f22404H3.m23560c() && !gf3Var.f22455S)) {
                                                i8 += AbstractC1097nl.m16645M(81.0f);
                                            }
                                            if ((((ValueAnimator) ff3Var.f18284b.f76565c) != null || gf3Var.f22391F0.m2593g()) && !gf3Var.f22404H3.m23560c() && !gf3Var.f22455S) {
                                                c1223a = ((AbstractC1227e) gf3Var).actionBar;
                                                if (c1223a != null) {
                                                    c1223a2 = ((AbstractC1227e) gf3Var).actionBar;
                                                }
                                                i8 += AbstractC1097nl.m16645M(48.0f);
                                            }
                                            if (i8 < Math.abs(i)) {
                                                i3 = -i8;
                                                if (ff3Var.f18292s == 0 && ff3Var.f18283a.getViewOffset() != 0.0f && i > 0 && z6) {
                                                    viewOffset = ((int) ff3Var.f18283a.getViewOffset()) - i;
                                                    if (viewOffset >= 0.0f) {
                                                        i3 = (int) viewOffset;
                                                        f2 = 0.0f;
                                                    } else {
                                                        f2 = viewOffset;
                                                        i3 = 0;
                                                    }
                                                    ff3Var.f18283a.setViewsOffset(f2);
                                                }
                                                if (ff3Var.f18292s == 0 || ff3Var.f18293w == 0 || !gf3Var.m9266x3() || gf3Var.f22455S) {
                                                    mo3507n0 = super.mo3507n0(i3, ye2Var, g59Var);
                                                    if (mo3507n0 == 0 && i < 0 && z6 && !gf3Var.f22404H3.m23560c() && z5 && gf3Var.f22619w3 == 0.0f) {
                                                        gf3Var.m9203b5(ff3Var, gf3Var.f22465U - (gf3Var.f22391F0.getOverScrollCoef() * i));
                                                    }
                                                    return mo3507n0;
                                                }
                                                int mo3507n02 = super.mo3507n0(i3, ye2Var, g59Var);
                                                kd3 kd3Var2 = ff3Var.f18290n;
                                                if (kd3Var2 != null) {
                                                    kd3Var2.f74442a = mo3507n02;
                                                }
                                                int m3464K02 = ff3Var.f18285c.m3464K0();
                                                View m26333m4 = m3464K02 == 0 ? ff3Var.f18285c.m26333m(m3464K02) : null;
                                                if (m3464K02 != 0 || m26333m4 == null || m26333m4.getBottom() - m16645M < AbstractC1097nl.m16645M(4.0f)) {
                                                    gf3Var.f22529f3 = 0L;
                                                    gf3Var.f22540h3 = false;
                                                    boolean z9 = ff3Var.f18293w != 2;
                                                    ff3Var.f18293w = (byte) 2;
                                                    if (z9 && AbstractC1097nl.m16597C1()) {
                                                        AbstractC1097nl.m16758i2(s76.m24195M0(2131754920, null));
                                                    }
                                                    kd3 kd3Var3 = ff3Var.f18290n;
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
                                                        ff3Var.f18290n.m27102f(0.0f);
                                                        ff3Var.f18290n.f74424I = ff3Var.f18283a;
                                                    }
                                                } else {
                                                    if (gf3Var.f22529f3 == 0) {
                                                        gf3Var.f22529f3 = System.currentTimeMillis();
                                                    }
                                                    if (ff3Var.f18293w == 2 && (kd3Var = ff3Var.f18290n) != null) {
                                                        kd3Var.m27103g();
                                                    }
                                                    if (z5 && !gf3Var.f22404H3.m23560c() && !gf3Var.f22455S) {
                                                        m16645M += AbstractC1097nl.m16645M(81.0f);
                                                    }
                                                    float top2 = ((m26333m4.getTop() - m16645M) / m26333m4.getMeasuredHeight()) + f;
                                                    if (top2 > f) {
                                                        top2 = f;
                                                    }
                                                    boolean z10 = top2 > 0.85f && System.currentTimeMillis() - gf3Var.f22529f3 > 220;
                                                    if (gf3Var.f22540h3 != z10) {
                                                        gf3Var.f22540h3 = z10;
                                                        if (ff3Var.f18293w == 2) {
                                                            try {
                                                                ff3Var.f18283a.performHapticFeedback(3, 2);
                                                            } catch (Exception unused) {
                                                            }
                                                            kd3 kd3Var4 = ff3Var.f18290n;
                                                            if (kd3Var4 != null) {
                                                                kd3Var4.m27098a(z10);
                                                            }
                                                        }
                                                    }
                                                    if (ff3Var.f18293w == 2 && i3 - mo3507n02 != 0 && i < 0 && z6) {
                                                        ff3Var.f18283a.setViewsOffset(gc1.m8866g(i, 0.2f, f - (ff3Var.f18283a.getViewOffset() / AbstractC1097nl.m16645M(72.0f)), ff3Var.f18283a.getViewOffset()));
                                                    }
                                                    kd3 kd3Var5 = ff3Var.f18290n;
                                                    if (kd3Var5 != null) {
                                                        kd3Var5.m27102f(top2);
                                                        ff3Var.f18290n.f74424I = ff3Var.f18283a;
                                                    }
                                                }
                                                if (m26333m4 != null) {
                                                    m26333m4.invalidate();
                                                }
                                                if (ff3Var.f18293w == 1 && mo3507n02 == 0 && i < 0 && z6 && !gf3Var.f22404H3.m23560c() && z5 && gf3Var.f22619w3 == 0.0f) {
                                                    gf3Var.m9203b5(ff3Var, gf3Var.f22465U - (AbstractC1097nl.m16687U1(0.2f, 0.5f, gf3Var.f22391F0.f5290o0) * i));
                                                }
                                                return mo3507n02;
                                            }
                                        }
                                    } else {
                                        f = 1.0f;
                                    }
                                    i3 = i;
                                    if (ff3Var.f18292s == 0) {
                                    }
                                    if (ff3Var.f18292s == 0) {
                                    }
                                    mo3507n0 = super.mo3507n0(i3, ye2Var, g59Var);
                                    if (mo3507n0 == 0) {
                                    }
                                    return mo3507n0;
                                }
                            }
                            i2 = 0;
                            z5 = z2;
                            z4 = z3;
                            if (i2 == 0) {
                            }
                            ff3Var.f18283a.setOverScrollMode(0);
                            int m3464K03 = ff3Var.f18285c.m3464K0();
                            f = 1.0f;
                            if (m3464K03 == 0) {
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
                ff3Var.f18283a.setOverScrollMode(0);
                int m3464K032 = ff3Var.f18285c.m3464K0();
                f = 1.0f;
                if (m3464K032 == 0) {
                }
                if (!z6) {
                }
            }
            z = false;
            int paddingTop2 = ff3Var.f18283a.getPaddingTop();
            if (z) {
            }
            if (gf3Var.f22455S) {
            }
            r20 = 1;
            z2 = z;
            z3 = r20;
            i2 = 0;
            z5 = z2;
            z4 = z3;
            if (i2 == 0) {
            }
            ff3Var.f18283a.setOverScrollMode(0);
            int m3464K0322 = ff3Var.f18285c.m3464K0();
            f = 1.0f;
            if (m3464K0322 == 0) {
            }
            if (!z6) {
            }
        }
        return 0;
    }

    @Override // p000.u49
    /* renamed from: u0 */
    public final void mo9866u0(RecyclerView recyclerView, g59 g59Var, int i) {
        if (this.f26700M.m9266x3() && i == 1) {
            super.mo9866u0(recyclerView, g59Var, i);
            return;
        }
        e16 e16Var = new e16(recyclerView.getContext(), 0);
        e16Var.f17383a = i;
        m26341v0(e16Var);
    }
}
