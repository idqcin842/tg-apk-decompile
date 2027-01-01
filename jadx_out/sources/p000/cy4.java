package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Trace;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class cy4 {

    /* renamed from: a */
    public final /* synthetic */ ky4 f10181a;

    public cy4(ky4 ky4Var) {
        this.f10181a = ky4Var;
    }

    /* renamed from: a */
    public final void m4225a() {
        int i;
        ky4 ky4Var = this.f10181a;
        ArrayList arrayList = ky4Var.f39148c;
        ArrayList arrayList2 = ky4Var.f39145G;
        long j = ky4Var.f39167v;
        long j2 = ky4.f39138I;
        if (j != j2) {
            ky4Var.f39167v = j2;
            ky4Var.f39151f = true;
            i = 32;
        } else {
            i = 0;
        }
        long j3 = w7e.f82080wm + z8e.f92798b;
        if (ky4Var.f39166u != j3) {
            ky4Var.f39166u = j3;
            i |= 16;
        }
        Iterator it = ky4Var.f39159n.iterator();
        while (it.hasNext()) {
            if (((o59) it.next()).m1311f0()) {
                ky4Var.f39154i++;
            }
        }
        if (i == 0) {
            return;
        }
        if (dfg.m4862a(i, 16)) {
            int size = arrayList2.size();
            for (int i2 = 0; i2 < size; i2++) {
                iy4 iy4Var = (iy4) arrayList2.get(i2);
                iy4Var.f31589a.m11286a(iy4Var.f31590b.mo6780g());
            }
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            jy4 jy4Var = (jy4) arrayList.get(i3);
            if (dfg.m4862a(i, 32)) {
                ay4 ay4Var = jy4Var.f35531b;
                bz4 bz4Var = ky4.f39137H;
                if (!Objects.equals(ay4Var.f3514b, bz4Var)) {
                    ay4Var.f3514b = bz4Var;
                    ay4Var.mo1753g(bz4Var);
                }
            }
            if (dfg.m4862a(i, 16)) {
                jy4Var.f35531b.updateColors();
            }
            jy4Var.f35531b.invalidateSelf();
            jy4Var.f35530a.invalidate();
            jy4Var.f35537h = true;
        }
        ky4Var.f39168w |= i;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x017d  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4226b() {
        boolean z;
        ArrayList arrayList;
        C1103nr c1103nr;
        int i;
        boolean z2;
        Rect rect;
        boolean z3;
        boolean z4;
        boolean z5;
        ky4 ky4Var = this.f10181a;
        ArrayList arrayList2 = ky4Var.f39160o;
        Trace.beginSection("G.CheckPositions");
        ky4Var.f39139A = false;
        RectF rectF = ky4Var.f39150e;
        Rect rect2 = ky4Var.f39171z;
        Rect rect3 = ky4Var.f39170y;
        uy4 uy4Var = ky4Var.f39142D;
        ArrayList arrayList3 = ky4Var.f39148c;
        RectF rectF2 = ky4Var.f39169x;
        int width = ky4Var.f39158m.getWidth();
        int height = ky4Var.f39158m.getHeight();
        if (ky4Var.f39140B == width && ky4Var.f39141C == height) {
            z = false;
        } else {
            ky4Var.f39140B = width;
            ky4Var.f39141C = height;
            z = true;
        }
        if (ky4Var.f39151f) {
            ky4Var.f39151f = false;
            z = true;
        }
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            jy4 jy4Var = (jy4) arrayList3.get(i2);
            View view = jy4Var.f35530a;
            RectF rectF3 = jy4Var.f35536g;
            boolean z6 = z;
            RectF rectF4 = jy4Var.f35535f;
            int i3 = size;
            RectF rectF5 = jy4Var.f35533d;
            int i4 = i2;
            RectF rectF6 = jy4Var.f35532c;
            ArrayList arrayList4 = arrayList2;
            RectF rectF7 = jy4Var.f35534e;
            RectF rectF8 = rectF;
            ay4 ay4Var = jy4Var.f35531b;
            ArrayList arrayList5 = arrayList3;
            if (k4f.m14106c(view, ky4Var.f39158m, rectF2)) {
                if (rectF6.equals(rectF2)) {
                    z2 = false;
                } else {
                    rectF6.set(rectF2);
                    jy4Var.f35537h = true;
                    ay4Var.m1755i(rectF6.left, rectF6.top);
                    z2 = true;
                }
                ay4Var.mo1748b(rect3);
                rectF2.set(rect3);
                if (!rectF5.equals(rectF2)) {
                    rectF5.set(rectF2);
                    jy4Var.f35537h = true;
                    z2 = true;
                }
                rectF2.offset(rectF6.left, rectF6.top);
                if (!rectF7.equals(rectF2)) {
                    rectF7.set(rectF2);
                    jy4Var.f35537h = true;
                    z2 = true;
                }
                rectF2.set(rectF7);
                rectF2.inset(-ay4Var.mo1749c(), -ay4Var.mo1750d());
                if (!rectF4.equals(rectF2)) {
                    rectF4.set(rectF2);
                    jy4Var.f35537h = true;
                    z2 = true;
                }
                rectF2.set(rectF7);
                Rect rect4 = ay4Var.f3513a;
                rect2.set(rect4);
                if (rect4.isEmpty()) {
                    rect = rect3;
                } else {
                    float f = rect2.left;
                    float f2 = rectF6.left;
                    float f3 = rect2.top;
                    float f4 = rectF6.top;
                    rect = rect3;
                    rectF2.union(f + f2, f3 + f4, rect2.right + f2, rect2.bottom + f4);
                }
                rectF2.inset(-ay4Var.mo1749c(), -ay4Var.mo1750d());
                if (rectF3.equals(rectF2)) {
                    z3 = false;
                } else {
                    rectF3.set(rectF2);
                    z3 = true;
                }
                View view2 = jy4Var.f35530a;
                if (!rectF7.isEmpty() && view2.isAttachedToWindow()) {
                    float f5 = 0.0f;
                    if (rectF7.intersects(0.0f, 0.0f, width, height) && ay4Var.f3515c > 0) {
                        View view3 = view2;
                        while (view3 != null && view3 != ky4Var.f39158m) {
                            if (view3.getVisibility() != 0 || view3.getAlpha() <= f5) {
                                break;
                            }
                            Object parent = view3.getParent();
                            view3 = parent instanceof View ? (View) parent : null;
                            f5 = 0.0f;
                        }
                        if (view2.getScaleX() != 0.0f && view2.getScaleY() != 0.0f) {
                            z4 = true;
                            z5 = jy4Var.f35538i == z4 || (z4 && !(!z4 && ay4Var.mo1751e()));
                            if (z5) {
                                jy4Var.f35538i = z4;
                                jy4Var.f35537h = true;
                                z3 = true;
                                z2 = true;
                            }
                            if ((!z4 || z5) && z3) {
                                z = true;
                                i2 = i4 + 1;
                                size = i3;
                                arrayList2 = arrayList4;
                                rectF = rectF8;
                                arrayList3 = arrayList5;
                                rect3 = rect;
                            } else if (z4 && z2) {
                                ky4Var.f39139A = true;
                            }
                        }
                    }
                }
                z4 = false;
                if (jy4Var.f35538i == z4) {
                }
                if (z5) {
                }
                if (z4) {
                }
                z = true;
                i2 = i4 + 1;
                size = i3;
                arrayList2 = arrayList4;
                rectF = rectF8;
                arrayList3 = arrayList5;
                rect3 = rect;
            } else {
                rect = rect3;
            }
            z = z6;
            i2 = i4 + 1;
            size = i3;
            arrayList2 = arrayList4;
            rectF = rectF8;
            arrayList3 = arrayList5;
            rect3 = rect;
        }
        ArrayList arrayList6 = arrayList2;
        RectF rectF9 = rectF;
        ArrayList arrayList7 = arrayList3;
        boolean z7 = z;
        if (z7) {
            uy4Var.f76849b = 0;
            int size2 = arrayList7.size();
            int i5 = 0;
            while (true) {
                arrayList = arrayList7;
                if (i5 >= size2) {
                    break;
                }
                jy4 jy4Var2 = (jy4) arrayList.get(i5);
                if (jy4Var2.f35538i && jy4Var2.f35531b.mo1756j()) {
                    RectF rectF10 = jy4Var2.f35536g;
                    uy4Var.m29475a(rectF10.left, rectF10.top, rectF10.right, rectF10.bottom);
                }
                i5++;
                arrayList7 = arrayList;
            }
            if (!rectF9.isEmpty()) {
                uy4Var.m29475a(rectF9.left, rectF9.top, rectF9.right, rectF9.bottom);
            }
            wy4 wy4Var = ky4Var.f39149d;
            uy4 uy4Var2 = ky4Var.f39143E;
            wy4Var.getClass();
            if (uy4Var == uy4Var2) {
                kp5.m14729j("positions and output must be different arrays");
                return;
            }
            uy4Var2.f76849b = 0;
            vy4 vy4Var = wy4Var.f84217a;
            boolean z8 = vy4Var.f80252b;
            float f6 = vy4Var.f80251a;
            if (z8) {
                f6 *= AbstractC0361gm.f23078p;
            }
            wy4Var.f84219c = f6;
            vy4 vy4Var2 = wy4Var.f84218b;
            boolean z9 = vy4Var2.f80252b;
            float f7 = vy4Var2.f80251a;
            if (z9) {
                f7 *= AbstractC0361gm.f23078p;
            }
            wy4Var.f84220d = f7;
            int i6 = uy4Var.f76849b;
            for (int i7 = 0; i7 < i6; i7++) {
                RectF m29477c = uy4Var.m29477c(i7);
                float f8 = m29477c.left;
                float f9 = m29477c.top;
                float f10 = m29477c.right;
                float f11 = f9;
                float f12 = f8;
                float f13 = m29477c.bottom;
                int i8 = 0;
                while (i8 < uy4Var2.f76849b) {
                    RectF m29477c2 = uy4Var2.m29477c(i8);
                    float f14 = m29477c2.left;
                    float f15 = m29477c2.right;
                    float f16 = wy4Var.f84219c;
                    if (f10 >= f14 ? f15 >= f12 || f12 - f15 <= f16 : f14 - f10 <= f16) {
                        float f17 = m29477c2.top;
                        float f18 = m29477c2.bottom;
                        i = i6;
                        float f19 = wy4Var.f84220d;
                        if (f13 >= f17 ? f18 >= f11 || f11 - f18 <= f19 : f17 - f13 <= f19) {
                            if (f14 < f12) {
                                f12 = f14;
                            }
                            if (f17 < f11) {
                                f11 = f17;
                            }
                            if (f15 > f10) {
                                f10 = f15;
                            }
                            if (f18 > f13) {
                                f13 = f18;
                            }
                            uy4Var2.m29478d(i8);
                            i8 = 0;
                            i6 = i;
                        }
                    } else {
                        i = i6;
                    }
                    i8++;
                    i6 = i;
                }
                uy4Var2.m29475a(f12, f11, f10, f13);
            }
            int i9 = uy4Var2.f76849b;
            for (int i10 = 1; i10 < i9; i10++) {
                RectF m29477c3 = uy4Var2.m29477c(i10);
                float f20 = m29477c3.left;
                float f21 = m29477c3.top;
                float f22 = m29477c3.right;
                float f23 = m29477c3.bottom;
                int i11 = i10 - 1;
                while (i11 >= 0) {
                    RectF m29477c4 = uy4Var2.m29477c(i11);
                    float f24 = m29477c4.top;
                    float f25 = m29477c4.left;
                    int compare = Float.compare(f24, f21);
                    if (compare == 0) {
                        compare = Float.compare(f25, f20);
                    }
                    if (compare > 0) {
                        uy4Var2.m29477c(i11 + 1).set(m29477c4);
                        i11--;
                    }
                }
                uy4Var2.m29477c(i11 + 1).set(f20, f21, f22, f23);
            }
        } else {
            arrayList = arrayList7;
        }
        Trace.endSection();
        int i12 = ky4Var.f39168w;
        ky4Var.f39168w = 0;
        if (z7) {
            i12 |= 4;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            int size3 = arrayList6.size();
            int i13 = 0;
            while (i13 < size3) {
                ArrayList arrayList8 = arrayList6;
                un3 un3Var = (un3) arrayList8.get(i13);
                if (un3Var.f76016e) {
                    un3Var.f76016e = false;
                    ky4Var.f39154i++;
                }
                i13++;
                arrayList6 = arrayList8;
            }
        }
        tw1 tw1Var = ky4Var.f39161p;
        if (tw1Var != null && (c1103nr = ky4Var.f39162q) != null) {
            c1103nr.f47870a = 0;
            ny1 ny1Var = tw1Var.f73571b;
            ArrayList arrayList9 = ny1Var.f48698h4;
            if (ny1Var.f73761d != null) {
                c1103nr.m17881a(ny1Var.f48701i3.f76901a);
                int childCount = ny1Var.f73761d.getChildCount();
                for (int i14 = 0; i14 < childCount; i14++) {
                    View childAt = ny1Var.f73761d.getChildAt(i14);
                    if (childAt instanceof by1) {
                        by1 by1Var = (by1) childAt;
                        c1103nr.m17881a(i14);
                        c1103nr.m17883c(by1Var);
                        if (by1Var.getVisibility() == 0 && by1Var.getAlpha() > 0.0f) {
                            arrayList9.clear();
                            by1Var.mo11j(arrayList9);
                            int size4 = arrayList9.size();
                            for (int i15 = 0; i15 < size4; i15++) {
                                c1103nr.m17883c((View) arrayList9.get(i15));
                            }
                            arrayList9.clear();
                            by1Var.mo2932b0(c1103nr);
                        }
                    }
                }
            }
            C1103nr c1103nr2 = ky4Var.f39162q;
            boolean z10 = c1103nr2.f47870a != c1103nr2.f47871b;
            if (!z10) {
                int i16 = 0;
                while (true) {
                    if (i16 >= c1103nr2.f47870a) {
                        break;
                    }
                    if (Float.floatToRawIntBits(((float[]) c1103nr2.f47872c)[i16]) != Float.floatToRawIntBits(((float[]) c1103nr2.f47873d)[i16])) {
                        z10 = true;
                        break;
                    }
                    i16++;
                }
            }
            float[] fArr = (float[]) c1103nr2.f47873d;
            float[] fArr2 = (float[]) c1103nr2.f47872c;
            c1103nr2.f47873d = fArr2;
            if (fArr.length < fArr2.length) {
                fArr = new float[fArr2.length];
            }
            c1103nr2.f47872c = fArr;
            c1103nr2.f47871b = c1103nr2.f47870a;
            if (z10) {
                ky4Var.f39154i++;
            }
        }
        long j = ky4Var.f39165t;
        long j2 = ky4Var.f39154i;
        if (j != j2) {
            ky4Var.f39165t = j2;
            i12 |= 8;
        }
        long j3 = ky4Var.f39164s;
        long j4 = ky4Var.f39153h;
        if (j3 != j4) {
            ky4Var.f39164s = j4;
            i12 |= 2;
        }
        long j5 = ky4Var.f39163r;
        long j6 = ky4Var.f39152g;
        if (j5 != j6) {
            ky4Var.f39163r = j6;
            i12 |= 1;
        }
        if (i12 != 0) {
            Trace.beginSection("G.Listeners");
            gy4 gy4Var = ky4Var.f39146a;
            if (gy4Var != null) {
                gy4Var.mo9335s(i12);
            }
            Trace.endSection();
        } else if (!ky4Var.f39139A) {
            return;
        }
        boolean m4862a = dfg.m4862a(i12, 4);
        boolean z11 = dfg.m4862a(i12, 1) || dfg.m4862a(i12, 2);
        Trace.beginSection("G.UpdateDisplayLists");
        int size5 = arrayList.size();
        for (int i17 = 0; i17 < size5; i17++) {
            jy4 jy4Var3 = (jy4) arrayList.get(i17);
            boolean z12 = jy4Var3.f35538i;
            ay4 ay4Var2 = jy4Var3.f35531b;
            if (z12 && (jy4Var3.f35537h || m4862a || z11)) {
                jy4Var3.f35537h = false;
                if (ay4Var2.mo1756j()) {
                    ay4Var2.mo1747a();
                } else {
                    ay4Var2.invalidateSelf();
                    jy4Var3.f35530a.invalidate();
                }
            }
        }
        Trace.endSection();
    }
}
