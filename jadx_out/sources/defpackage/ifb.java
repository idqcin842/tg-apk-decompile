package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.text.Layout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ifb extends View {
    public static final teb U = new teb(0);
    public static final teb V = new teb(1);
    public static final teb W = new teb(3);
    public static final teb a0 = new teb(4);
    public int E;
    public int F;
    public int[] G;
    public boolean H;
    public boolean I;
    public boolean J;
    public final ArrayList K;
    public final ArrayList L;
    private Path M;
    private Path N;
    public final RectF O;
    public final float[] P;
    public final hfb Q;
    public final ArrayList R;
    public boolean S;
    public final gfb T;
    public final jib a;
    public int b;
    public final xeb c;
    public final xeb d;
    public int e;
    public boolean f;
    public int h;
    public int n;
    public int r;
    public int s;
    public int w;
    public int x;
    public boolean y;

    public ifb(Context context, hfb hfbVar, jib jibVar) {
        super(context);
        this.c = new xeb(this, true);
        this.d = new xeb(this, false);
        this.e = 0;
        this.f = false;
        this.h = 1;
        this.n = 0;
        this.r = nl.M(8.0f);
        this.s = nl.M(9.0f);
        this.w = nl.M(12.0f);
        this.y = true;
        this.G = new int[0];
        this.K = new ArrayList();
        this.L = new ArrayList();
        this.M = new Path();
        this.N = new Path();
        this.O = new RectF();
        this.P = new float[8];
        this.R = new ArrayList();
        this.a = jibVar;
        setRowCount(TLObject.FLAG_31);
        setColumnCount(TLObject.FLAG_31);
        setOrientation(0);
        setUseDefaultMargins(false);
        setAlignmentMode(1);
        setRowOrderPreserved(true);
        setColumnOrderPreserved(true);
        this.Q = hfbVar;
        gfb gfbVar = new gfb(this, this);
        this.T = gfbVar;
        mdc.l(this, gfbVar);
    }

    public static void h(String str) {
        throw new IllegalArgumentException(str.concat(". "));
    }

    public static void l(cfb cfbVar, int i, int i2, int i3, int i4) {
        bfb bfbVar = new bfb(i, i2 + i);
        ffb ffbVar = cfbVar.a;
        cfbVar.a = new ffb(ffbVar.a, bfbVar, ffbVar.c, ffbVar.d);
        bfb bfbVar2 = new bfb(i3, i4 + i3);
        ffb ffbVar2 = cfbVar.b;
        cfbVar.b = new ffb(ffbVar2.a, bfbVar2, ffbVar2.c, ffbVar2.d);
    }

    public final void b(int i, int i2, int i3, int i4) {
        ArrayList arrayList = this.R;
        afb afbVar = new afb(this, arrayList.size());
        cfb cfbVar = new cfb();
        bfb bfbVar = new bfb(i2, i4 + i2);
        teb tebVar = a0;
        cfbVar.a = new ffb(false, bfbVar, tebVar, 0.0f);
        cfbVar.b = new ffb(false, new bfb(i, i3 + i), tebVar, 0.0f);
        afbVar.a = cfbVar;
        afbVar.j = i2;
        arrayList.add(afbVar);
        i();
    }

    public final void c(TL_iv.pageTableCell pagetablecell, int i, int i2, int i3) {
        if (i3 == 0) {
            i3 = 1;
        }
        ArrayList arrayList = this.R;
        afb afbVar = new afb(this, arrayList.size());
        afbVar.c = pagetablecell;
        cfb cfbVar = new cfb();
        int i4 = pagetablecell.rowspan;
        if (i4 == 0) {
            i4 = 1;
        }
        bfb bfbVar = new bfb(i2, i4 + i2);
        teb tebVar = a0;
        cfbVar.a = new ffb(false, bfbVar, tebVar, 0.0f);
        cfbVar.b = new ffb(false, new bfb(i, i3 + i), tebVar, 1.0f);
        afbVar.a = cfbVar;
        afbVar.j = i2;
        arrayList.add(afbVar);
        if (pagetablecell.rowspan > 1) {
            this.L.add(new PointF(i2, i2 + r10));
        }
        i();
    }

    public final void d() {
        Throwable th;
        int i = this.n;
        if (i != 0) {
            int childCount = getChildCount();
            int i2 = 1;
            for (int i3 = 0; i3 < childCount; i3++) {
                i2 = (i2 * 31) + e(i3).a.hashCode();
            }
            if (i != i2) {
                i();
                d();
                return;
            }
            return;
        }
        boolean z = this.e == 0;
        int i4 = (z ? this.c : this.d).b;
        if (i4 == Integer.MIN_VALUE) {
            i4 = 0;
        }
        if (i4 < 0 || i4 > 1024) {
            h("Table grid count out of bounds");
            throw null;
        }
        int[] iArr = new int[i4];
        int childCount2 = getChildCount();
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < childCount2; i7++) {
            cfb cfbVar = e(i7).a;
            ffb ffbVar = z ? cfbVar.a : cfbVar.b;
            bfb bfbVar = ffbVar.b;
            boolean z2 = ffbVar.a;
            int a = bfbVar.a();
            if (a <= 0 || a > 1024) {
                h("Table row or column span out of bounds");
                throw null;
            }
            if (z2) {
                i5 = bfbVar.a;
            }
            ffb ffbVar2 = z ? cfbVar.b : cfbVar.a;
            bfb bfbVar2 = ffbVar2.b;
            int a2 = bfbVar2.a();
            int i8 = bfbVar2.a;
            if (a2 > 0) {
                th = null;
                if (bfbVar2.a() <= 1024) {
                    boolean z3 = ffbVar2.a;
                    int a3 = bfbVar2.a();
                    if (i4 != 0) {
                        a3 = Math.min(a3, i4 - (z3 ? Math.min(i8, i4) : 0));
                    }
                    if (z3) {
                        i6 = i8;
                    }
                    if (i4 != 0) {
                        if (!z2 || !z3) {
                            while (true) {
                                int i9 = i6 + a3;
                                if (i9 <= i4) {
                                    for (int i10 = i6; i10 < i9; i10++) {
                                        if (iArr[i10] <= i5) {
                                        }
                                    }
                                    break;
                                }
                                if (z3) {
                                    i5++;
                                } else if (i9 <= i4) {
                                    i6++;
                                } else {
                                    i5++;
                                    i6 = 0;
                                }
                            }
                        }
                        Arrays.fill(iArr, Math.min(i6, i4), Math.min(i6 + a3, i4), i5 + a);
                    }
                    if (z) {
                        l(cfbVar, i5, a, i6, a3);
                    } else {
                        l(cfbVar, i6, a3, i5, a);
                    }
                    i6 += a3;
                }
            } else {
                th = null;
            }
            h("Table row or column span out of bounds");
            throw th;
        }
        int childCount3 = getChildCount();
        int i11 = 1;
        for (int i12 = 0; i12 < childCount3; i12++) {
            i11 = (i11 * 31) + e(i12).a.hashCode();
        }
        this.n = i11;
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        gfb gfbVar = this.T;
        if (gfbVar == null || !gfbVar.f(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    public final afb e(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.R;
        if (i < arrayList.size()) {
            return (afb) arrayList.get(i);
        }
        return null;
    }

    public final int f(afb afbVar, boolean z, boolean z2) {
        int[] iArr;
        if (this.h == 1) {
            return g(afbVar, z, z2);
        }
        xeb xebVar = z ? this.c : this.d;
        if (z2) {
            if (xebVar.j == null) {
                xebVar.j = new int[xebVar.e() + 1];
            }
            if (!xebVar.k) {
                xebVar.b(true);
                xebVar.k = true;
            }
            iArr = xebVar.j;
        } else {
            if (xebVar.l == null) {
                xebVar.l = new int[xebVar.e() + 1];
            }
            if (!xebVar.m) {
                xebVar.b(false);
                xebVar.m = true;
            }
            iArr = xebVar.l;
        }
        cfb cfbVar = afbVar.a;
        bfb bfbVar = (z ? cfbVar.b : cfbVar.a).b;
        return iArr[z2 ? bfbVar.a : bfbVar.b];
    }

    public final int g(afb afbVar, boolean z, boolean z2) {
        ffb ffbVar;
        xeb xebVar;
        cfb cfbVar = afbVar.a;
        int i = z ? z2 ? ((ViewGroup.MarginLayoutParams) cfbVar).leftMargin : ((ViewGroup.MarginLayoutParams) cfbVar).rightMargin : z2 ? ((ViewGroup.MarginLayoutParams) cfbVar).topMargin : ((ViewGroup.MarginLayoutParams) cfbVar).bottomMargin;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        if (!this.f) {
            return 0;
        }
        if (z) {
            ffbVar = cfbVar.b;
            xebVar = this.c;
        } else {
            ffbVar = cfbVar.a;
            xebVar = this.d;
        }
        bfb bfbVar = ffbVar.b;
        if ((z && this.J) != z2) {
            return 0;
        }
        xebVar.e();
        return 0;
    }

    public int getAlignmentMode() {
        return this.h;
    }

    public int getChildCount() {
        return this.R.size();
    }

    public int getColumnCount() {
        return this.c.e();
    }

    public int getOrientation() {
        return this.e;
    }

    public int getRenderHeight() {
        return this.F;
    }

    public int getRowCount() {
        return this.d.e();
    }

    public boolean getUseDefaultMargins() {
        return this.f;
    }

    public final void i() {
        this.n = 0;
        xeb xebVar = this.c;
        xebVar.k();
        xeb xebVar2 = this.d;
        xebVar2.k();
        if (xebVar == null || xebVar2 == null) {
            return;
        }
        xebVar.l();
        xebVar2.l();
    }

    public final void j(afb afbVar, int i, int i2, boolean z) {
        afbVar.d(f(afbVar, true, false) + f(afbVar, true, true) + i, f(afbVar, false, false) + f(afbVar, false, true) + i2, z);
    }

    public final void k(int i, boolean z) {
        int i2;
        int i3;
        TextPaint textPaint;
        CharSequence charSequence;
        reb b;
        hfb hfbVar = this.Q;
        int i4 = 0;
        if (!z || !this.S || this.e != 0) {
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                afb e = e(i5);
                cfb cfbVar = e.a;
                if (z) {
                    float size = View.MeasureSpec.getSize(i);
                    e.e(hfbVar.c(e.c, this.b == 2 ? ((int) (size / 2.0f)) - (this.w << 2) : (int) (size / 1.5f)));
                    if (e.b != null) {
                        ((ViewGroup.MarginLayoutParams) cfbVar).height = Math.max(this.x, e.f + this.r + this.s);
                        int b2 = e.b.b();
                        i2 = b2 > 0 ? ((ViewGroup.MarginLayoutParams) cfbVar).height * b2 : e.e + (this.w << 1);
                        ((ViewGroup.MarginLayoutParams) cfbVar).width = i2;
                    } else {
                        ((ViewGroup.MarginLayoutParams) cfbVar).width = 0;
                        ((ViewGroup.MarginLayoutParams) cfbVar).height = 0;
                        i2 = 0;
                    }
                    j(e, i2, ((ViewGroup.MarginLayoutParams) cfbVar).height, true);
                } else {
                    boolean z2 = this.e == 0;
                    ffb ffbVar = z2 ? cfbVar.b : cfbVar.a;
                    ffb ffbVar2 = ffb.e;
                    if (ffbVar.a(z2) == a0) {
                        bfb bfbVar = ffbVar.b;
                        int[] g = (z2 ? this.c : this.d).g();
                        int f = (g[bfbVar.b] - g[bfbVar.a]) - (f(e, z2, false) + f(e, z2, true));
                        if (z2) {
                            zeb zebVar = e.b;
                            int b3 = zebVar != null ? zebVar.b() : 0;
                            if (b3 > 0) {
                                int max = Math.max(1, Math.round(f / b3));
                                ((ViewGroup.MarginLayoutParams) cfbVar).height = max;
                                e.m = max;
                            }
                            j(e, f, ((ViewGroup.MarginLayoutParams) cfbVar).height, false);
                        } else {
                            j(e, ((ViewGroup.MarginLayoutParams) cfbVar).width, f, false);
                        }
                    }
                }
            }
            return;
        }
        int childCount2 = getChildCount();
        int size2 = View.MeasureSpec.getSize(i);
        int i6 = this.w << 1;
        int max2 = Math.max(1, (this.b > 1 ? Math.round(size2 * 0.8f) : size2) - i6);
        ArrayList arrayList = new ArrayList(childCount2);
        reb[] rebVarArr = new reb[childCount2];
        int i7 = 0;
        while (i7 < childCount2) {
            afb e2 = e(i7);
            cfb cfbVar2 = e2.a;
            bfb bfbVar2 = cfbVar2.b.b;
            e2.e(hfbVar.c(e2.c, max2));
            if (e2.b == null) {
                ((ViewGroup.MarginLayoutParams) cfbVar2).width = i4;
                ((ViewGroup.MarginLayoutParams) cfbVar2).height = i4;
                j(e2, i4, i4, true);
            } else {
                ((ViewGroup.MarginLayoutParams) cfbVar2).height = Math.max(this.x, e2.f + this.r + this.s);
                int b4 = e2.b.b();
                if (b4 > 0) {
                    int i8 = bfbVar2.a;
                    int a = bfbVar2.a();
                    int i9 = ((ViewGroup.MarginLayoutParams) cfbVar2).height * b4;
                    b = new reb();
                    b.a = i8;
                    b.b = Math.max(1, a);
                    b.g = true;
                    int max3 = Math.max(0, i9);
                    b.e = max3;
                    b.d = max3;
                } else {
                    Layout a2 = e2.b.a();
                    if (a2 != null) {
                        CharSequence text = a2.getText();
                        textPaint = a2.getPaint();
                        charSequence = text;
                    } else {
                        textPaint = null;
                        charSequence = null;
                    }
                    b = sue.b(charSequence, textPaint, bfbVar2.a, bfbVar2.a(), i6, max2, e2.e);
                }
                rebVarArr[i7] = b;
                arrayList.add(b);
            }
            i7++;
            i4 = 0;
        }
        int[] a3 = sue.a(this.b, size2, 0, arrayList);
        for (int i10 = 0; i10 < childCount2; i10++) {
            afb e3 = e(i10);
            reb rebVar = rebVarArr[i10];
            if (rebVar != null) {
                cfb cfbVar3 = e3.a;
                if (e3.b.b() > 0) {
                    i3 = rebVar.e;
                    ((ViewGroup.MarginLayoutParams) cfbVar3).width = i3;
                } else {
                    bfb bfbVar3 = cfbVar3.b.b;
                    int i11 = 0;
                    for (int max4 = Math.max(0, bfbVar3.a); max4 < Math.min(this.b, bfbVar3.b); max4++) {
                        i11 += a3[max4];
                    }
                    int max5 = Math.max(1, i11 - i6);
                    if (e3.e > max5) {
                        e3.e(hfbVar.c(e3.c, max5));
                        ((ViewGroup.MarginLayoutParams) cfbVar3).height = Math.max(this.x, e3.f + this.r + this.s);
                    }
                    i3 = e3.e + i6;
                    ((ViewGroup.MarginLayoutParams) cfbVar3).width = i3;
                }
                j(e3, i3, ((ViewGroup.MarginLayoutParams) cfbVar3).height, true);
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            e(i).a(canvas, this, true);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        d();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        ifb ifbVar = this;
        ifbVar.d();
        xeb xebVar = ifbVar.d;
        xeb xebVar2 = ifbVar.c;
        if (xebVar2 != null && xebVar != null) {
            xebVar2.l();
            xebVar.l();
        }
        ifbVar.b = 0;
        int childCount = ifbVar.getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            ifbVar.b = Math.max(ifbVar.b, ifbVar.e(i7).a.b.b.b);
        }
        ifbVar.k(i, true);
        if (ifbVar.e == 0) {
            i3 = xebVar2.i(i);
            if (ifbVar.y) {
                i3 = Math.max(i3, View.MeasureSpec.getSize(i));
                xebVar2.v.a = i3;
                xebVar2.w.a = -i3;
                xebVar2.q = false;
                xebVar2.g();
            }
            ifbVar.k(i, false);
            i4 = xebVar.i(i2);
        } else {
            int i8 = xebVar.i(i2);
            ifbVar.k(i, false);
            i3 = xebVar2.i(i);
            i4 = i8;
        }
        int max = Math.max(i4, ifbVar.getSuggestedMinimumHeight());
        ifbVar.setMeasuredDimension(i3, max);
        xebVar2.v.a = i3;
        xebVar2.w.a = -i3;
        xebVar2.q = false;
        xebVar2.g();
        xebVar.v.a = max;
        xebVar.w.a = -max;
        xebVar.q = false;
        xebVar.g();
        int[] g = xebVar2.g();
        int[] g2 = xebVar.g();
        int[] copyOf = Arrays.copyOf(g2, g2.length);
        ArrayList arrayList = ifbVar.K;
        arrayList.clear();
        int i9 = g[g.length - 1];
        int childCount2 = ifbVar.getChildCount();
        int i10 = 0;
        while (i10 < childCount2) {
            int i11 = i10;
            afb e = ifbVar.e(i11);
            cfb cfbVar = e.a;
            ffb ffbVar = cfbVar.b;
            ffb ffbVar2 = cfbVar.a;
            bfb bfbVar = ffbVar.b;
            bfb bfbVar2 = ffbVar2.b;
            int i12 = childCount2;
            int i13 = g[bfbVar.a];
            int i14 = g2[bfbVar2.a];
            int i15 = g[bfbVar.b];
            int i16 = g2[bfbVar2.b];
            int i17 = i15 - i13;
            int i18 = i16 - i14;
            int i19 = e.k;
            xeb xebVar3 = xebVar;
            int i20 = e.l;
            teb a = ffbVar.a(true);
            teb a2 = ffbVar2.a(false);
            efb f = xebVar2.f();
            yeb yebVar = (yeb) ((Object[]) f.d)[((int[]) f.b)[i11]];
            efb f2 = xebVar3.f();
            xeb xebVar4 = xebVar2;
            yeb yebVar2 = (yeb) ((Object[]) f2.d)[((int[]) f2.b)[i11]];
            int b = a.b(e, i17 - yebVar.d(true));
            int b2 = a2.b(e, i18 - yebVar2.d(true));
            int f3 = ifbVar.f(e, true, true);
            int f4 = ifbVar.f(e, false, true);
            int f5 = ifbVar.f(e, true, false);
            int i21 = f3 + f5;
            int f6 = f4 + ifbVar.f(e, false, false);
            int a3 = yebVar.a(ifbVar, e, a, i19 + i21, true);
            ifbVar = this;
            int a4 = yebVar2.a(ifbVar, e, a2, i20 + f6, false);
            int c = a.c(i19, i17 - i21);
            int c2 = a2.c(i20, i18 - f6);
            int i22 = i13 + b + a3;
            int f7 = !ifbVar.J ? f3 + i22 : xf4.f(i9, c, f5, i22);
            int i23 = i14 + b2 + a4 + f4;
            if (e.c != null) {
                if (c == e.k && c2 == e.l) {
                    i6 = 0;
                } else {
                    i6 = 0;
                    e.d(c, c2, false);
                }
                int i24 = e.m;
                if (i24 != 0 && i24 != c2) {
                    bfb bfbVar3 = e.a.a.b;
                    if (bfbVar3.b - bfbVar3.a <= 1) {
                        ArrayList arrayList2 = ifbVar.L;
                        int size = arrayList2.size();
                        int i25 = i6;
                        while (true) {
                            if (i25 >= size) {
                                arrayList.add(e);
                                break;
                            }
                            PointF pointF = (PointF) arrayList2.get(i25);
                            float f8 = pointF.x;
                            float f9 = e.a.a.b.a;
                            if (f8 > f9 || pointF.y <= f9) {
                                i25++;
                            }
                        }
                    }
                }
            }
            e.p = f7;
            e.q = i23;
            i10 = i11 + 1;
            xebVar = xebVar3;
            childCount2 = i12;
            xebVar2 = xebVar4;
        }
        int size2 = arrayList.size();
        int i26 = 0;
        while (i26 < size2) {
            afb afbVar = (afb) arrayList.get(i26);
            int i27 = afbVar.l;
            int i28 = afbVar.d;
            int i29 = i27 - afbVar.m;
            ArrayList arrayList3 = ifbVar.R;
            int size3 = arrayList3.size();
            for (int i30 = i28 + 1; i30 < size3; i30++) {
                afb afbVar2 = (afb) arrayList3.get(i30);
                if (afbVar.a.a.b.a != afbVar2.a.a.b.a) {
                    break;
                }
                int i31 = afbVar.m;
                int i32 = afbVar2.m;
                if (i31 < i32) {
                    z = true;
                    break;
                }
                int i33 = afbVar2.l - i32;
                if (i33 > 0) {
                    i29 = Math.min(i29, i33);
                }
            }
            z = false;
            if (!z) {
                int i34 = i28 - 1;
                while (true) {
                    if (i34 < 0) {
                        break;
                    }
                    afb afbVar3 = (afb) arrayList3.get(i34);
                    if (afbVar.a.a.b.a != afbVar3.a.a.b.a) {
                        break;
                    }
                    int i35 = afbVar.m;
                    int i36 = afbVar3.m;
                    if (i35 < i36) {
                        z = true;
                        break;
                    }
                    int i37 = afbVar3.l - i36;
                    if (i37 > 0) {
                        i29 = Math.min(i29, i37);
                    }
                    i34--;
                }
            }
            if (!z) {
                afbVar.l = afbVar.m;
                afbVar.g();
                max -= i29;
                int i38 = afbVar.a.a.b.a;
                while (true) {
                    i38++;
                    if (i38 >= copyOf.length) {
                        break;
                    } else {
                        copyOf[i38] = copyOf[i38] - i29;
                    }
                }
                int size4 = arrayList3.size();
                int i39 = size2;
                int i40 = i26;
                int i41 = 0;
                while (i41 < size4) {
                    afb afbVar4 = (afb) arrayList3.get(i41);
                    if (afbVar == afbVar4) {
                        i5 = i41;
                    } else {
                        int i42 = afbVar.a.a.b.a;
                        int i43 = afbVar4.a.a.b.a;
                        if (i42 == i43) {
                            if (afbVar4.m != afbVar4.l) {
                                arrayList.remove(afbVar4);
                                if (afbVar4.d < i28) {
                                    i40--;
                                }
                                i39--;
                            }
                            int i44 = afbVar4.l - i29;
                            afbVar4.l = i44;
                            i5 = i41;
                            afbVar4.d(afbVar4.k, i44, true);
                        } else {
                            i5 = i41;
                            if (i42 < i43) {
                                afbVar4.q -= i29;
                            }
                        }
                    }
                    i41 = i5 + 1;
                }
                i26 = i40;
                size2 = i39;
            }
            i26++;
        }
        int childCount3 = ifbVar.getChildCount();
        for (int i45 = 0; i45 < childCount3; i45++) {
            afb e2 = ifbVar.e(i45);
            ifbVar.Q.k(e2.b, e2.c());
            e2.n = e2.p;
            e2.o = e2.k;
        }
        ifbVar.E = i9;
        ifbVar.F = max;
        ifbVar.G = copyOf;
        ifbVar.setMeasuredDimension(i9, max);
    }

    @Override // android.view.View
    public final void requestLayout() {
        xeb xebVar;
        super.requestLayout();
        xeb xebVar2 = this.c;
        if (xebVar2 == null || (xebVar = this.d) == null) {
            return;
        }
        xebVar2.l();
        xebVar.l();
    }

    public void setAlignmentMode(int i) {
        this.h = i;
        requestLayout();
    }

    public void setBalancedColumns(boolean z) {
        if (this.S == z) {
            return;
        }
        this.S = z;
        requestLayout();
    }

    public void setColumnCount(int i) {
        this.c.n(i);
        i();
        requestLayout();
    }

    public void setColumnOrderPreserved(boolean z) {
        xeb xebVar = this.c;
        xebVar.u = z;
        xebVar.k();
        i();
        requestLayout();
    }

    public void setDrawLines(boolean z) {
        this.H = z;
    }

    public void setFillWidth(boolean z) {
        if (this.y == z) {
            return;
        }
        this.y = z;
        requestLayout();
    }

    public void setMinimumCellHeight(int i) {
        this.x = i;
        requestLayout();
    }

    public void setOrientation(int i) {
        if (this.e != i) {
            this.e = i;
            i();
            requestLayout();
        }
    }

    public void setRenderWidth(int i) {
        int i2;
        int measuredWidth = getMeasuredWidth();
        this.E = Math.max(measuredWidth, i);
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            afb e = e(i3);
            if (measuredWidth <= 0 || (i2 = this.E) == measuredWidth) {
                int i4 = e.n;
                int i5 = e.o + i4;
                e.p = i4;
                e.k = Math.max(0, i5 - i4);
                if (e.c != null && e.b != null) {
                    e.f();
                }
            } else {
                float f = measuredWidth;
                int round = Math.round((e.n * i2) / f);
                int round2 = Math.round(((e.n + e.o) * this.E) / f);
                e.p = round;
                e.k = Math.max(0, round2 - round);
                if (e.c != null && e.b != null) {
                    e.f();
                }
            }
        }
        int[] iArr = this.G;
        if (iArr.length < 2) {
            this.F = getMeasuredHeight();
        } else {
            int length = iArr.length;
            int i6 = length - 1;
            int[] iArr2 = new int[i6];
            int i7 = 0;
            while (i7 < i6) {
                int[] iArr3 = this.G;
                int i8 = i7 + 1;
                iArr2[i7] = iArr3[i8] - iArr3[i7];
                i7 = i8;
            }
            for (int i9 = 0; i9 < getChildCount(); i9++) {
                afb e2 = e(i9);
                zeb zebVar = e2.b;
                int b = zebVar != null ? zebVar.b() : 0;
                if (b > 0) {
                    bfb bfbVar = e2.a.a.b;
                    int max = Math.max(0, bfbVar.a);
                    int min = Math.min(i6, bfbVar.b);
                    if (max < min) {
                        int i10 = 0;
                        for (int i11 = max; i11 < min; i11++) {
                            i10 += iArr2[i11];
                        }
                        int max2 = Math.max(1, Math.round(e2.k / b)) - i10;
                        while (max < min && max2 > 0) {
                            int i12 = min - max;
                            int i13 = ((max2 + i12) - 1) / i12;
                            iArr2[max] = iArr2[max] + i13;
                            max2 -= i13;
                            max++;
                        }
                    }
                }
            }
            int[] iArr4 = new int[length];
            int i14 = 0;
            while (i14 < i6) {
                int i15 = i14 + 1;
                iArr4[i15] = iArr4[i14] + iArr2[i14];
                i14 = i15;
            }
            this.F = iArr4[i6];
            for (int i16 = 0; i16 < getChildCount(); i16++) {
                afb e3 = e(i16);
                bfb bfbVar2 = e3.a.a.b;
                int max3 = Math.max(0, Math.min(i6, bfbVar2.a));
                int max4 = Math.max(max3, Math.min(i6, bfbVar2.b));
                int i17 = iArr4[max3];
                int i18 = iArr4[max4];
                e3.q = i17;
                e3.l = Math.max(0, i18 - i17);
                if (e3.c != null) {
                    e3.g();
                }
                this.Q.k(e3.b, e3.c());
            }
        }
        invalidate();
    }

    public void setRowCount(int i) {
        this.d.n(i);
        i();
        requestLayout();
    }

    public void setRowOrderPreserved(boolean z) {
        xeb xebVar = this.d;
        xebVar.u = z;
        xebVar.k();
        i();
        requestLayout();
    }

    public void setRtl(boolean z) {
        this.J = z;
    }

    public void setStriped(boolean z) {
        this.I = z;
    }

    public void setUseDefaultMargins(boolean z) {
        this.f = z;
        requestLayout();
    }
}
