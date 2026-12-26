package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gi9 implements tib, zeb {
    public static Paint U;
    public final AtomicReference E;
    public jm F;
    public final k26 G;
    public k26 H;
    public a76 I;
    public r26 J;
    public i19 K;
    public boolean L;
    public vla M;
    public CharacterStyle N;
    public int O;
    public int P;
    public nm Q;
    public gh9 R;
    public final RectF S;
    public View T;
    public final hi9 a;
    public final StaticLayout b;
    public int c;
    public int d;
    public int e;
    public final int f;
    public final int h;
    public final int n;
    public boolean r;
    public final int s;
    public boolean w;
    public final ArrayList x;
    public final Stack y;

    public gi9(hi9 hi9Var, CharSequence charSequence, int i, Layout.Alignment alignment, float f) {
        Paint.FontMetricsInt fontMetricsInt;
        boolean z;
        int i2;
        TextPaint textPaint;
        int i3;
        this.x = new ArrayList();
        this.y = new Stack();
        this.E = new AtomicReference();
        this.S = new RectF();
        this.a = hi9Var;
        TextPaint textPaint2 = hi9Var.w;
        Paint.FontMetricsInt fontMetricsInt2 = textPaint2.getFontMetricsInt();
        boolean z2 = true;
        boolean z3 = false;
        if (bi8.z(charSequence)) {
            for (ei9 ei9Var : (ei9[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), ei9.class)) {
                int i4 = ei9Var.b & 15;
                if (i4 >= 1 && i4 <= 6) {
                    TextPaint textPaint3 = new TextPaint(textPaint2);
                    ei9Var.a(textPaint3);
                    fontMetricsInt = textPaint3.getFontMetricsInt();
                    z = true;
                    break;
                }
            }
        }
        fontMetricsInt = fontMetricsInt2;
        z = false;
        CharSequence n = xq3.n(charSequence, fontMetricsInt, false, null, 0, z ? 0.85f : 1.0f, 0);
        if (n instanceof Spanned) {
            Spanned spanned = (Spanned) n;
            if (((nm[]) spanned.getSpans(0, spanned.length(), nm.class)).length != 0 || ((uq3[]) spanned.getSpans(0, spanned.length(), uq3.class)).length != 0 || ((gh9[]) spanned.getSpans(0, spanned.length(), gh9.class)).length != 0) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(n);
                for (nm nmVar : (nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), nm.class)) {
                    nmVar.setPreserveFontMetrics(true);
                }
                for (uq3 uq3Var : (uq3[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), uq3.class)) {
                    uq3Var.e = true;
                }
                for (gh9 gh9Var : (gh9[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), gh9.class)) {
                    if (gh9Var.a.a.s > 0) {
                        gh9Var.e = true;
                    }
                }
                int i5 = 0;
                while (i5 < spannableStringBuilder.length()) {
                    int indexOf = TextUtils.indexOf((CharSequence) spannableStringBuilder, '\n', i5);
                    boolean z4 = indexOf >= 0 ? z2 : z3;
                    indexOf = z4 ? indexOf : spannableStringBuilder.length();
                    ea0 s = s(spannableStringBuilder, i5, indexOf, textPaint2);
                    int i6 = s.b;
                    if (i6 <= 0 || s.a * 100 < i6 * 70 || (i3 = s.c) <= 0) {
                        textPaint = textPaint2;
                    } else {
                        nm[] nmVarArr = (nm[]) spannableStringBuilder.getSpans(i5, indexOf, nm.class);
                        int length = nmVarArr.length;
                        int i7 = 0;
                        while (i7 < length) {
                            nm nmVar2 = nmVarArr[i7];
                            TextPaint textPaint4 = textPaint2;
                            int spanStart = spannableStringBuilder.getSpanStart(nmVar2);
                            if (spanStart >= i5 && spanStart < indexOf) {
                                nmVar2.setMinimumLineHeight(i3);
                            }
                            i7++;
                            textPaint2 = textPaint4;
                        }
                        textPaint = textPaint2;
                        for (uq3 uq3Var2 : (uq3[]) spannableStringBuilder.getSpans(i5, indexOf, uq3.class)) {
                            int spanStart2 = spannableStringBuilder.getSpanStart(uq3Var2);
                            if (spanStart2 >= i5 && spanStart2 < indexOf) {
                                uq3Var2.f = i3;
                            }
                        }
                        gh9[] gh9VarArr = (gh9[]) spannableStringBuilder.getSpans(i5, indexOf, gh9.class);
                        int length2 = gh9VarArr.length;
                        int i8 = 0;
                        while (i8 < length2) {
                            gh9 gh9Var2 = gh9VarArr[i8];
                            int spanStart3 = spannableStringBuilder.getSpanStart(gh9Var2);
                            gh9[] gh9VarArr2 = gh9VarArr;
                            if (gh9Var2.a.a.s > 0 && spanStart3 >= i5 && spanStart3 < indexOf) {
                                gh9Var2.f = i3;
                            }
                            i8++;
                            gh9VarArr = gh9VarArr2;
                        }
                    }
                    if (!z4) {
                        break;
                    }
                    i5 = indexOf + 1;
                    textPaint2 = textPaint;
                    z2 = true;
                    z3 = false;
                }
                n = spannableStringBuilder;
            }
        }
        int d = mj9.d(n);
        this.s = d;
        if (d == 0 && (n instanceof Spanned)) {
            Spanned spanned2 = (Spanned) n;
            gh9[] gh9VarArr3 = (gh9[]) spanned2.getSpans(0, n.length(), gh9.class);
            if (gh9VarArr3.length > 0) {
                Arrays.sort(gh9VarArr3, new wm(spanned2, (byte) 3));
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(n);
                int length3 = gh9VarArr3.length;
                int i9 = 0;
                while (true) {
                    if (i9 >= length3) {
                        this.s = mj9.d(spannableStringBuilder2);
                        break;
                    }
                    gh9 gh9Var3 = gh9VarArr3[i9];
                    int spanStart4 = spanned2.getSpanStart(gh9Var3);
                    int spanEnd = spanned2.getSpanEnd(gh9Var3);
                    if (spanStart4 < 0 || spanEnd <= spanStart4) {
                        break;
                    }
                    gi9 gi9Var = gh9Var3.a.a;
                    if (gi9Var.s == 0) {
                        break;
                    }
                    spannableStringBuilder2.replace(spanStart4, spanEnd, gi9Var.b.getText());
                    i9++;
                }
            }
        }
        if (this.s > 0 && (n instanceof Spanned)) {
            for (ei9 ei9Var2 : (ei9[]) ((Spanned) n).getSpans(0, n.length(), ei9.class)) {
                if ((ei9Var2.b & 15) == 14) {
                    ei9Var2.d = true;
                }
            }
        }
        if (n instanceof Spanned) {
            ei9[] ei9VarArr = (ei9[]) ((Spanned) n).getSpans(0, n.length(), ei9.class);
            int length4 = ei9VarArr.length;
            for (int i10 = 0; i10 < length4 && (ei9VarArr[i10].b & 15) == 0; i10++) {
            }
        }
        this.b = w07.g5(n, hi9Var.w, i, f, 0.0f, false, alignment, false);
        this.f = i;
        this.h = 0;
        for (int i11 = 0; i11 < this.b.getLineCount(); i11++) {
            this.f = Math.min(this.f, (int) Math.floor(this.b.getLineLeft(i11)));
            this.h = Math.max(this.h, (int) Math.ceil(this.b.getLineRight(i11)));
        }
        this.n = 0;
        if (this.b.getLineCount() > 0) {
            StaticLayout staticLayout = this.b;
            this.n = (int) Math.ceil(staticLayout.getLineRight(staticLayout.getLineCount() - 1));
        }
        k26 k26Var = null;
        vla.c(null, this.b, this.y, this.x);
        if (this.b.getText() instanceof Spanned) {
            Spanned spanned3 = (Spanned) this.b.getText();
            for (ei9 ei9Var3 : (ei9[]) spanned3.getSpans(0, spanned3.length(), ei9.class)) {
                int i12 = ei9Var3.b;
                if (TLObject.hasFlag(i12, TLObject.FLAG_13)) {
                    int spanStart5 = spanned3.getSpanStart(ei9Var3);
                    int spanEnd2 = spanned3.getSpanEnd(ei9Var3);
                    if (spanStart5 >= 0 && spanEnd2 > spanStart5) {
                        if (k26Var == null) {
                            k26Var = new k26(true);
                            i2 = 0;
                            k26Var.n = false;
                        } else {
                            i2 = 0;
                        }
                        k26Var.d(this.b, spanStart5, 0.0f);
                        int M = TLObject.hasFlag(i12, TLObject.FLAG_12) ? -nl.M(6.0f) : TLObject.hasFlag(i12, 2048) ? nl.M(2.0f) : i2;
                        k26Var.o = M != 0 ? M + nl.M(M > 0 ? 5.0f : -2.0f) : i2;
                        this.b.getSelectionPath(spanStart5, spanEnd2, k26Var);
                    }
                }
            }
            if (k26Var != null) {
                k26Var.n = true;
                this.G = k26Var;
            }
        }
    }

    public static ea0 s(Spanned spanned, int i, int i2, TextPaint textPaint) {
        gh9[] gh9VarArr;
        int i3;
        ea0 ea0Var = new ea0();
        int i4 = i2 - i;
        if (i4 > 0) {
            nm[] nmVarArr = (nm[]) spanned.getSpans(i, i2, nm.class);
            uq3[] uq3VarArr = (uq3[]) spanned.getSpans(i, i2, uq3.class);
            int[] iArr = (nmVarArr.length == 0 && uq3VarArr.length == 0) ? null : new int[i4];
            int length = nmVarArr.length;
            int i5 = 0;
            while (i5 < length) {
                int i6 = i5;
                nm nmVar = nmVarArr[i6];
                int spanStart = spanned.getSpanStart(nmVar);
                int min = Math.min(i2, spanned.getSpanEnd(nmVar));
                if (spanStart < i || spanStart >= i2 || min <= spanStart) {
                    i3 = i6;
                } else {
                    int i7 = spanStart - i;
                    iArr[i7] = Math.max(iArr[i7], min);
                    i3 = i6;
                    ea0Var.c = Math.max(ea0Var.c, nmVar.getSize(textPaint, spanned, spanStart, min, null) + 1);
                }
                i5 = i3 + 1;
            }
            for (uq3 uq3Var : uq3VarArr) {
                int spanStart2 = spanned.getSpanStart(uq3Var);
                int min2 = Math.min(i2, spanned.getSpanEnd(uq3Var));
                if (spanStart2 >= i && spanStart2 < i2 && min2 > spanStart2) {
                    int i8 = spanStart2 - i;
                    iArr[i8] = Math.max(iArr[i8], min2);
                    ea0Var.c = Math.max(ea0Var.c, uq3Var.getSize(textPaint, spanned, spanStart2, min2, null));
                }
            }
            gh9[] gh9VarArr2 = (gh9[]) spanned.getSpans(i, i2, gh9.class);
            if (gh9VarArr2.length > 0) {
                gh9VarArr = null;
                for (gh9 gh9Var : gh9VarArr2) {
                    int spanStart3 = spanned.getSpanStart(gh9Var);
                    if (gh9Var.a.a.s > 0 && spanStart3 >= i && spanStart3 < i2) {
                        if (gh9VarArr == null) {
                            gh9VarArr = new gh9[i4];
                        }
                        gh9VarArr[spanStart3 - i] = gh9Var;
                    }
                }
            } else {
                gh9VarArr = null;
            }
            if (iArr != null || gh9VarArr != null) {
                int i9 = i;
                while (i9 < i2) {
                    int i10 = i9 - i;
                    gh9 gh9Var2 = gh9VarArr == null ? null : gh9VarArr[i10];
                    if (gh9Var2 != null) {
                        eh9 eh9Var = gh9Var2.a;
                        gi9 gi9Var = eh9Var.a;
                        gi9 gi9Var2 = eh9Var.a;
                        if (gi9Var.b.getText() instanceof Spanned) {
                            Spanned spanned2 = (Spanned) gi9Var2.b.getText();
                            ea0 s = s(spanned2, 0, spanned2.length(), gi9Var2.b.getPaint());
                            ea0Var.a += s.a;
                            ea0Var.b = Math.max(1, s.b) + ea0Var.b;
                            ea0Var.c = Math.max(ea0Var.c, s.c);
                            i9 = Math.min(i2, spanned.getSpanEnd(gh9Var2));
                        }
                    }
                    int i11 = iArr == null ? 0 : iArr[i10];
                    if (i11 > i9) {
                        ea0Var.a++;
                        ea0Var.b++;
                        i9 = i11;
                    } else {
                        int codePointAt = Character.codePointAt(spanned, i9);
                        if (!Character.isWhitespace(codePointAt)) {
                            ea0Var.b++;
                        }
                        i9 += Character.charCount(codePointAt);
                    }
                }
            }
        }
        return ea0Var;
    }

    @Override // defpackage.tib
    public final Layout a() {
        return this.b;
    }

    @Override // defpackage.zeb
    public final int b() {
        return this.s;
    }

    @Override // defpackage.tib
    public final Rect c() {
        return null;
    }

    @Override // defpackage.zeb
    public final void d(Canvas canvas, View view) {
        canvas.save();
        canvas.translate(-n(), 0.0f);
        hi9 hi9Var = this.a;
        boolean D = hi9Var.D();
        TextPaint textPaint = hi9Var.w;
        int w0 = gkb.w0(D ? gkb.Wc : gkb.Vc, hi9Var.D);
        textPaint.setColor(w0);
        textPaint.linkColor = gkb.w0(hi9Var.D() ? gkb.Yc : gkb.Xc, hi9Var.D);
        k26 k26Var = this.G;
        if (k26Var != null) {
            if (U == null) {
                Paint paint = new Paint(1);
                U = paint;
                paint.setPathEffect(k26.c());
            }
            U.setColor((hi9Var.y.h() & 16777215) | 855638016);
            canvas.drawPath(k26Var, U);
        }
        View view2 = view != null ? view : this.T;
        r26 r26Var = this.J;
        if (r26Var != null && r26Var.g(canvas) && view2 != null) {
            view2.invalidate();
        }
        StaticLayout staticLayout = this.b;
        AtomicReference atomicReference = this.E;
        ArrayList arrayList = this.x;
        vla.g(view2, false, w0, 0, atomicReference, 0, staticLayout, arrayList, canvas, false);
        StaticLayout staticLayout2 = this.b;
        fma.a(canvas, staticLayout2);
        if (!hi9Var.E()) {
            nm.drawAnimatedEmojis(canvas, this.b, this.F, 0.0f, arrayList, 0.0f, 0.0f, 0.0f, 1.0f);
        }
        float f = hi9Var.V;
        if (f > 0.0f) {
            w07 w07Var = hi9Var.b;
            boolean z = hi9Var.O || (w07Var != null && d97.s1(hi9Var.a).l4.A(w07Var));
            if (this.I == null) {
                a76 a76Var = new a76();
                this.I = a76Var;
                a76Var.D = true;
                k26 k26Var2 = new k26(true);
                this.H = k26Var2;
                k26Var2.c = true;
                this.I.l(k26Var2);
                this.I.j(5.0f);
                this.I.b = -1L;
                this.H.reset();
                this.H.d(staticLayout2, 0, 0.0f);
                this.H.n = false;
                staticLayout2.getSelectionPath(0, staticLayout2.getText().length(), this.H);
                k26 k26Var3 = this.H;
                k26Var3.n = true;
                k26Var3.a();
                this.I.k();
            }
            a76 a76Var2 = this.I;
            if (z) {
                if (a76Var2.d() || this.I.c()) {
                    a76 a76Var3 = this.I;
                    a76Var3.b = -1L;
                    a76Var3.c = -1L;
                }
            } else if (!a76Var2.d() && !this.I.c()) {
                this.I.a();
            }
            int w02 = gkb.w0(hi9Var.D() ? gkb.Yc : gkb.Xc, hi9Var.D);
            this.I.g(gkb.r1(0.05f, w02), gkb.r1(0.15f, w02), gkb.r1(0.1f, w02), gkb.r1(0.3f, w02));
            this.I.setAlpha((int) (f * 255.0f));
            this.I.draw(canvas);
        }
        canvas.restore();
    }

    public final boolean e(gh9 gh9Var, float f, float f2) {
        float M = nl.M(8.0f);
        RectF rectF = gh9Var.c;
        if (f < rectF.left - M || f >= rectF.right + M || f2 < rectF.top - M || f2 >= rectF.bottom + M) {
            StaticLayout staticLayout = this.b;
            gh9 gh9Var2 = null;
            if (staticLayout.getText() instanceof Spanned) {
                Spanned spanned = (Spanned) staticLayout.getText();
                gh9[] gh9VarArr = (gh9[]) spanned.getSpans(0, spanned.length(), gh9.class);
                if (gh9VarArr.length == 1) {
                    int spanStart = spanned.getSpanStart(gh9VarArr[0]);
                    int spanEnd = spanned.getSpanEnd(gh9VarArr[0]);
                    int i = 0;
                    while (true) {
                        if (i >= spanned.length()) {
                            gh9Var2 = gh9VarArr[0];
                            break;
                        }
                        if ((i < spanStart || i >= spanEnd) && !Character.isWhitespace(spanned.charAt(i))) {
                            break;
                        }
                        i++;
                    }
                }
            }
            if (gh9Var != gh9Var2 || !this.S.contains(f, f2)) {
                return false;
            }
        }
        return true;
    }

    public final void f() {
        i19 i19Var = this.K;
        if (i19Var != null) {
            nl.r(i19Var);
            this.K = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000f, code lost:
    
        r2 = ((android.text.style.URLSpan) r13).getURL();
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(android.text.style.CharacterStyle r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gi9.g(android.text.style.CharacterStyle, boolean):void");
    }

    @Override // defpackage.tib
    public final CharSequence getPrefix() {
        return null;
    }

    @Override // defpackage.tib
    public final int getRow() {
        return this.e;
    }

    @Override // defpackage.tib
    public final CharSequence getText() {
        if (a() == null) {
            return null;
        }
        return a().getText();
    }

    @Override // defpackage.tib
    public final int getX() {
        return this.c;
    }

    @Override // defpackage.tib
    public final int getY() {
        return this.d;
    }

    @Override // defpackage.zeb
    public final void h(View view) {
        View view2 = this.T;
        if (view2 != view || view2 == null) {
            return;
        }
        this.T = null;
        nm.release((View) null, this.F);
        this.F = null;
        r26 r26Var = this.J;
        if (r26Var != null) {
            r26Var.c = null;
        }
        gh9[] p = p();
        if (p != null) {
            for (gh9 gh9Var : p) {
                View view3 = this.T;
                gh9Var.h = null;
                gh9Var.a.a.h(view3);
            }
        }
    }

    @Override // defpackage.zeb
    public final void i(int i) {
        this.e = i;
    }

    @Override // defpackage.zeb
    public final void j(int i) {
        this.d = i;
    }

    @Override // defpackage.zeb
    public final void k(View view) {
        View view2 = this.T;
        if (view != view2) {
            if (view2 != null) {
                h(view2);
            }
            this.T = view;
            this.F = nm.update(0, view, this.a.v && !this.w, this.F, this.b);
            r26 r26Var = this.J;
            if (r26Var != null) {
                r26Var.c = this.T;
            }
            gh9[] p = p();
            if (p != null) {
                for (gh9 gh9Var : p) {
                    gh9Var.a(this.T);
                }
            }
        }
    }

    @Override // defpackage.zeb
    public final void l(int i) {
        this.c = i;
    }

    public final void m(Canvas canvas, int i, float f) {
        canvas.save();
        canvas.translate(-n(), 0.0f);
        hi9 hi9Var = this.a;
        boolean D = hi9Var.D();
        TextPaint textPaint = hi9Var.w;
        int w0 = gkb.w0(D ? gkb.Wc : gkb.Vc, hi9Var.D);
        textPaint.setColor(w0);
        textPaint.linkColor = gkb.w0(hi9Var.D() ? gkb.Yc : gkb.Xc, hi9Var.D);
        ve7.b(canvas, this.b, i, f, new mf((Object) this, (Object) this.T, w0, (byte) 14));
        canvas.restore();
    }

    public final int n() {
        if (this.r) {
            return 0;
        }
        return this.f;
    }

    public final boolean o(CharacterStyle characterStyle, vg9 vg9Var) {
        StaticLayout staticLayout = this.b;
        if (!(staticLayout.getText() instanceof Spanned)) {
            return false;
        }
        Spanned spanned = (Spanned) staticLayout.getText();
        int spanStart = spanned.getSpanStart(characterStyle);
        int spanEnd = spanned.getSpanEnd(characterStyle);
        if (spanStart < 0 || spanEnd <= spanStart) {
            return false;
        }
        vg9Var.a = staticLayout;
        vg9Var.b = spanStart;
        vg9Var.c = spanEnd;
        vg9Var.d = staticLayout.getWidth();
        return true;
    }

    public final gh9[] p() {
        StaticLayout staticLayout = this.b;
        if (!(staticLayout.getText() instanceof Spanned)) {
            return null;
        }
        Spanned spanned = (Spanned) staticLayout.getText();
        return (gh9[]) spanned.getSpans(0, spanned.length(), gh9.class);
    }

    public final int q() {
        return Math.max(0, this.n - this.f);
    }

    public final int r() {
        return Math.max(0, this.h - this.f);
    }

    public final boolean t(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        ei9 ei9Var;
        ei9 ei9Var2;
        int spanEnd;
        ei9 ei9Var3;
        int spanStart;
        int actionMasked = motionEvent.getActionMasked();
        int n = n() + ((int) motionEvent.getX());
        int y = (int) motionEvent.getY();
        ArrayList arrayList = this.x;
        hi9 hi9Var = this.a;
        StaticLayout staticLayout = this.b;
        boolean z3 = true;
        int i = 0;
        if (actionMasked == 0) {
            this.M = null;
            this.N = null;
            this.Q = null;
            this.R = null;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                vla vlaVar = (vla) obj;
                if (vlaVar.getBounds().contains(n, y)) {
                    this.M = vlaVar;
                    return true;
                }
            }
            gh9[] p = p();
            if (p != null) {
                for (gh9 gh9Var : p) {
                    if (e(gh9Var, n, y)) {
                        eh9 eh9Var = gh9Var.a;
                        if (eh9Var.b) {
                            return true;
                        }
                        this.R = gh9Var;
                        this.L = false;
                        eh9Var.m(true);
                        View view = this.T;
                        if (view != null) {
                            view.invalidate();
                        }
                        u();
                        return true;
                    }
                }
            }
            if ((staticLayout.getText() instanceof Spannable) && y >= 0 && y < staticLayout.getHeight()) {
                int lineForVertical = staticLayout.getLineForVertical(y);
                float lineLeft = staticLayout.getLineLeft(lineForVertical);
                float lineWidth = staticLayout.getLineWidth(lineForVertical) + lineLeft;
                float f = n;
                if (f >= lineLeft && f <= lineWidth) {
                    int offsetForHorizontal = staticLayout.getOffsetForHorizontal(lineForVertical, f);
                    Spannable spannable = (Spannable) staticLayout.getText();
                    ClickableSpan[] clickableSpanArr = (ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                    if (clickableSpanArr != null && clickableSpanArr.length > 0) {
                        ClickableSpan clickableSpan = clickableSpanArr[0];
                        this.N = clickableSpan;
                        this.O = spannable.getSpanStart(clickableSpan);
                        this.P = spannable.getSpanEnd(this.N);
                        this.L = false;
                        v26 v26Var = new v26(this.N, hi9Var.D, f, y, 0);
                        k26 b = v26Var.b();
                        b.d(staticLayout, this.O, 0.0f);
                        staticLayout.getSelectionPath(this.O, this.P, b);
                        r26 r26Var = this.J;
                        if (r26Var == null) {
                            r26Var = new r26(this.T);
                            this.J = r26Var;
                        }
                        r26Var.a(v26Var, null);
                        View view2 = this.T;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                        u();
                        return true;
                    }
                    ei9[] ei9VarArr = (ei9[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ei9.class);
                    if (ei9VarArr != null) {
                        int length = ei9VarArr.length;
                        int i3 = 0;
                        while (i3 < length) {
                            z2 = z3;
                            ei9Var = ei9VarArr[i3];
                            if (TLObject.hasFlag(ei9Var.b, 256)) {
                                break;
                            }
                            i3++;
                            z3 = z2;
                        }
                    }
                    z2 = z3;
                    ei9Var = null;
                    if (ei9Var != null) {
                        int spanStart2 = spannable.getSpanStart(ei9Var);
                        int spanEnd2 = spannable.getSpanEnd(ei9Var);
                        while (spanStart2 > 0) {
                            int i4 = spanStart2 - 1;
                            ei9[] ei9VarArr2 = (ei9[]) spannable.getSpans(i4, i4, ei9.class);
                            int length2 = ei9VarArr2.length;
                            int i5 = i;
                            while (true) {
                                if (i5 >= length2) {
                                    ei9Var3 = null;
                                    break;
                                }
                                ei9Var3 = ei9VarArr2[i5];
                                if (TLObject.hasFlag(ei9Var3.b, 256)) {
                                    break;
                                }
                                i5++;
                            }
                            if (ei9Var3 == null || (spanStart = spannable.getSpanStart(ei9Var3)) >= spanStart2) {
                                break;
                            }
                            spanStart2 = spanStart;
                            i = 0;
                        }
                        while (spanEnd2 < spannable.length()) {
                            ei9[] ei9VarArr3 = (ei9[]) spannable.getSpans(spanEnd2, spanEnd2, ei9.class);
                            int length3 = ei9VarArr3.length;
                            int i6 = 0;
                            while (true) {
                                if (i6 >= length3) {
                                    ei9Var2 = null;
                                    break;
                                }
                                ei9Var2 = ei9VarArr3[i6];
                                if (TLObject.hasFlag(ei9Var2.b, 256)) {
                                    break;
                                }
                                i6++;
                            }
                            if (ei9Var2 == null || (spanEnd = spannable.getSpanEnd(ei9Var2)) <= spanEnd2) {
                                break;
                            }
                            spanEnd2 = spanEnd;
                        }
                        this.N = ei9Var;
                        this.O = spanStart2;
                        this.P = spanEnd2;
                        this.L = false;
                        v26 v26Var2 = new v26(ei9Var, hi9Var.D, f, y, 0);
                        k26 b2 = v26Var2.b();
                        b2.d(staticLayout, spanStart2, 0.0f);
                        staticLayout.getSelectionPath(spanStart2, spanEnd2, b2);
                        r26 r26Var2 = this.J;
                        if (r26Var2 == null) {
                            r26Var2 = new r26(this.T);
                            this.J = r26Var2;
                        }
                        r26Var2.a(v26Var2, null);
                        View view3 = this.T;
                        if (view3 != null) {
                            view3.invalidate();
                        }
                        u();
                        return z2;
                    }
                    nm[] nmVarArr = (nm[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, nm.class);
                    if (nmVarArr != null && nmVarArr.length > 0) {
                        this.Q = nmVarArr[0];
                        return z2;
                    }
                }
            }
            return false;
        }
        if (actionMasked == 2) {
            gh9 gh9Var2 = this.R;
            if (gh9Var2 != null) {
                if (e(gh9Var2, n, y)) {
                    return true;
                }
                f();
                this.R.a.m(false);
                this.R = null;
                this.L = false;
                return true;
            }
        } else {
            if (actionMasked == 1) {
                if (this.R != null) {
                    f();
                    gh9 gh9Var3 = this.R;
                    this.R = null;
                    gh9Var3.a.m(false);
                    if (this.L) {
                        z = false;
                    } else {
                        View view4 = this.T;
                        if (view4 != null) {
                            view4.playSoundEffect(0);
                        }
                        g92 g92Var = hi9Var.E;
                        a92 a92Var = hi9Var.F;
                        if (g92Var != null && a92Var != null) {
                            a92Var.R0(g92Var, gh9Var3.b);
                        }
                        z = false;
                    }
                    this.L = z;
                    return true;
                }
                if (this.M != null) {
                    float width = staticLayout.getWidth();
                    float height = staticLayout.getHeight();
                    float sqrt = (float) Math.sqrt((height * height) + (width * width));
                    View view5 = this.T;
                    this.M.q = new fi9(this, view5, hi9Var);
                    int size2 = arrayList.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj2 = arrayList.get(i7);
                        i7++;
                        ((vla) obj2).j(n, y, sqrt, false);
                    }
                    if (view5 != null) {
                        view5.playSoundEffect(0);
                    }
                    this.M = null;
                    return true;
                }
                if (this.N != null) {
                    f();
                    if (!this.L) {
                        g(this.N, false);
                    }
                    r26 r26Var3 = this.J;
                    if (r26Var3 != null) {
                        r26Var3.e(true);
                    }
                    this.N = null;
                    this.L = false;
                    return true;
                }
                nm nmVar = this.Q;
                if (nmVar == null) {
                    return false;
                }
                this.Q = null;
                g92 g92Var2 = hi9Var.E;
                a92 a92Var2 = hi9Var.F;
                if (g92Var2 == null || a92Var2 == null) {
                    return true;
                }
                View view6 = this.T;
                if (view6 != null) {
                    view6.playSoundEffect(0);
                }
                a92Var2.O1(nmVar);
                return true;
            }
            if (actionMasked == 3) {
                this.M = null;
                this.Q = null;
                if (this.R != null) {
                    f();
                    this.R.a.m(false);
                    this.R = null;
                    this.L = false;
                }
                if (this.N != null) {
                    f();
                    r26 r26Var4 = this.J;
                    if (r26Var4 != null) {
                        r26Var4.e(true);
                    }
                    this.N = null;
                    this.L = false;
                    return false;
                }
            }
        }
        return false;
    }

    public final void u() {
        f();
        i19 i19Var = new i19(this, (byte) 18);
        this.K = i19Var;
        nl.f3(i19Var, ViewConfiguration.getLongPressTimeout());
    }

    public gi9(hi9 hi9Var, SpannableStringBuilder spannableStringBuilder, int i, Layout.Alignment alignment) {
        this(hi9Var, spannableStringBuilder, i, alignment, 1.0f);
    }

    public gi9(hi9 hi9Var, SpannableStringBuilder spannableStringBuilder, int i) {
        this(hi9Var, spannableStringBuilder, i, Layout.Alignment.ALIGN_NORMAL);
    }
}
