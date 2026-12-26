package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.Editable;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zi9 extends ViewGroup {
    public final RectF E;
    public final RectF F;
    private final Path G;
    public final sm H;
    public short I;
    public boolean J;
    public boolean K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public jfb a;
    public final ckb b;
    public int[] c;
    public int[] d;
    public int[] e;
    public int[] f;
    public yi9 h;
    public final Paint n;
    public final Paint r;
    public final Paint s;
    public final Paint w;
    public final Paint x;
    public final Paint y;

    public zi9(Context context, ckb ckbVar) {
        super(context);
        this.c = new int[0];
        this.d = new int[0];
        this.e = new int[0];
        this.f = new int[0];
        Paint paint = new Paint(1);
        this.n = paint;
        this.r = new Paint(1);
        this.s = new Paint(1);
        Paint paint2 = new Paint(1);
        this.w = paint2;
        this.x = new Paint(1);
        this.y = new Paint(1);
        this.E = new RectF();
        this.F = new RectF();
        this.G = new Path();
        this.b = ckbVar;
        setClipChildren(false);
        setClipToPadding(false);
        setWillNotDraw(false);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        paint.setStrokeWidth(nl.O(0.66f));
        paint2.setStyle(style);
        paint2.setStrokeWidth(nl.M(2.0f));
        paint2.setStrokeJoin(Paint.Join.ROUND);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        this.H = new sm(this, 0L, 220L, d03.h);
        b();
    }

    public final TL_iv.pageTableCell a() {
        TL_iv.pageTableCell pagetablecell;
        jfb jfbVar = this.a;
        TL_iv.pageTableCell pagetablecell2 = null;
        if (jfbVar != null && jfbVar.b != 0 && jfbVar.c != 0) {
            View findFocus = findFocus();
            for (ViewParent parent = findFocus == null ? null : findFocus.getParent(); parent != null && parent != this; parent = parent.getParent()) {
                if (parent instanceof aj9) {
                    pagetablecell = ((aj9) parent).b;
                    break;
                }
            }
            pagetablecell = null;
            if (pagetablecell != null) {
                return pagetablecell;
            }
            if (this.h != null) {
                ArrayList arrayList = this.a.g;
                int size = arrayList.size();
                int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                int i2 = 0;
                int i3 = Integer.MAX_VALUE;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    TL_iv.pageTableCell pagetablecell3 = (TL_iv.pageTableCell) obj;
                    if (((LinkedHashSet) ((me9) this.h).b).contains(pagetablecell3)) {
                        int b = this.a.b(pagetablecell3);
                        int a = this.a.a(pagetablecell3);
                        if (b < i || (b == i && a < i3)) {
                            pagetablecell2 = pagetablecell3;
                            i = b;
                            i3 = a;
                        }
                    }
                }
            }
        }
        return pagetablecell2;
    }

    public final void b() {
        int i = gkb.fi;
        ckb ckbVar = this.b;
        this.n.setColor(gkb.w0(i, ckbVar));
        int w0 = gkb.w0(gkb.M6, ckbVar);
        int red = Color.red(w0);
        int green = Color.green(w0);
        int blue = Color.blue(w0);
        this.r.setColor(gkb.w0(gkb.ei, ckbVar));
        this.s.setColor(Color.argb(20, red, green, blue));
        this.I = (short) 255;
        int i2 = gkb.Di;
        this.w.setColor(gkb.w0(i2, ckbVar));
        Paint.Style style = Paint.Style.FILL;
        Paint paint = this.x;
        paint.setStyle(style);
        this.P = gkb.w0(gkb.E6, ckbVar);
        this.Q = gkb.w0(gkb.Hi, ckbVar);
        paint.setColor(this.P);
        Paint paint2 = this.y;
        paint2.setStyle(style);
        paint2.setColor(gkb.w0(i2, ckbVar));
        invalidate();
    }

    public final boolean c(int i, int i2) {
        if (i < 0 || i2 < i) {
            return false;
        }
        while (i <= i2) {
            if (!n(i)) {
                return false;
            }
            i++;
        }
        return true;
    }

    public final boolean d(int i, int i2) {
        if (i < 0 || i2 < i) {
            return false;
        }
        while (i <= i2) {
            if (!o(i)) {
                return false;
            }
            i++;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:205:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0519 A[ORIG_RETURN, RETURN] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r19) {
        /*
            Method dump skipped, instructions count: 1306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zi9.dispatchDraw(android.graphics.Canvas):void");
    }

    public final boolean e(int i) {
        if (i >= 0 && i < this.a.c) {
            for (int i2 = 0; i2 < this.a.b; i2++) {
                if (p(i2, i)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final float f(int i, int i2) {
        int i3;
        int i4;
        jfb jfbVar = this.a;
        int i5 = jfbVar.c;
        int i6 = jfbVar.b;
        int[] iArr = this.e;
        if (i != iArr[0]) {
            if (i == iArr[i5]) {
                i3 = i5 - 1;
            }
            return 0.0f;
        }
        i3 = 0;
        int[] iArr2 = this.f;
        if (i2 != iArr2[0]) {
            i4 = i2 == iArr2[i6] ? i6 - 1 : 0;
            return 0.0f;
        }
        if (i3 >= 0 && i4 >= 0 && p(i4, i3)) {
            return Math.min(nl.O(10.0f), Math.min(this.c[i3], this.d[i4]) / 2.0f);
        }
        return 0.0f;
    }

    public final void g(Canvas canvas, int i, int i2) {
        float O = i - nl.O(1.0f);
        float O2 = nl.O(1.0f) + i2;
        float f = this.f[this.a.b];
        float M = nl.M(16.0f) + f;
        float min = Math.min(nl.O(10.0f), (O2 - O) / 2.0f);
        float f2 = f(i, this.f[this.a.b]);
        float f3 = f(i2, this.f[this.a.b]);
        this.G.rewind();
        this.G.moveTo(O, f - f2);
        this.G.lineTo(O, M - min);
        float f4 = min * 2.0f;
        float f5 = M - f4;
        RectF rectF = this.F;
        rectF.set(O, f5, O + f4, M);
        this.G.arcTo(rectF, 180.0f, -90.0f);
        this.G.lineTo(O2 - min, M);
        rectF.set(O2 - f4, f5, O2, M);
        this.G.arcTo(rectF, 90.0f, -90.0f);
        this.G.lineTo(O2, f - f3);
        if (f3 > 0.0f) {
            float f6 = f3 * 2.0f;
            rectF.set(O2 - f6, f - f6, O2, f);
            this.G.arcTo(rectF, 0.0f, 90.0f);
        } else {
            this.G.lineTo(O2, f);
        }
        this.G.lineTo(O + f2, f);
        if (f2 > 0.0f) {
            float f7 = f2 * 2.0f;
            rectF.set(O, f - f7, f7 + O, f);
            this.G.arcTo(rectF, 90.0f, 90.0f);
        } else {
            this.G.lineTo(O, f);
        }
        this.G.close();
        canvas.drawPath(this.G, this.y);
    }

    public jfb getModel() {
        return this.a;
    }

    public final void h(Canvas canvas, int i, int i2) {
        float O = i - nl.O(1.0f);
        float O2 = nl.O(1.0f) + i2;
        float M = this.e[0] - nl.M(16.0f);
        float min = Math.min(nl.O(10.0f), (O2 - O) / 2.0f);
        float f = f(this.e[0], i);
        float f2 = f(this.e[0], i2);
        this.G.rewind();
        this.G.moveTo(this.e[0] + f, O);
        this.G.lineTo(M + min, O);
        float f3 = min * 2.0f;
        float f4 = M + f3;
        RectF rectF = this.F;
        rectF.set(M, O, f4, O + f3);
        this.G.arcTo(rectF, 270.0f, -90.0f);
        this.G.lineTo(M, O2 - min);
        rectF.set(M, O2 - f3, f4, O2);
        this.G.arcTo(rectF, 180.0f, -90.0f);
        this.G.lineTo(this.e[0] + f2, O2);
        if (f2 > 0.0f) {
            int i3 = this.e[0];
            float f5 = f2 * 2.0f;
            rectF.set(i3, O2 - f5, i3 + f5, O2);
            this.G.arcTo(rectF, 90.0f, 90.0f);
        } else {
            this.G.lineTo(this.e[0], O2);
        }
        this.G.lineTo(this.e[0], O + f);
        if (f > 0.0f) {
            int i4 = this.e[0];
            float f6 = f * 2.0f;
            rectF.set(i4, O, i4 + f6, f6 + O);
            this.G.arcTo(rectF, 180.0f, 90.0f);
        } else {
            this.G.lineTo(this.e[0], O);
        }
        this.G.close();
        canvas.drawPath(this.G, this.y);
    }

    public final void i(float f, int i, int i2, Canvas canvas) {
        float f2 = f(i, i2);
        if (f2 <= 0.0f) {
            return;
        }
        float f3 = i == this.e[0] ? i + f2 : i - f2;
        float f4 = i2 == this.f[0] ? i2 + f2 : i2 - f2;
        RectF rectF = this.F;
        rectF.set(f3 - f2, f4 - f2, f3 + f2, f4 + f2);
        canvas.drawArc(rectF, f, 90.0f, false, this.w);
    }

    public final int j() {
        for (int i = 0; i < this.a.c; i++) {
            if (e(i)) {
                return i;
            }
        }
        return -1;
    }

    public final int k() {
        for (int i = 0; i < this.a.b; i++) {
            if (t(i)) {
                return i;
            }
        }
        return -1;
    }

    public final boolean l() {
        jfb jfbVar = this.a;
        if (jfbVar != null && this.h != null) {
            ArrayList arrayList = jfbVar.g;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((LinkedHashSet) ((me9) this.h).b).contains((TL_iv.pageTableCell) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final aj9 m(TL_iv.pageTableCell pagetablecell) {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof aj9) {
                aj9 aj9Var = (aj9) childAt;
                if (aj9Var.b == pagetablecell) {
                    return aj9Var;
                }
            }
        }
        return null;
    }

    public final boolean n(int i) {
        if (i < 0 || i >= this.a.c) {
            return false;
        }
        for (int i2 = 0; i2 < this.a.b; i2++) {
            if (!p(i2, i)) {
                return false;
            }
        }
        return true;
    }

    public final boolean o(int i) {
        if (i < 0 || i >= this.a.b) {
            return false;
        }
        for (int i2 = 0; i2 < this.a.c; i2++) {
            if (!p(i, i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.a != null) {
            for (int i5 = 0; i5 < getChildCount(); i5++) {
                View childAt = getChildAt(i5);
                if (childAt instanceof aj9) {
                    aj9 aj9Var = (aj9) childAt;
                    int b = this.a.b(aj9Var.b);
                    int a = this.a.a(aj9Var.b);
                    if (b >= 0 && a >= 0) {
                        int i6 = this.e[a];
                        int i7 = this.f[b];
                        aj9Var.layout(i6, i7, aj9Var.getMeasuredWidth() + i6, aj9Var.getMeasuredHeight() + i7);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int ceil;
        int M = nl.M(20.0f);
        int M2 = nl.M(4.0f);
        int M3 = nl.M(4.0f);
        int M4 = nl.M(10.0f);
        jfb jfbVar = this.a;
        if (jfbVar == null || jfbVar.b == 0 || jfbVar.c == 0) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), M2 + M4);
            this.c = new int[0];
            this.d = new int[0];
            this.e = new int[0];
            this.f = new int[0];
            return;
        }
        int size = (View.MeasureSpec.getSize(i) - M) - M3;
        jfb jfbVar2 = this.a;
        int i7 = jfbVar2.b;
        int i8 = jfbVar2.c;
        this.c = new int[i8];
        this.d = new int[i7];
        int M5 = nl.M(jfbVar2.a.compact ? 20.0f : 50.0f);
        int M6 = nl.M((this.a.a.compact ? 5 : 12) << 1);
        int max = Math.max(1, Math.max(M5, i8 > 1 ? Math.round(size * 0.8f) : size) - M6);
        ArrayList arrayList = new ArrayList();
        int i9 = 0;
        while (i9 < getChildCount()) {
            View childAt = getChildAt(i9);
            if (childAt instanceof aj9) {
                aj9 aj9Var = (aj9) childAt;
                ed9 ed9Var = aj9Var.a;
                int a = this.a.a(aj9Var.b);
                if (a >= 0 && a < i8) {
                    int i10 = i9;
                    Editable text = ed9Var.getText();
                    if (text == null) {
                        i4 = M;
                        i5 = M3;
                        ceil = 0;
                    } else {
                        i4 = M;
                        i5 = M3;
                        ceil = (int) Math.ceil(Layout.getDesiredWidth(text, ed9Var.getPaint()));
                    }
                    i6 = i10;
                    arrayList.add(sue.b(text, ed9Var.getPaint(), a, jfb.n(aj9Var.b), M6, max, ceil));
                    i9 = i6 + 1;
                    M = i4;
                    M3 = i5;
                }
            }
            i4 = M;
            i5 = M3;
            i6 = i9;
            i9 = i6 + 1;
            M = i4;
            M3 = i5;
        }
        int i11 = M;
        int i12 = M3;
        System.arraycopy(sue.a(i8, size, M5, arrayList), 0, this.c, 0, i8);
        int i13 = 0;
        for (int i14 : this.c) {
            i13 += i14;
        }
        if (i13 < size && i8 > 0) {
            int i15 = size - i13;
            int i16 = 0;
            while (i16 < i8) {
                int round = i16 == i8 + (-1) ? i15 : Math.round((this.c[i16] * i15) / i13);
                int[] iArr = this.c;
                int i17 = iArr[i16] + round;
                iArr[i16] = i17;
                i15 -= round;
                i13 -= i17 - round;
                i16++;
            }
        }
        for (int i18 = 0; i18 < getChildCount(); i18++) {
            View childAt2 = getChildAt(i18);
            if (childAt2 instanceof aj9) {
                aj9 aj9Var2 = (aj9) childAt2;
                int b = this.a.b(aj9Var2.b);
                int a2 = this.a.a(aj9Var2.b);
                int n = jfb.n(aj9Var2.b);
                int i19 = 0;
                for (int i20 = a2; i20 < a2 + n && i20 < i8; i20++) {
                    i19 += this.c[i20];
                }
                aj9Var2.measure(View.MeasureSpec.makeMeasureSpec(i19, TLObject.FLAG_30), 0);
                if (jfb.o(aj9Var2.b) == 1) {
                    int measuredHeight = aj9Var2.getMeasuredHeight();
                    int[] iArr2 = this.d;
                    if (measuredHeight > iArr2[b]) {
                        iArr2[b] = aj9Var2.getMeasuredHeight();
                    }
                }
            }
        }
        for (int i21 = 0; i21 < getChildCount(); i21++) {
            View childAt3 = getChildAt(i21);
            if (childAt3 instanceof aj9) {
                aj9 aj9Var3 = (aj9) childAt3;
                int b2 = this.a.b(aj9Var3.b);
                int o = jfb.o(aj9Var3.b);
                if (o > 1) {
                    int i22 = b2;
                    int i23 = 0;
                    while (true) {
                        i3 = b2 + o;
                        if (i22 >= i3 || i22 >= i7) {
                            break;
                        }
                        i23 += this.d[i22];
                        i22++;
                    }
                    int measuredHeight2 = aj9Var3.getMeasuredHeight();
                    if (measuredHeight2 > i23) {
                        int i24 = measuredHeight2 - i23;
                        int max2 = i24 / Math.max(o, 1);
                        int max3 = i24 % Math.max(o, 1);
                        while (b2 < i3 && b2 < i7) {
                            int[] iArr3 = this.d;
                            iArr3[b2] = (max3 > 0 ? 1 : 0) + max2 + iArr3[b2];
                            if (max3 > 0) {
                                max3--;
                            }
                            b2++;
                        }
                    }
                }
            }
        }
        for (int i25 = 0; i25 < getChildCount(); i25++) {
            View childAt4 = getChildAt(i25);
            if (childAt4 instanceof aj9) {
                aj9 aj9Var4 = (aj9) childAt4;
                int b3 = this.a.b(aj9Var4.b);
                int a3 = this.a.a(aj9Var4.b);
                int n2 = jfb.n(aj9Var4.b);
                int o2 = jfb.o(aj9Var4.b);
                int i26 = 0;
                for (int i27 = a3; i27 < a3 + n2 && i27 < i8; i27++) {
                    i26 += this.c[i27];
                }
                int i28 = 0;
                for (int i29 = b3; i29 < b3 + o2 && i29 < i7; i29++) {
                    i28 += this.d[i29];
                }
                aj9Var4.measure(View.MeasureSpec.makeMeasureSpec(i26, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i28, TLObject.FLAG_30));
            }
        }
        int[] iArr4 = new int[i8 + 1];
        this.e = iArr4;
        iArr4[0] = i11;
        int i30 = 0;
        while (i30 < i8) {
            int[] iArr5 = this.e;
            int i31 = i30 + 1;
            iArr5[i31] = iArr5[i30] + this.c[i30];
            i30 = i31;
        }
        int[] iArr6 = new int[i7 + 1];
        this.f = iArr6;
        iArr6[0] = M2;
        int i32 = 0;
        while (i32 < i7) {
            int[] iArr7 = this.f;
            int i33 = i32 + 1;
            iArr7[i33] = iArr7[i32] + this.d[i32];
            i32 = i33;
        }
        setMeasuredDimension(Math.max(this.e[i8] + i12, size + i11 + i12), this.f[i7] + M4);
    }

    public final boolean p(int i, int i2) {
        yi9 yi9Var;
        jfb jfbVar = this.a;
        if (jfbVar == null || (yi9Var = this.h) == null || i < 0 || i >= jfbVar.b || i2 < 0 || i2 >= jfbVar.c) {
            return false;
        }
        return ((LinkedHashSet) ((me9) yi9Var).b).contains(jfbVar.d[i][i2]);
    }

    public final int q() {
        for (int i = this.a.c - 1; i >= 0; i--) {
            if (e(i)) {
                return i;
            }
        }
        return -1;
    }

    public final int r() {
        for (int i = this.a.b - 1; i >= 0; i--) {
            if (t(i)) {
                return i;
            }
        }
        return -1;
    }

    public final void s() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (getChildAt(childCount) instanceof aj9) {
                removeViewAt(childCount);
            }
        }
        jfb jfbVar = this.a;
        if (jfbVar != null) {
            int size = jfbVar.g.size();
            for (int i = 0; i < size; i++) {
                TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) this.a.g.get(i);
                aj9 aj9Var = new aj9(getContext(), this.b);
                aj9Var.setCompact(this.a.a.compact);
                aj9Var.b(pagetablecell);
                addView(aj9Var);
            }
        }
    }

    public void setModel(jfb jfbVar) {
        this.a = jfbVar;
        s();
    }

    public void setSelectionProvider(yi9 yi9Var) {
        this.h = yi9Var;
        invalidate();
    }

    public final boolean t(int i) {
        if (i >= 0 && i < this.a.b) {
            for (int i2 = 0; i2 < this.a.c; i2++) {
                if (p(i, i2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean u() {
        if (l()) {
            return !d(k(), r()) || c(j(), q());
        }
        return false;
    }

    public final boolean v() {
        if (l()) {
            return !c(j(), q()) || d(k(), r());
        }
        return false;
    }
}
