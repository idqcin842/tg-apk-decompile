package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Trace;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class nu4 {

    /* renamed from: a */
    public final /* synthetic */ wu4 f46974a;

    public nu4(wu4 wu4Var) {
        this.f46974a = wu4Var;
    }

    /* renamed from: a */
    public final void m17065a() {
        int i;
        wu4 wu4Var = this.f46974a;
        ArrayList arrayList = wu4Var.f81505c;
        ArrayList arrayList2 = wu4Var.f81502G;
        long j = wu4Var.f81524v;
        long j2 = wu4.f81495I;
        if (j != j2) {
            wu4Var.f81524v = j2;
            wu4Var.f81508f = true;
            i = 32;
        } else {
            i = 0;
        }
        long j3 = gkb.f23127Cm + elb.f15790b;
        if (wu4Var.f81523u != j3) {
            wu4Var.f81523u = j3;
            i |= 16;
        }
        Iterator it = wu4Var.f81516n.iterator();
        while (it.hasNext()) {
            if (((h49) it.next()).m1570d0()) {
                wu4Var.f81511i++;
            }
        }
        if (i == 0) {
            return;
        }
        if (lod.m15046a(i, 16)) {
            int size = arrayList2.size();
            for (int i2 = 0; i2 < size; i2++) {
                uu4 uu4Var = (uu4) arrayList2.get(i2);
                uu4Var.f74318a.m22952a(uu4Var.f74319b.mo5930c());
            }
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            vu4 vu4Var = (vu4) arrayList.get(i3);
            if (lod.m15046a(i, 32)) {
                lu4 lu4Var = vu4Var.f77942b;
                nv4 nv4Var = wu4.f81494H;
                if (!Objects.equals(lu4Var.f40393b, nv4Var)) {
                    lu4Var.f40393b = nv4Var;
                    lu4Var.mo4632g(nv4Var);
                }
            }
            if (lod.m15046a(i, 16)) {
                vu4Var.f77942b.updateColors();
            }
            vu4Var.f77942b.invalidateSelf();
            vu4Var.f77941a.invalidate();
            vu4Var.f77948h = true;
        }
        wu4Var.f81525w |= i;
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x017d  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17066b() {
        boolean z;
        ArrayList arrayList;
        C1586tq c1586tq;
        int i;
        boolean z2;
        Rect rect;
        boolean z3;
        boolean z4;
        boolean z5;
        wu4 wu4Var = this.f46974a;
        ArrayList arrayList2 = wu4Var.f81517o;
        Trace.beginSection("G.CheckPositions");
        wu4Var.f81496A = false;
        RectF rectF = wu4Var.f81507e;
        Rect rect2 = wu4Var.f81528z;
        Rect rect3 = wu4Var.f81527y;
        gv4 gv4Var = wu4Var.f81499D;
        ArrayList arrayList3 = wu4Var.f81505c;
        RectF rectF2 = wu4Var.f81526x;
        int width = wu4Var.f81515m.getWidth();
        int height = wu4Var.f81515m.getHeight();
        if (wu4Var.f81497B == width && wu4Var.f81498C == height) {
            z = false;
        } else {
            wu4Var.f81497B = width;
            wu4Var.f81498C = height;
            z = true;
        }
        if (wu4Var.f81508f) {
            wu4Var.f81508f = false;
            z = true;
        }
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            vu4 vu4Var = (vu4) arrayList3.get(i2);
            View view = vu4Var.f77941a;
            RectF rectF3 = vu4Var.f77947g;
            boolean z6 = z;
            RectF rectF4 = vu4Var.f77946f;
            int i3 = size;
            RectF rectF5 = vu4Var.f77944d;
            int i4 = i2;
            RectF rectF6 = vu4Var.f77943c;
            ArrayList arrayList4 = arrayList2;
            RectF rectF7 = vu4Var.f77945e;
            RectF rectF8 = rectF;
            lu4 lu4Var = vu4Var.f77942b;
            ArrayList arrayList5 = arrayList3;
            if (cfc.m4043c(view, wu4Var.f81515m, rectF2)) {
                if (rectF6.equals(rectF2)) {
                    z2 = false;
                } else {
                    rectF6.set(rectF2);
                    vu4Var.f77948h = true;
                    lu4Var.m15174i(rectF6.left, rectF6.top);
                    z2 = true;
                }
                lu4Var.mo15170b(rect3);
                rectF2.set(rect3);
                if (!rectF5.equals(rectF2)) {
                    rectF5.set(rectF2);
                    vu4Var.f77948h = true;
                    z2 = true;
                }
                rectF2.offset(rectF6.left, rectF6.top);
                if (!rectF7.equals(rectF2)) {
                    rectF7.set(rectF2);
                    vu4Var.f77948h = true;
                    z2 = true;
                }
                rectF2.set(rectF7);
                rectF2.inset(-lu4Var.mo15171c(), -lu4Var.mo15172d());
                if (!rectF4.equals(rectF2)) {
                    rectF4.set(rectF2);
                    vu4Var.f77948h = true;
                    z2 = true;
                }
                rectF2.set(rectF7);
                Rect rect4 = lu4Var.f40392a;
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
                rectF2.inset(-lu4Var.mo15171c(), -lu4Var.mo15172d());
                if (rectF3.equals(rectF2)) {
                    z3 = false;
                } else {
                    rectF3.set(rectF2);
                    z3 = true;
                }
                View view2 = vu4Var.f77941a;
                if (!rectF7.isEmpty() && view2.isAttachedToWindow()) {
                    float f5 = 0.0f;
                    if (rectF7.intersects(0.0f, 0.0f, width, height) && lu4Var.f40394c > 0) {
                        View view3 = view2;
                        while (view3 != null && view3 != wu4Var.f81515m) {
                            if (view3.getVisibility() != 0 || view3.getAlpha() <= f5) {
                                break;
                            }
                            Object parent = view3.getParent();
                            view3 = parent instanceof View ? (View) parent : null;
                            f5 = 0.0f;
                        }
                        if (view2.getScaleX() != 0.0f && view2.getScaleY() != 0.0f) {
                            z4 = true;
                            z5 = vu4Var.f77949i == z4 || (z4 && !(!z4 && lu4Var.mo4630e()));
                            if (z5) {
                                vu4Var.f77949i = z4;
                                vu4Var.f77948h = true;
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
                                wu4Var.f81496A = true;
                            }
                        }
                    }
                }
                z4 = false;
                if (vu4Var.f77949i == z4) {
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
            gv4Var.f25056b = 0;
            int size2 = arrayList7.size();
            int i5 = 0;
            while (true) {
                arrayList = arrayList7;
                if (i5 >= size2) {
                    break;
                }
                vu4 vu4Var2 = (vu4) arrayList.get(i5);
                if (vu4Var2.f77949i && vu4Var2.f77942b.mo4633j()) {
                    RectF rectF10 = vu4Var2.f77947g;
                    gv4Var.m9867a(rectF10.left, rectF10.top, rectF10.right, rectF10.bottom);
                }
                i5++;
                arrayList7 = arrayList;
            }
            if (!rectF9.isEmpty()) {
                gv4Var.m9867a(rectF9.left, rectF9.top, rectF9.right, rectF9.bottom);
            }
            iv4 iv4Var = wu4Var.f81506d;
            gv4 gv4Var2 = wu4Var.f81500E;
            iv4Var.getClass();
            if (gv4Var == gv4Var2) {
                ix5.m12226k("positions and output must be different arrays");
                return;
            }
            gv4Var2.f25056b = 0;
            hv4 hv4Var = iv4Var.f31319a;
            boolean z8 = hv4Var.f28187b;
            float f6 = hv4Var.f28186a;
            if (z8) {
                f6 *= AbstractC1097nl.f46117p;
            }
            iv4Var.f31321c = f6;
            hv4 hv4Var2 = iv4Var.f31320b;
            boolean z9 = hv4Var2.f28187b;
            float f7 = hv4Var2.f28186a;
            if (z9) {
                f7 *= AbstractC1097nl.f46117p;
            }
            iv4Var.f31322d = f7;
            int i6 = gv4Var.f25056b;
            for (int i7 = 0; i7 < i6; i7++) {
                RectF m9869c = gv4Var.m9869c(i7);
                float f8 = m9869c.left;
                float f9 = m9869c.top;
                float f10 = m9869c.right;
                float f11 = f9;
                float f12 = f8;
                float f13 = m9869c.bottom;
                int i8 = 0;
                while (i8 < gv4Var2.f25056b) {
                    RectF m9869c2 = gv4Var2.m9869c(i8);
                    float f14 = m9869c2.left;
                    float f15 = m9869c2.right;
                    float f16 = iv4Var.f31321c;
                    if (f10 >= f14 ? f15 >= f12 || f12 - f15 <= f16 : f14 - f10 <= f16) {
                        float f17 = m9869c2.top;
                        float f18 = m9869c2.bottom;
                        i = i6;
                        float f19 = iv4Var.f31322d;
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
                            gv4Var2.m9870d(i8);
                            i8 = 0;
                            i6 = i;
                        }
                    } else {
                        i = i6;
                    }
                    i8++;
                    i6 = i;
                }
                gv4Var2.m9867a(f12, f11, f10, f13);
            }
            int i9 = gv4Var2.f25056b;
            for (int i10 = 1; i10 < i9; i10++) {
                RectF m9869c3 = gv4Var2.m9869c(i10);
                float f20 = m9869c3.left;
                float f21 = m9869c3.top;
                float f22 = m9869c3.right;
                float f23 = m9869c3.bottom;
                int i11 = i10 - 1;
                while (i11 >= 0) {
                    RectF m9869c4 = gv4Var2.m9869c(i11);
                    float f24 = m9869c4.top;
                    float f25 = m9869c4.left;
                    int compare = Float.compare(f24, f21);
                    if (compare == 0) {
                        compare = Float.compare(f25, f20);
                    }
                    if (compare > 0) {
                        gv4Var2.m9869c(i11 + 1).set(m9869c4);
                        i11--;
                    }
                }
                gv4Var2.m9869c(i11 + 1).set(f20, f21, f22, f23);
            }
        } else {
            arrayList = arrayList7;
        }
        Trace.endSection();
        int i12 = wu4Var.f81525w;
        wu4Var.f81525w = 0;
        if (z7) {
            i12 |= 4;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            int size3 = arrayList6.size();
            int i13 = 0;
            while (i13 < size3) {
                ArrayList arrayList8 = arrayList6;
                gm3 gm3Var = (gm3) arrayList8.get(i13);
                if (gm3Var.f24402e) {
                    gm3Var.f24402e = false;
                    wu4Var.f81511i++;
                }
                i13++;
                arrayList6 = arrayList8;
            }
        }
        rw1 rw1Var = wu4Var.f81518p;
        if (rw1Var != null && (c1586tq = wu4Var.f81519q) != null) {
            c1586tq.f71131a = 0;
            qy1 qy1Var = rw1Var.f64653b;
            ArrayList arrayList9 = qy1Var.f61582e4;
            if (qy1Var.f91710d != null) {
                c1586tq.m26050a(qy1Var.f61585f3.f3973a);
                int childCount = qy1Var.f91710d.getChildCount();
                for (int i14 = 0; i14 < childCount; i14++) {
                    View childAt = qy1Var.f91710d.getChildAt(i14);
                    if (childAt instanceof ey1) {
                        ey1 ey1Var = (ey1) childAt;
                        c1586tq.m26050a(i14);
                        c1586tq.m26052c(ey1Var);
                        if (ey1Var.getVisibility() == 0 && ey1Var.getAlpha() > 0.0f) {
                            arrayList9.clear();
                            ey1Var.mo4795j(arrayList9);
                            int size4 = arrayList9.size();
                            for (int i15 = 0; i15 < size4; i15++) {
                                c1586tq.m26052c((View) arrayList9.get(i15));
                            }
                            arrayList9.clear();
                            ey1Var.mo7066b0(c1586tq);
                        }
                    }
                }
            }
            C1586tq c1586tq2 = wu4Var.f81519q;
            boolean z10 = c1586tq2.f71131a != c1586tq2.f71132b;
            if (!z10) {
                int i16 = 0;
                while (true) {
                    if (i16 >= c1586tq2.f71131a) {
                        break;
                    }
                    if (Float.floatToRawIntBits(((float[]) c1586tq2.f71133c)[i16]) != Float.floatToRawIntBits(((float[]) c1586tq2.f71134d)[i16])) {
                        z10 = true;
                        break;
                    }
                    i16++;
                }
            }
            float[] fArr = (float[]) c1586tq2.f71134d;
            float[] fArr2 = (float[]) c1586tq2.f71133c;
            c1586tq2.f71134d = fArr2;
            if (fArr.length < fArr2.length) {
                fArr = new float[fArr2.length];
            }
            c1586tq2.f71133c = fArr;
            c1586tq2.f71132b = c1586tq2.f71131a;
            if (z10) {
                wu4Var.f81511i++;
            }
        }
        long j = wu4Var.f81522t;
        long j2 = wu4Var.f81511i;
        if (j != j2) {
            wu4Var.f81522t = j2;
            i12 |= 8;
        }
        long j3 = wu4Var.f81521s;
        long j4 = wu4Var.f81510h;
        if (j3 != j4) {
            wu4Var.f81521s = j4;
            i12 |= 2;
        }
        long j5 = wu4Var.f81520r;
        long j6 = wu4Var.f81509g;
        if (j5 != j6) {
            wu4Var.f81520r = j6;
            i12 |= 1;
        }
        if (i12 != 0) {
            Trace.beginSection("G.Listeners");
            su4 su4Var = wu4Var.f81503a;
            if (su4Var != null) {
                su4Var.mo2584k(i12);
            }
            Trace.endSection();
        } else if (!wu4Var.f81496A) {
            return;
        }
        boolean m15046a = lod.m15046a(i12, 4);
        boolean z11 = lod.m15046a(i12, 1) || lod.m15046a(i12, 2);
        Trace.beginSection("G.UpdateDisplayLists");
        int size5 = arrayList.size();
        for (int i17 = 0; i17 < size5; i17++) {
            vu4 vu4Var3 = (vu4) arrayList.get(i17);
            boolean z12 = vu4Var3.f77949i;
            lu4 lu4Var2 = vu4Var3.f77942b;
            if (z12 && (vu4Var3.f77948h || m15046a || z11)) {
                vu4Var3.f77948h = false;
                if (lu4Var2.mo4633j()) {
                    lu4Var2.mo4629a();
                } else {
                    lu4Var2.invalidateSelf();
                    vu4Var3.f77941a.invalidate();
                }
            }
        }
        Trace.endSection();
    }
}
