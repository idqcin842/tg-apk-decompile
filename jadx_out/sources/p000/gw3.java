package p000;

import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Pair;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gw3 implements n54, e59, lt9, gy4 {

    /* renamed from: a */
    public final /* synthetic */ byte f24149a;

    /* renamed from: b */
    public final /* synthetic */ bz3 f24150b;

    public /* synthetic */ gw3(bz3 bz3Var, byte b) {
        this.f24149a = b;
        this.f24150b = bz3Var;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        this.f24150b.m2989R();
    }

    @Override // p000.lt9
    /* renamed from: a */
    public final void mo9334a(int i) {
        int i2;
        py3 py3Var;
        byte b = this.f24149a;
        bz3 bz3Var = this.f24150b;
        switch (b) {
            case 2:
                iy3 iy3Var = bz3Var.f7006m0;
                int i3 = bz3Var.f6988g1;
                hy3 hy3Var = bz3Var.f7023r0;
                ky3 ky3Var = bz3Var.f7013o0;
                if (i != bz3Var.f7040w0 || !hy3Var.f28511y.isEmpty()) {
                    bz3Var.f7003l0.mo1293I0();
                    bz3Var.f7030t0.m17967k(i, 0);
                    if (i == bz3Var.f7036v0 || i == bz3Var.f7040w0) {
                        bz3Var.f7027s0.f57326d.setText("");
                        if (i != bz3Var.f7040w0 || (i2 = hy3Var.f28497M) < 1) {
                            dy3 dy3Var = bz3Var.f7045x1;
                            iy3Var.mo15194g1((dy3Var == null || !dy3Var.mo2368A()) ? 1 : 0, 0);
                        } else {
                            iy3Var.mo15194g1(i2, -AbstractC0361gm.m8796M(4.0f));
                        }
                        if (i == bz3Var.f7040w0) {
                            ArrayList arrayList = ra7.m25539w1(i3).f65335D3;
                            if (!arrayList.isEmpty()) {
                                ky3Var.m14974a((String) arrayList.get(0), true);
                            }
                        }
                    } else {
                        ArrayList arrayList2 = ra7.m25539w1(i3).f65335D3;
                        bz3Var.f7010n0.m11263H((String) arrayList2.get(i - bz3Var.f7044x0));
                        int i4 = i - bz3Var.f7044x0;
                        if (i4 > 0) {
                            ky3Var.m14974a((String) arrayList2.get(i4 - 1), true);
                        }
                        if (i - bz3Var.f7044x0 < arrayList2.size() - 1) {
                            ky3Var.m14974a((String) arrayList2.get((i - bz3Var.f7044x0) + 1), true);
                        }
                    }
                    bz3Var.m2975D(2);
                    break;
                }
                break;
            default:
                ow3 ow3Var = bz3Var.f6907K0;
                ArrayList arrayList3 = bz3Var.f6992h1;
                ww3 ww3Var = bz3Var.f6888F0;
                ty3 ty3Var = bz3Var.f6879C0;
                qw3 qw3Var = bz3Var.f6895H0;
                if (!bz3Var.f6955W0) {
                    if (i != bz3Var.f6912L1) {
                        if (ow3Var != null && (py3Var = ow3Var.f57331r) != null && py3Var.getSelectedCategory() != null) {
                            ow3Var.m22239b(null, false);
                            py3Var.m17230R1(null);
                        }
                        if (i != bz3Var.f6904J1) {
                            if (i != bz3Var.f6908K1) {
                                if (i != bz3Var.f6916M1) {
                                    int i5 = i - bz3Var.f6900I1;
                                    if (i5 < arrayList3.size()) {
                                        if (i5 >= arrayList3.size()) {
                                            i5 = arrayList3.size() - 1;
                                        }
                                        bz3Var.f6915M0 = false;
                                        qw3Var.mo1293I0();
                                        bz3Var.m2977F(ty3Var.m28305E(arrayList3.get(i5)), 0);
                                        bz3Var.m2975D(0);
                                        bz3Var.m3006m(0);
                                        int i6 = bz3Var.f6908K1;
                                        if (i6 <= 0 && (i6 = bz3Var.f6904J1) <= 0) {
                                            i6 = bz3Var.f6900I1;
                                        }
                                        ww3Var.m17967k(i, i6);
                                        bz3Var.f6970b2 = false;
                                        bz3Var.m2996Y();
                                        break;
                                    }
                                } else {
                                    qw3Var.mo1293I0();
                                    bz3Var.m2977F(ty3Var.m28305E("premium"), 0);
                                    bz3Var.m2975D(0);
                                    int i7 = bz3Var.f6916M1;
                                    ww3Var.m17967k(i7, i7 > 0 ? i7 : bz3Var.f6900I1);
                                    break;
                                }
                            } else {
                                qw3Var.mo1293I0();
                                bz3Var.m2977F(ty3Var.m28305E("fav"), 0);
                                bz3Var.m2975D(0);
                                int i8 = bz3Var.f6908K1;
                                ww3Var.m17967k(i8, i8 > 0 ? i8 : bz3Var.f6900I1);
                                break;
                            }
                        } else {
                            qw3Var.mo1293I0();
                            bz3Var.m2977F(ty3Var.m28305E("recent"), 0);
                            bz3Var.m2975D(0);
                            int i9 = bz3Var.f6904J1;
                            ww3Var.m17967k(i9, i9 > 0 ? i9 : bz3Var.f6900I1);
                            break;
                        }
                    } else {
                        bz3Var.f7045x1.mo2374f(new xpe(bz3Var.getContext(), new cx3(bz3Var), bz3Var.f6877B1, bz3Var.f6880C1, bz3Var.f6883D1, null, bz3Var.f6978d2));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        String str;
        int i2;
        bz3 bz3Var = this.f24150b;
        int i3 = bz3Var.f6892G1;
        int[] iArr = bz3Var.f6896H1;
        px3 px3Var = bz3Var.f6942T;
        cu3 cu3Var = bz3Var.f6889F1;
        if (view instanceof ly3) {
            ly3 ly3Var = (ly3) view;
            if (ly3Var.f41947b) {
                View m1292I = px3Var.m1292I(view);
                o69 m1304W = m1292I != null ? px3Var.m1304W(m1292I) : null;
                if (m1304W != null && m1304W.m18322b() <= bz3Var.getRecentEmoji().size()) {
                    bz3Var.f7045x1.mo2382n();
                }
                px3Var.m24114J1(view);
                return true;
            }
            if (ly3Var.getSpan() == null && (str = (String) ly3Var.getTag()) != null) {
                String replace = str.replace("🏻", "").replace("🏼", "").replace("🏽", "").replace("🏾", "").replace("🏿", "");
                String str2 = !ly3Var.f41947b ? (String) ts3.f73165j.get(replace) : null;
                boolean z = zo2.m34235a(replace, null, null) != null;
                if (z || ku3.f38860k.contains(replace)) {
                    bz3Var.f6952V1 = ly3Var;
                    bz3Var.f6960Y1 = bz3Var.f6956W1;
                    bz3Var.f6962Z1 = bz3Var.f6958X1;
                    if (z) {
                        replace = bz3.m2971c(replace, str2);
                    } else {
                        int indexOf = zo2.f93968a.indexOf(str2) + 1;
                        bu3 bu3Var = cu3Var.f9922c;
                        int[] iArr2 = bu3Var.f6261n;
                        if (iArr2[0] != indexOf) {
                            iArr2[0] = indexOf;
                            bu3Var.invalidate();
                        }
                    }
                    cu3Var.getClass();
                    bu3 bu3Var2 = cu3Var.f9922c;
                    int i4 = cu3Var.f9924e;
                    boolean z2 = zo2.m34235a(replace, null, null) != null;
                    cu3Var.f9923d = z2;
                    Drawable[] drawableArr = bu3Var2.f6255b;
                    int[] iArr3 = bu3Var2.f6261n;
                    bu3Var2.f6259f = z2;
                    bu3Var2.f6258e = replace;
                    if (z2) {
                        drawableArr[0] = zo2.m34235a(replace, -1, -1);
                        drawableArr[1] = zo2.m34235a(bu3Var2.f6258e, 0, -2);
                        drawableArr[2] = zo2.m34235a(bu3Var2.f6258e, 1, -2);
                        drawableArr[3] = zo2.m34235a(bu3Var2.f6258e, 2, -2);
                        drawableArr[4] = zo2.m34235a(bu3Var2.f6258e, 3, -2);
                        drawableArr[5] = zo2.m34235a(bu3Var2.f6258e, 4, -2);
                        drawableArr[6] = zo2.m34235a(bu3Var2.f6258e, -2, 0);
                        drawableArr[7] = zo2.m34235a(bu3Var2.f6258e, -2, 1);
                        drawableArr[8] = zo2.m34235a(bu3Var2.f6258e, -2, 2);
                        drawableArr[9] = zo2.m34235a(bu3Var2.f6258e, -2, 3);
                        drawableArr[10] = zo2.m34235a(bu3Var2.f6258e, -2, 4);
                        Pair m34237c = zo2.m34237c(replace);
                        if (m34237c != null) {
                            int intValue = ((Integer) m34237c.first).intValue();
                            if (iArr3[0] != intValue) {
                                iArr3[0] = intValue;
                                bu3Var2.invalidate();
                            }
                            int intValue2 = ((Integer) m34237c.second).intValue();
                            if (iArr3[1] != intValue2) {
                                iArr3[1] = intValue2;
                                bu3Var2.invalidate();
                            }
                            bu3Var2.f6251K = iArr3[0] == iArr3[1];
                        }
                        bu3Var2.f6253M = true;
                    } else {
                        int i5 = 0;
                        while (i5 < 6) {
                            drawableArr[i5] = ts3.m28174f(i5 != 0 ? bz3.m2971c(replace, (String) zo2.f93968a.get(i5 - 1)) : replace);
                            i5++;
                        }
                    }
                    bu3Var2.invalidate();
                    cu3Var.setWidth(AbstractC0361gm.m8796M((cu3Var.f9923d ? 3 : 0) + 30) + (i4 * 6));
                    cu3Var.setHeight(((cu3Var.f9923d ? 2 : 1) * i4) + AbstractC0361gm.m8796M(cu3Var.f9923d ? 11.66f : 15.0f));
                    int m8796M = AbstractC0361gm.m8796M((cu3Var.f9923d ? 3 : 0) + 30) + (i4 * 6);
                    int m8796M2 = ((cu3Var.f9923d ? 2 : 1) * i4) + AbstractC0361gm.m8796M(cu3Var.f9923d ? 11.66f : 15.0f);
                    ly3Var.getLocationOnScreen(iArr);
                    if (cu3Var.f9923d) {
                        i2 = 0;
                    } else {
                        i2 = AbstractC0361gm.m8796M((r4 << 2) - (AbstractC0361gm.m8833T1() ? 5 : 1)) + (bu3Var2.f6261n[0] * i3);
                    }
                    if (iArr[0] - i2 < AbstractC0361gm.m8796M(5.0f)) {
                        i2 = tc1.m27698g(5.0f, iArr[0] - i2, i2);
                    } else {
                        int i6 = (iArr[0] - i2) + m8796M;
                        Point point = AbstractC0361gm.f23080q;
                        if (i6 > point.x - AbstractC0361gm.m8796M(5.0f)) {
                            i2 += ((iArr[0] - i2) + m8796M) - (point.x - AbstractC0361gm.m8796M(5.0f));
                        }
                    }
                    int i7 = -i2;
                    int top = ly3Var.getTop() < 0 ? ly3Var.getTop() : 0;
                    bu3Var2.setArrowX((AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 30.0f : 22.0f) - i7) + ((int) AbstractC0361gm.m8806O(0.5f)));
                    cu3Var.setFocusable(true);
                    cu3Var.showAsDropDown(view, i7, (((view.getMeasuredHeight() - i3) / 2) + ((-view.getMeasuredHeight()) - m8796M2)) - top);
                    bz3Var.f6990h.requestDisallowInterceptTouchEvent(true);
                    px3Var.m18287j1(true);
                    px3Var.m24114J1(view);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.gy4
    /* renamed from: s */
    public final void mo9335s(int i) {
        bz3 bz3Var = this.f24150b;
        un3 un3Var = bz3Var.f7008m2;
        if (Build.VERSION.SDK_INT < 31 || un3Var == null) {
            return;
        }
        if (dfg.m4862a(i, 4)) {
            un3Var.m29252h(bz3Var.f7018p2.m14980e());
        }
        un3Var.m29249e(bz3Var.f7012n2, bz3Var.getWidth(), bz3Var.getHeight());
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
