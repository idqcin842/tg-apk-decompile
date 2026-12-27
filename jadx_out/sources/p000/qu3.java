package p000;

import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Pair;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qu3 implements su4, x39, js9, s34 {

    /* renamed from: a */
    public final /* synthetic */ byte f61104a;

    /* renamed from: b */
    public final /* synthetic */ xx3 f61105b;

    public /* synthetic */ qu3(xx3 xx3Var, byte b) {
        this.f61104a = b;
        this.f61105b = xx3Var;
    }

    @Override // p000.js9
    /* renamed from: a */
    public final void mo13536a(int i) {
        int i2;
        kx3 kx3Var;
        byte b = this.f61104a;
        xx3 xx3Var = this.f61105b;
        switch (b) {
            case 2:
                dx3 dx3Var = xx3Var.f85189j0;
                int i3 = xx3Var.f85169d1;
                cx3 cx3Var = xx3Var.f85205o0;
                fx3 fx3Var = xx3Var.f85195l0;
                if (i != xx3Var.f85222t0 || !cx3Var.f10433y.isEmpty()) {
                    xx3Var.f85186i0.mo1552G0();
                    xx3Var.f85211q0.m15133k(i, 0);
                    if (i == xx3Var.f85219s0 || i == xx3Var.f85222t0) {
                        xx3Var.f85208p0.f40655d.setText("");
                        if (i != xx3Var.f85222t0 || (i2 = cx3Var.f10419J) < 1) {
                            yw3 yw3Var = xx3Var.f85226u1;
                            dx3Var.mo3493g1((yw3Var == null || !yw3Var.mo3629A()) ? 1 : 0, 0);
                        } else {
                            dx3Var.mo3493g1(i2, -AbstractC1097nl.m16645M(4.0f));
                        }
                        if (i == xx3Var.f85222t0) {
                            ArrayList arrayList = d97.m5125s1(i3).f11740A3;
                            if (!arrayList.isEmpty()) {
                                fx3Var.m8065a((String) arrayList.get(0), true);
                            }
                        }
                    } else {
                        ArrayList arrayList2 = d97.m5125s1(i3).f11740A3;
                        xx3Var.f85192k0.m4699H((String) arrayList2.get(i - xx3Var.f85225u0));
                        int i4 = i - xx3Var.f85225u0;
                        if (i4 > 0) {
                            fx3Var.m8065a((String) arrayList2.get(i4 - 1), true);
                        }
                        if (i - xx3Var.f85225u0 < arrayList2.size() - 1) {
                            fx3Var.m8065a((String) arrayList2.get((i - xx3Var.f85225u0) + 1), true);
                        }
                    }
                    xx3Var.m31079D(2);
                    break;
                }
                break;
            default:
                iv3 iv3Var = xx3Var.f85089H0;
                ArrayList arrayList3 = xx3Var.f85173e1;
                jv3 jv3Var = xx3Var.f85070C0;
                px3 px3Var = xx3Var.f85243z0;
                fv3 fv3Var = xx3Var.f85077E0;
                if (!xx3Var.f85137T0) {
                    if (i != xx3Var.f85094I1) {
                        if (iv3Var != null && (kx3Var = iv3Var.f40660r) != null && kx3Var.getSelectedCategory() != null) {
                            iv3Var.m15198b(null, false);
                            kx3Var.m4778P1(null);
                        }
                        if (i != xx3Var.f85086G1) {
                            if (i != xx3Var.f85090H1) {
                                if (i != xx3Var.f85098J1) {
                                    int i5 = i - xx3Var.f85082F1;
                                    if (i5 < arrayList3.size()) {
                                        if (i5 >= arrayList3.size()) {
                                            i5 = arrayList3.size() - 1;
                                        }
                                        xx3Var.f85097J0 = false;
                                        fv3Var.mo1552G0();
                                        xx3Var.m31081F(px3Var.m22286E(arrayList3.get(i5)), 0);
                                        xx3Var.m31079D(0);
                                        xx3Var.m31110m(0);
                                        int i6 = xx3Var.f85090H1;
                                        if (i6 <= 0 && (i6 = xx3Var.f85086G1) <= 0) {
                                            i6 = xx3Var.f85082F1;
                                        }
                                        jv3Var.m15133k(i, i6);
                                        xx3Var.f85152Y1 = false;
                                        xx3Var.m31100Z();
                                        break;
                                    }
                                } else {
                                    fv3Var.mo1552G0();
                                    xx3Var.m31081F(px3Var.m22286E("premium"), 0);
                                    xx3Var.m31079D(0);
                                    int i7 = xx3Var.f85098J1;
                                    jv3Var.m15133k(i7, i7 > 0 ? i7 : xx3Var.f85082F1);
                                    break;
                                }
                            } else {
                                fv3Var.mo1552G0();
                                xx3Var.m31081F(px3Var.m22286E("fav"), 0);
                                xx3Var.m31079D(0);
                                int i8 = xx3Var.f85090H1;
                                jv3Var.m15133k(i8, i8 > 0 ? i8 : xx3Var.f85082F1);
                                break;
                            }
                        } else {
                            fv3Var.mo1552G0();
                            xx3Var.m31081F(px3Var.m22286E("recent"), 0);
                            xx3Var.m31079D(0);
                            int i9 = xx3Var.f85086G1;
                            jv3Var.m15133k(i9, i9 > 0 ? i9 : xx3Var.f85082F1);
                            break;
                        }
                    } else {
                        xx3Var.f85226u1.mo3636g(new e2c(xx3Var.getContext(), new rv3(xx3Var), xx3Var.f85241y1, xx3Var.f85244z1, xx3Var.f85065A1, null, xx3Var.f85158a2));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        String str;
        int i2;
        xx3 xx3Var = this.f61105b;
        int i3 = xx3Var.f85074D1;
        int[] iArr = xx3Var.f85078E1;
        jw3 jw3Var = xx3Var.f85124Q;
        js3 js3Var = xx3Var.f85071C1;
        if (view instanceof gx3) {
            gx3 gx3Var = (gx3) view;
            if (gx3Var.f25214c) {
                View m1551G = jw3Var.m1551G(view);
                j59 m1563U = m1551G != null ? jw3Var.m1563U(m1551G) : null;
                if (m1563U != null && m1563U.m13006b() <= xx3Var.getRecentEmoji().size()) {
                    xx3Var.f85226u1.mo3643n();
                }
                jw3Var.m13585H1(view);
                return true;
            }
            if (gx3Var.getSpan() == null && (str = (String) gx3Var.getTag()) != null) {
                String replace = str.replace("🏻", "").replace("🏼", "").replace("🏽", "").replace("🏾", "").replace("🏿", "");
                String str2 = !gx3Var.f25214c ? (String) xq3.f84619j.get(replace) : null;
                boolean z = uo2.m26949a(replace, null, null) != null;
                if (z || rs3.f64348l.contains(replace)) {
                    xx3Var.f85134S1 = gx3Var;
                    xx3Var.f85145V1 = xx3Var.f85138T1;
                    xx3Var.f85148W1 = xx3Var.f85142U1;
                    if (z) {
                        replace = xx3.m31074c(replace, str2);
                    } else {
                        int indexOf = uo2.f73828a.indexOf(str2) + 1;
                        is3 is3Var = js3Var.f35000c;
                        int[] iArr2 = is3Var.f31114n;
                        if (iArr2[0] != indexOf) {
                            iArr2[0] = indexOf;
                            is3Var.invalidate();
                        }
                    }
                    js3Var.getClass();
                    is3 is3Var2 = js3Var.f35000c;
                    int i4 = js3Var.f35002e;
                    boolean z2 = uo2.m26949a(replace, null, null) != null;
                    js3Var.f35001d = z2;
                    Drawable[] drawableArr = is3Var2.f31108b;
                    int[] iArr3 = is3Var2.f31114n;
                    is3Var2.f31112f = z2;
                    is3Var2.f31111e = replace;
                    if (z2) {
                        drawableArr[0] = uo2.m26949a(replace, -1, -1);
                        drawableArr[1] = uo2.m26949a(is3Var2.f31111e, 0, -2);
                        drawableArr[2] = uo2.m26949a(is3Var2.f31111e, 1, -2);
                        drawableArr[3] = uo2.m26949a(is3Var2.f31111e, 2, -2);
                        drawableArr[4] = uo2.m26949a(is3Var2.f31111e, 3, -2);
                        drawableArr[5] = uo2.m26949a(is3Var2.f31111e, 4, -2);
                        drawableArr[6] = uo2.m26949a(is3Var2.f31111e, -2, 0);
                        drawableArr[7] = uo2.m26949a(is3Var2.f31111e, -2, 1);
                        drawableArr[8] = uo2.m26949a(is3Var2.f31111e, -2, 2);
                        drawableArr[9] = uo2.m26949a(is3Var2.f31111e, -2, 3);
                        drawableArr[10] = uo2.m26949a(is3Var2.f31111e, -2, 4);
                        Pair m26951c = uo2.m26951c(replace);
                        if (m26951c != null) {
                            int intValue = ((Integer) m26951c.first).intValue();
                            if (iArr3[0] != intValue) {
                                iArr3[0] = intValue;
                                is3Var2.invalidate();
                            }
                            int intValue2 = ((Integer) m26951c.second).intValue();
                            if (iArr3[1] != intValue2) {
                                iArr3[1] = intValue2;
                                is3Var2.invalidate();
                            }
                            is3Var2.f31104H = iArr3[0] == iArr3[1];
                        }
                        is3Var2.f31106J = true;
                    } else {
                        int i5 = 0;
                        while (i5 < 6) {
                            drawableArr[i5] = xq3.m30923f(i5 != 0 ? xx3.m31074c(replace, (String) uo2.f73828a.get(i5 - 1)) : replace);
                            i5++;
                        }
                    }
                    is3Var2.invalidate();
                    js3Var.setWidth(AbstractC1097nl.m16645M((js3Var.f35001d ? 3 : 0) + 30) + (i4 * 6));
                    js3Var.setHeight(((js3Var.f35001d ? 2 : 1) * i4) + AbstractC1097nl.m16645M(js3Var.f35001d ? 11.66f : 15.0f));
                    int m16645M = AbstractC1097nl.m16645M((js3Var.f35001d ? 3 : 0) + 30) + (i4 * 6);
                    int m16645M2 = ((js3Var.f35001d ? 2 : 1) * i4) + AbstractC1097nl.m16645M(js3Var.f35001d ? 11.66f : 15.0f);
                    gx3Var.getLocationOnScreen(iArr);
                    if (js3Var.f35001d) {
                        i2 = 0;
                    } else {
                        i2 = AbstractC1097nl.m16645M((r4 << 2) - (AbstractC1097nl.m16672R1() ? 5 : 1)) + (is3Var2.f31114n[0] * i3);
                    }
                    if (iArr[0] - i2 < AbstractC1097nl.m16645M(5.0f)) {
                        i2 = gc1.m8868i(5.0f, iArr[0] - i2, i2);
                    } else {
                        int i6 = (iArr[0] - i2) + m16645M;
                        Point point = AbstractC1097nl.f46119q;
                        if (i6 > point.x - AbstractC1097nl.m16645M(5.0f)) {
                            i2 += ((iArr[0] - i2) + m16645M) - (point.x - AbstractC1097nl.m16645M(5.0f));
                        }
                    }
                    int i7 = -i2;
                    int top = gx3Var.getTop() < 0 ? gx3Var.getTop() : 0;
                    is3Var2.setArrowX((AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 30.0f : 22.0f) - i7) + ((int) AbstractC1097nl.m16655O(0.5f)));
                    js3Var.setFocusable(true);
                    js3Var.showAsDropDown(view, i7, (((view.getMeasuredHeight() - i3) / 2) + ((-view.getMeasuredHeight()) - m16645M2)) - top);
                    xx3Var.f85182h.requestDisallowInterceptTouchEvent(true);
                    jw3Var.m10118i1(true);
                    jw3Var.m13585H1(view);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.su4
    /* renamed from: k */
    public final void mo2584k(int i) {
        xx3 xx3Var = this.f61105b;
        gm3 gm3Var = xx3Var.f85194k2;
        if (Build.VERSION.SDK_INT < 31 || gm3Var == null) {
            return;
        }
        if (lod.m15046a(i, 4)) {
            gm3Var.m9693h(xx3Var.f85204n2.m29809e());
        }
        gm3Var.m9690e(xx3Var.f85197l2, xx3Var.getWidth(), xx3Var.getHeight());
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        this.f61105b.m31093S();
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
