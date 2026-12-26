package defpackage;

import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Pair;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qu3 implements su4, x39, js9, s34 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xx3 b;

    public /* synthetic */ qu3(xx3 xx3Var, byte b) {
        this.a = b;
        this.b = xx3Var;
    }

    @Override // defpackage.js9
    public final void a(int i) {
        int i2;
        kx3 kx3Var;
        byte b = this.a;
        xx3 xx3Var = this.b;
        switch (b) {
            case 2:
                dx3 dx3Var = xx3Var.j0;
                int i3 = xx3Var.d1;
                cx3 cx3Var = xx3Var.o0;
                fx3 fx3Var = xx3Var.l0;
                if (i != xx3Var.t0 || !cx3Var.y.isEmpty()) {
                    xx3Var.i0.G0();
                    xx3Var.q0.k(i, 0);
                    if (i == xx3Var.s0 || i == xx3Var.t0) {
                        xx3Var.p0.d.setText("");
                        if (i != xx3Var.t0 || (i2 = cx3Var.J) < 1) {
                            yw3 yw3Var = xx3Var.u1;
                            dx3Var.g1((yw3Var == null || !yw3Var.A()) ? 1 : 0, 0);
                        } else {
                            dx3Var.g1(i2, -nl.M(4.0f));
                        }
                        if (i == xx3Var.t0) {
                            ArrayList arrayList = d97.s1(i3).A3;
                            if (!arrayList.isEmpty()) {
                                fx3Var.a((String) arrayList.get(0), true);
                            }
                        }
                    } else {
                        ArrayList arrayList2 = d97.s1(i3).A3;
                        xx3Var.k0.H((String) arrayList2.get(i - xx3Var.u0));
                        int i4 = i - xx3Var.u0;
                        if (i4 > 0) {
                            fx3Var.a((String) arrayList2.get(i4 - 1), true);
                        }
                        if (i - xx3Var.u0 < arrayList2.size() - 1) {
                            fx3Var.a((String) arrayList2.get((i - xx3Var.u0) + 1), true);
                        }
                    }
                    xx3Var.D(2);
                    break;
                }
                break;
            default:
                iv3 iv3Var = xx3Var.H0;
                ArrayList arrayList3 = xx3Var.e1;
                jv3 jv3Var = xx3Var.C0;
                px3 px3Var = xx3Var.z0;
                fv3 fv3Var = xx3Var.E0;
                if (!xx3Var.T0) {
                    if (i != xx3Var.I1) {
                        if (iv3Var != null && (kx3Var = iv3Var.r) != null && kx3Var.getSelectedCategory() != null) {
                            iv3Var.b(null, false);
                            kx3Var.P1(null);
                        }
                        if (i != xx3Var.G1) {
                            if (i != xx3Var.H1) {
                                if (i != xx3Var.J1) {
                                    int i5 = i - xx3Var.F1;
                                    if (i5 < arrayList3.size()) {
                                        if (i5 >= arrayList3.size()) {
                                            i5 = arrayList3.size() - 1;
                                        }
                                        xx3Var.J0 = false;
                                        fv3Var.G0();
                                        xx3Var.F(px3Var.E(arrayList3.get(i5)), 0);
                                        xx3Var.D(0);
                                        xx3Var.m(0);
                                        int i6 = xx3Var.H1;
                                        if (i6 <= 0 && (i6 = xx3Var.G1) <= 0) {
                                            i6 = xx3Var.F1;
                                        }
                                        jv3Var.k(i, i6);
                                        xx3Var.Y1 = false;
                                        xx3Var.Z();
                                        break;
                                    }
                                } else {
                                    fv3Var.G0();
                                    xx3Var.F(px3Var.E("premium"), 0);
                                    xx3Var.D(0);
                                    int i7 = xx3Var.J1;
                                    jv3Var.k(i7, i7 > 0 ? i7 : xx3Var.F1);
                                    break;
                                }
                            } else {
                                fv3Var.G0();
                                xx3Var.F(px3Var.E("fav"), 0);
                                xx3Var.D(0);
                                int i8 = xx3Var.H1;
                                jv3Var.k(i8, i8 > 0 ? i8 : xx3Var.F1);
                                break;
                            }
                        } else {
                            fv3Var.G0();
                            xx3Var.F(px3Var.E("recent"), 0);
                            xx3Var.D(0);
                            int i9 = xx3Var.G1;
                            jv3Var.k(i9, i9 > 0 ? i9 : xx3Var.F1);
                            break;
                        }
                    } else {
                        xx3Var.u1.g(new e2c(xx3Var.getContext(), new rv3(xx3Var), xx3Var.y1, xx3Var.z1, xx3Var.A1, null, xx3Var.a2));
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        String str;
        int i2;
        xx3 xx3Var = this.b;
        int i3 = xx3Var.D1;
        int[] iArr = xx3Var.E1;
        jw3 jw3Var = xx3Var.Q;
        js3 js3Var = xx3Var.C1;
        if (view instanceof gx3) {
            gx3 gx3Var = (gx3) view;
            if (gx3Var.c) {
                View G = jw3Var.G(view);
                j59 U = G != null ? jw3Var.U(G) : null;
                if (U != null && U.b() <= xx3Var.getRecentEmoji().size()) {
                    xx3Var.u1.n();
                }
                jw3Var.H1(view);
                return true;
            }
            if (gx3Var.getSpan() == null && (str = (String) gx3Var.getTag()) != null) {
                String replace = str.replace("🏻", "").replace("🏼", "").replace("🏽", "").replace("🏾", "").replace("🏿", "");
                String str2 = !gx3Var.c ? (String) xq3.j.get(replace) : null;
                boolean z = uo2.a(replace, null, null) != null;
                if (z || rs3.l.contains(replace)) {
                    xx3Var.S1 = gx3Var;
                    xx3Var.V1 = xx3Var.T1;
                    xx3Var.W1 = xx3Var.U1;
                    if (z) {
                        replace = xx3.c(replace, str2);
                    } else {
                        int indexOf = uo2.a.indexOf(str2) + 1;
                        is3 is3Var = js3Var.c;
                        int[] iArr2 = is3Var.n;
                        if (iArr2[0] != indexOf) {
                            iArr2[0] = indexOf;
                            is3Var.invalidate();
                        }
                    }
                    js3Var.getClass();
                    is3 is3Var2 = js3Var.c;
                    int i4 = js3Var.e;
                    boolean z2 = uo2.a(replace, null, null) != null;
                    js3Var.d = z2;
                    Drawable[] drawableArr = is3Var2.b;
                    int[] iArr3 = is3Var2.n;
                    is3Var2.f = z2;
                    is3Var2.e = replace;
                    if (z2) {
                        drawableArr[0] = uo2.a(replace, -1, -1);
                        drawableArr[1] = uo2.a(is3Var2.e, 0, -2);
                        drawableArr[2] = uo2.a(is3Var2.e, 1, -2);
                        drawableArr[3] = uo2.a(is3Var2.e, 2, -2);
                        drawableArr[4] = uo2.a(is3Var2.e, 3, -2);
                        drawableArr[5] = uo2.a(is3Var2.e, 4, -2);
                        drawableArr[6] = uo2.a(is3Var2.e, -2, 0);
                        drawableArr[7] = uo2.a(is3Var2.e, -2, 1);
                        drawableArr[8] = uo2.a(is3Var2.e, -2, 2);
                        drawableArr[9] = uo2.a(is3Var2.e, -2, 3);
                        drawableArr[10] = uo2.a(is3Var2.e, -2, 4);
                        Pair c = uo2.c(replace);
                        if (c != null) {
                            int intValue = ((Integer) c.first).intValue();
                            if (iArr3[0] != intValue) {
                                iArr3[0] = intValue;
                                is3Var2.invalidate();
                            }
                            int intValue2 = ((Integer) c.second).intValue();
                            if (iArr3[1] != intValue2) {
                                iArr3[1] = intValue2;
                                is3Var2.invalidate();
                            }
                            is3Var2.H = iArr3[0] == iArr3[1];
                        }
                        is3Var2.J = true;
                    } else {
                        int i5 = 0;
                        while (i5 < 6) {
                            drawableArr[i5] = xq3.f(i5 != 0 ? xx3.c(replace, (String) uo2.a.get(i5 - 1)) : replace);
                            i5++;
                        }
                    }
                    is3Var2.invalidate();
                    js3Var.setWidth(nl.M((js3Var.d ? 3 : 0) + 30) + (i4 * 6));
                    js3Var.setHeight(((js3Var.d ? 2 : 1) * i4) + nl.M(js3Var.d ? 11.66f : 15.0f));
                    int M = nl.M((js3Var.d ? 3 : 0) + 30) + (i4 * 6);
                    int M2 = ((js3Var.d ? 2 : 1) * i4) + nl.M(js3Var.d ? 11.66f : 15.0f);
                    gx3Var.getLocationOnScreen(iArr);
                    if (js3Var.d) {
                        i2 = 0;
                    } else {
                        i2 = nl.M((r4 << 2) - (nl.R1() ? 5 : 1)) + (is3Var2.n[0] * i3);
                    }
                    if (iArr[0] - i2 < nl.M(5.0f)) {
                        i2 = gc1.i(5.0f, iArr[0] - i2, i2);
                    } else {
                        int i6 = (iArr[0] - i2) + M;
                        Point point = nl.q;
                        if (i6 > point.x - nl.M(5.0f)) {
                            i2 += ((iArr[0] - i2) + M) - (point.x - nl.M(5.0f));
                        }
                    }
                    int i7 = -i2;
                    int top = gx3Var.getTop() < 0 ? gx3Var.getTop() : 0;
                    is3Var2.setArrowX((nl.M(nl.R1() ? 30.0f : 22.0f) - i7) + ((int) nl.O(0.5f)));
                    js3Var.setFocusable(true);
                    js3Var.showAsDropDown(view, i7, (((view.getMeasuredHeight() - i3) / 2) + ((-view.getMeasuredHeight()) - M2)) - top);
                    xx3Var.h.requestDisallowInterceptTouchEvent(true);
                    jw3Var.i1(true);
                    jw3Var.H1(view);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.su4
    public final void k(int i) {
        xx3 xx3Var = this.b;
        gm3 gm3Var = xx3Var.k2;
        if (Build.VERSION.SDK_INT < 31 || gm3Var == null) {
            return;
        }
        if (lod.a(i, 4)) {
            gm3Var.h(xx3Var.n2.e());
        }
        gm3Var.e(xx3Var.l2, xx3Var.getWidth(), xx3Var.getHeight());
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        this.b.S();
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
