package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.StyleSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.CheckBoxBase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dh9 implements te7 {
    public boolean E;
    public int F;
    public int G;
    public TLObject H;
    public boolean J;
    public t11 K;
    public ve7 L;
    public String M;
    public boolean N;
    public jh9 O;
    public float P;
    public int Q;
    public float R;
    public int S;
    public int V;
    public int W;
    public int X;
    public View Y;
    public final hi9 a;
    public final Rect b;
    public final int c;
    public StaticLayout d;
    public float e;
    public int f;
    public int h;
    public int n;
    public CheckBoxBase r;
    public float s;
    public int w;
    public boolean x;
    public boolean y;
    public final RectF I = new RectF();
    public boolean T = true;
    public boolean U = true;

    public dh9(hi9 hi9Var, Rect rect, int i) {
        this.a = hi9Var;
        this.b = new Rect(rect);
        this.c = (i - rect.left) - rect.right;
    }

    public static CharSequence i0(CharSequence charSequence) {
        if (!(charSequence instanceof Spanned)) {
            return charSequence;
        }
        Spanned spanned = (Spanned) charSequence;
        oib[] oibVarArr = (oib[]) spanned.getSpans(0, spanned.length(), oib.class);
        if (oibVarArr == null || oibVarArr.length == 0) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        Arrays.sort(oibVarArr, new wm(spanned, (byte) 2));
        for (oib oibVar : oibVarArr) {
            int spanStart = spanned.getSpanStart(oibVar);
            int spanEnd = spanned.getSpanEnd(oibVar);
            if (spanStart >= 0 && spanEnd >= 0 && spanStart <= spanEnd && spanEnd <= spannableStringBuilder.length()) {
                String str = oibVar.a;
                if (str == null) {
                    str = "";
                }
                spannableStringBuilder.replace(spanStart, spanEnd, (CharSequence) str);
            }
        }
        return spannableStringBuilder;
    }

    public static void n(SpannableStringBuilder spannableStringBuilder, gi9 gi9Var, gi9[] gi9VarArr) {
        StaticLayout staticLayout;
        StaticLayout staticLayout2;
        if (gi9Var != null && (staticLayout2 = gi9Var.b) != null && !TextUtils.isEmpty(staticLayout2.getText())) {
            spannableStringBuilder.append(i0(staticLayout2.getText()));
            return;
        }
        if (gi9VarArr != null) {
            for (gi9 gi9Var2 : gi9VarArr) {
                if (gi9Var2 != null && (staticLayout = gi9Var2.b) != null && !TextUtils.isEmpty(staticLayout.getText())) {
                    if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != '\n') {
                        spannableStringBuilder.append('\n');
                    }
                    spannableStringBuilder.append(i0(staticLayout.getText()));
                }
            }
        }
    }

    public float A() {
        return 1.0f;
    }

    public void B(int i, Rect rect) {
        int i2 = this.b.left;
        float f = this.P;
        rect.set(i2, (int) f, this.c + i2, (int) (f + J()));
    }

    public int D() {
        return 0;
    }

    public CharSequence E() {
        return null;
    }

    public CharSequence F(int i) {
        return null;
    }

    public final RectF G() {
        hi9 hi9Var = this.a;
        float textY = hi9Var.E.getTextY() + this.P;
        Rect rect = this.b;
        float f = textY + rect.top;
        return new RectF(nl.M(4.0f) + (hi9Var.E.getTextX() - hi9Var.S), f, ((hi9Var.E.getTextX() + hi9Var.C) + hi9Var.T) - nl.M(4.0f), ((J() + f) - rect.top) - rect.bottom);
    }

    public final boolean H() {
        TLObject tLObject = this.H;
        if (tLObject instanceof TL_iv.PageListItem) {
            return ((TL_iv.PageListItem) tLObject).checked;
        }
        if (tLObject instanceof TL_iv.PageListOrderedItem) {
            return ((TL_iv.PageListOrderedItem) tLObject).checked;
        }
        CheckBoxBase checkBoxBase = this.r;
        return checkBoxBase != null && checkBoxBase.q;
    }

    public int I() {
        return 0;
    }

    public int J() {
        Rect rect = this.b;
        return nl.M(62.0f) + rect.top + rect.bottom;
    }

    public int K() {
        return L();
    }

    public int L() {
        Rect rect = this.b;
        return rect.left + this.c + rect.right;
    }

    public tib[] M() {
        return null;
    }

    public final boolean N(int i) {
        return this.r != null && i == 0 && H();
    }

    public final boolean O(int i) {
        return this.r == null || i != 0 || p();
    }

    public final boolean Q(int i) {
        return (this.r == null || i != 0) && (this instanceof jh9);
    }

    public boolean R() {
        return false;
    }

    public final boolean S() {
        int indexOf;
        hi9 hi9Var = this.a;
        if (hi9Var.h.isEmpty() || (indexOf = hi9Var.g.indexOf(this)) < 0) {
            return false;
        }
        for (int i = 0; i < hi9Var.h.size(); i++) {
            ah9 ah9Var = (ah9) hi9Var.h.get(i);
            if (indexOf >= ah9Var.a && indexOf <= ah9Var.b) {
                return true;
            }
        }
        return false;
    }

    public final boolean T() {
        jh9 jh9Var = this.O;
        if (jh9Var == null) {
            return true;
        }
        if (jh9Var.Z.open) {
            return jh9Var.T();
        }
        return false;
    }

    public boolean V(int i, View view) {
        return false;
    }

    public void Y(Canvas canvas, int i, float f) {
        X(canvas);
    }

    public boolean Z(MotionEvent motionEvent) {
        return false;
    }

    @Override // defpackage.te7
    public Layout a() {
        return null;
    }

    public void a0(int i, int i2, int i3) {
        this.V = i;
        this.W = i2;
        this.X = i3;
        tib[] M = M();
        if (M != null) {
            for (tib tibVar : M) {
                if (tibVar instanceof gi9) {
                    gi9 gi9Var = (gi9) tibVar;
                    gi9Var.c = i - gi9Var.f;
                    gi9Var.d = i2;
                    gi9Var.e = i3;
                }
            }
        }
    }

    public final void b(boolean z) {
        b0(z);
    }

    public final void b0(boolean z) {
        View view = this.Y;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                parent.requestDisallowInterceptTouchEvent(z);
            }
        }
    }

    public final void c0(TLObject tLObject, boolean z) {
        this.H = tLObject;
        if (this.r == null) {
            CheckBoxBase checkBoxBase = new CheckBoxBase(20, this.a.D, null);
            this.r = checkBoxBase;
            checkBoxBase.h(gkb.Wl, gkb.z5, gkb.k7);
            this.r.d(10);
            this.r.k(true);
            this.r.i(nl.M(5.0f));
        }
        this.r.f(-1, z, false);
        h0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d0(String str) {
        String str2;
        hi9 hi9Var = this.a;
        hi9Var.x.setTextSize(nl.M(gba.R0));
        Layout a = a();
        CharSequence text = a == null ? null : a.getText();
        if (!TextUtils.isEmpty(str) && (text instanceof Spanned) && text.length() > 0) {
            for (ei9 ei9Var : (ei9[]) ((Spanned) text).getSpans(0, 1, ei9.class)) {
                if (TLObject.hasFlag(ei9Var.b, 16)) {
                    SpannableString spannableString = new SpannableString(str);
                    spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                    str2 = spannableString;
                    break;
                }
            }
        }
        str2 = str;
        int i = this.n;
        if (i <= 0) {
            boolean H = hi9Var.H();
            Rect rect = this.b;
            i = Math.max(H ? rect.right : rect.left, nl.M(hi9Var.M + 4));
        }
        this.d = new StaticLayout(str2, hi9Var.x, i, hi9Var.H() ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE, 1.0f, 0.0f, false);
        this.f = nl.M(hi9Var.M + 4);
        this.h = 0;
        for (int i2 = 0; i2 < this.d.getLineCount(); i2++) {
            this.f = Math.min(this.f, (int) this.d.getLineLeft(i2));
            this.h = Math.max(this.h, (int) this.d.getLineRight(i2));
        }
        h0();
    }

    @Override // defpackage.te7
    public final boolean e() {
        return this.N;
    }

    public void e0() {
        this.R = this.P;
        this.S = this.Q;
        this.U = this.T;
    }

    @Override // defpackage.te7
    public final View f() {
        return null;
    }

    public final void f0() {
        if (p()) {
            hi9 hi9Var = this.a;
            if (!d97.s1(hi9Var.a).E4()) {
                new qi8(43, hi9Var.D, hi9Var.E.getContext()).show();
                return;
            }
            boolean z = !H();
            TLObject tLObject = this.H;
            if (tLObject instanceof TL_iv.PageListItem) {
                ((TL_iv.PageListItem) tLObject).checked = z;
            } else if (tLObject instanceof TL_iv.PageListOrderedItem) {
                ((TL_iv.PageListOrderedItem) tLObject).checked = z;
            }
            View view = hi9Var.Q;
            if (view != null) {
                this.r.a = view;
            }
            this.r.f(-1, z, true);
            View view2 = hi9Var.Q;
            if (view2 != null) {
                view2.invalidate();
            }
            View view3 = hi9Var.Q;
            if (view3 != null) {
                view3.performHapticFeedback(3, 2);
            }
            hi9Var.F.b2(hi9Var.E, new i18((byte) 5, (Object) this, z));
        }
    }

    @Override // defpackage.te7
    public final String g() {
        return this.M;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0073 A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x000d, B:5:0x0011, B:9:0x002a, B:11:0x0030, B:13:0x0036, B:15:0x003a, B:17:0x0043, B:18:0x0046, B:20:0x004a, B:24:0x004e, B:29:0x0058, B:31:0x005e, B:37:0x006d, B:39:0x0073, B:41:0x0078, B:42:0x007b, B:44:0x007f, B:47:0x008c), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0078 A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x000d, B:5:0x0011, B:9:0x002a, B:11:0x0030, B:13:0x0036, B:15:0x003a, B:17:0x0043, B:18:0x0046, B:20:0x004a, B:24:0x004e, B:29:0x0058, B:31:0x005e, B:37:0x006d, B:39:0x0073, B:41:0x0078, B:42:0x007b, B:44:0x007f, B:47:0x008c), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007f A[Catch: all -> 0x009a, TRY_LEAVE, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x000d, B:5:0x0011, B:9:0x002a, B:11:0x0030, B:13:0x0036, B:15:0x003a, B:17:0x0043, B:18:0x0046, B:20:0x004a, B:24:0x004e, B:29:0x0058, B:31:0x005e, B:37:0x006d, B:39:0x0073, B:41:0x0078, B:42:0x007b, B:44:0x007f, B:47:0x008c), top: B:2:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g0(android.view.MotionEvent r8) {
        /*
            r7 = this;
            android.graphics.Rect r0 = r7.b
            int r1 = r0.left
            int r1 = -r1
            float r1 = (float) r1
            int r2 = r0.top
            int r2 = -r2
            float r2 = (float) r2
            r8.offsetLocation(r1, r2)
            org.telegram.ui.Components.CheckBoxBase r1 = r7.r     // Catch: java.lang.Throwable -> L9a
            if (r1 == 0) goto L8c
            int r1 = r8.getActionMasked()     // Catch: java.lang.Throwable -> L9a
            android.graphics.RectF r2 = r7.I     // Catch: java.lang.Throwable -> L9a
            float r3 = r8.getX()     // Catch: java.lang.Throwable -> L9a
            float r4 = r8.getY()     // Catch: java.lang.Throwable -> L9a
            boolean r2 = r2.contains(r3, r4)     // Catch: java.lang.Throwable -> L9a
            hi9 r3 = r7.a
            r4 = 1
            if (r1 != 0) goto L4e
            if (r2 == 0) goto L8c
            boolean r1 = r7.p()     // Catch: java.lang.Throwable -> L9a
            if (r1 == 0) goto L8c
            r7.J = r4     // Catch: java.lang.Throwable -> L9a
            t11 r1 = r7.K     // Catch: java.lang.Throwable -> L9a
            if (r1 != 0) goto L41
            android.view.View r2 = r3.Q     // Catch: java.lang.Throwable -> L9a
            if (r2 == 0) goto L41
            t11 r1 = new t11     // Catch: java.lang.Throwable -> L9a
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L9a
            r7.K = r1     // Catch: java.lang.Throwable -> L9a
        L41:
            if (r1 == 0) goto L46
            r1.c(r4)     // Catch: java.lang.Throwable -> L9a
        L46:
            android.view.View r7 = r3.Q     // Catch: java.lang.Throwable -> L9a
            if (r7 == 0) goto L82
            r7.invalidate()     // Catch: java.lang.Throwable -> L9a
            goto L82
        L4e:
            boolean r5 = r7.J     // Catch: java.lang.Throwable -> L9a
            if (r5 == 0) goto L8c
            r5 = 2
            r6 = 0
            if (r1 != r5) goto L62
            if (r2 != 0) goto L82
            r7.J = r6     // Catch: java.lang.Throwable -> L9a
            t11 r7 = r7.K     // Catch: java.lang.Throwable -> L9a
            if (r7 == 0) goto L82
            r7.c(r6)     // Catch: java.lang.Throwable -> L9a
            goto L82
        L62:
            if (r1 == r4) goto L68
            r2 = 3
            if (r1 != r2) goto L8c
            goto L6c
        L68:
            if (r2 == 0) goto L6c
            r1 = r4
            goto L6d
        L6c:
            r1 = r6
        L6d:
            r7.J = r6     // Catch: java.lang.Throwable -> L9a
            t11 r2 = r7.K     // Catch: java.lang.Throwable -> L9a
            if (r2 == 0) goto L76
            r2.c(r6)     // Catch: java.lang.Throwable -> L9a
        L76:
            if (r1 == 0) goto L7b
            r7.f0()     // Catch: java.lang.Throwable -> L9a
        L7b:
            android.view.View r7 = r3.Q     // Catch: java.lang.Throwable -> L9a
            if (r7 == 0) goto L82
            r7.invalidate()     // Catch: java.lang.Throwable -> L9a
        L82:
            int r7 = r0.left
            float r7 = (float) r7
            int r0 = r0.top
            float r0 = (float) r0
            r8.offsetLocation(r7, r0)
            return r4
        L8c:
            boolean r7 = r7.Z(r8)     // Catch: java.lang.Throwable -> L9a
            int r1 = r0.left
            float r1 = (float) r1
            int r0 = r0.top
            float r0 = (float) r0
            r8.offsetLocation(r1, r0)
            return r7
        L9a:
            r7 = move-exception
            int r1 = r0.left
            float r1 = (float) r1
            int r0 = r0.top
            float r0 = (float) r0
            r8.offsetLocation(r1, r0)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dh9.g0(android.view.MotionEvent):boolean");
    }

    public final void h0() {
        StaticLayout staticLayout = this.d;
        Rect rect = this.b;
        hi9 hi9Var = this.a;
        if (staticLayout != null) {
            if (a() == null || a().getLineCount() <= 0 || this.d.getLineCount() <= 0) {
                this.e = (Math.min(nl.M(hi9Var.M + 14), (J() - rect.top) - rect.bottom) - this.d.getHeight()) / 2.0f;
            } else {
                this.e = (a().getLineBaseline(0) + I()) - this.d.getLineBaseline(0);
            }
        }
        if (this.r != null) {
            if (a() == null || a().getLineCount() <= 0) {
                this.s = (Math.min(nl.M(hi9Var.M + 14), (J() - rect.top) - rect.bottom) - nl.M(20.0f)) / 2.0f;
            } else {
                this.s = (a().getLineBaseline(0) + I()) - (nl.M(20.0f) * 0.7f);
            }
        }
    }

    public final void o(View view) {
        View view2 = this.Y;
        if (view2 == view) {
            return;
        }
        if (view2 != null) {
            W();
            CheckBoxBase checkBoxBase = this.r;
            if (checkBoxBase != null) {
                checkBoxBase.l = false;
            }
            this.Y = null;
        }
        this.Y = view;
        CheckBoxBase checkBoxBase2 = this.r;
        if (checkBoxBase2 != null) {
            checkBoxBase2.a = view;
            checkBoxBase2.l = true;
        }
        U();
    }

    public final boolean p() {
        hi9 hi9Var;
        g92 g92Var;
        a92 a92Var;
        return (this.r == null || this.H == null || (g92Var = (hi9Var = this.a).E) == null || (a92Var = hi9Var.F) == null || !a92Var.B0(g92Var)) ? false : true;
    }

    public void q(ArrayList arrayList) {
        arrayList.add(this);
    }

    public void r(Canvas canvas) {
        s(canvas, TLObject.FLAG_31, 0.0f);
    }

    public final void s(Canvas canvas, int i, float f) {
        float O;
        float f2;
        canvas.save();
        Rect rect = this.b;
        canvas.translate(rect.left, rect.top);
        hi9 hi9Var = this.a;
        boolean H = hi9Var.H();
        TextPaint textPaint = hi9Var.x;
        float M = (((hi9Var.C + hi9Var.T) - nl.M(14.0f)) - rect.right) - rect.left;
        if (this.d != null) {
            textPaint.setTextSize(nl.M(gba.R0));
            textPaint.setColor(gkb.w0(hi9Var.D() ? gkb.Wc : gkb.Vc, hi9Var.D));
            canvas.save();
            if (!this.x && !this.y) {
                float O2 = nl.O(5.0f);
                if (H) {
                    O = (this.n + M) - nl.O(0.5f);
                    f2 = O2 / 2.0f;
                } else {
                    O = (O2 / 2.0f) + nl.O(0.5f);
                    f2 = this.n;
                }
                canvas.drawCircle(O - f2, (this.e + this.d.getLineBaseline(0)) - (nl.M(gba.R0) * 0.35f), O2 / 2.0f, textPaint);
            } else if (H) {
                canvas.translate(((nl.M(0.0f) + M) - this.f) + (this.r != null ? nl.M(26.0f) : 0), this.e);
                this.d.draw(canvas);
            } else {
                canvas.translate((nl.M(0.0f) - this.n) - this.f, this.e);
                this.d.draw(canvas);
            }
            canvas.restore();
        }
        if (this.r != null) {
            int M2 = H ? (int) (M + nl.M(6.0f)) : -nl.M(26.0f);
            this.I.set(M2 - nl.M(6.0f), this.s - nl.M(6.0f), nl.M(6.0f) + nl.M(20.0f) + M2, this.s + nl.M(20.0f) + nl.M(6.0f));
            View view = hi9Var.Q;
            if (view != null) {
                CheckBoxBase checkBoxBase = this.r;
                if (checkBoxBase.a == null) {
                    checkBoxBase.a = view;
                }
            }
            t11 t11Var = this.K;
            float a = t11Var != null ? t11Var.a(0.1f) : 1.0f;
            canvas.save();
            canvas.scale(a, a, nl.M(10.0f) + M2, this.s + nl.M(10.0f));
            this.r.e(M2, (int) this.s, nl.M(20.0f), nl.M(20.0f));
            this.r.a(canvas);
            canvas.restore();
        }
        if (i == Integer.MIN_VALUE) {
            X(canvas);
        } else {
            Y(canvas, i, f);
        }
        canvas.restore();
    }

    public boolean t(Canvas canvas, ColorFilter colorFilter) {
        gi9 gi9Var;
        jm jmVar;
        tib[] M = M();
        if (M == null) {
            return false;
        }
        boolean z = false;
        for (tib tibVar : M) {
            if ((tibVar instanceof gi9) && (jmVar = (gi9Var = (gi9) tibVar).F) != null && !jmVar.a.isEmpty()) {
                canvas.save();
                canvas.translate(gi9Var.c, gi9Var.d - this.P);
                nm.drawAnimatedEmojis(canvas, gi9Var.b, gi9Var.F, 0.0f, gi9Var.x, 0.0f, 0.0f, 0.0f, 1.0f, colorFilter);
                canvas.restore();
                z = true;
            }
        }
        return z;
    }

    public void u(Canvas canvas) {
        ve7 ve7Var = this.L;
        if (ve7Var != null && ve7Var.h && ve7Var.d(this) >= 0) {
            if (!ve7Var.i(this)) {
                return;
            }
            if (ve7Var.g(this)) {
                s(canvas, ve7Var.g(this) ? ve7Var.e : -1, ve7Var.g(this) ? ve7Var.f : 0.0f);
                return;
            }
            float c = ve7Var.c(this);
            if (c <= 0.0f) {
                return;
            }
            if (c < 1.0f) {
                Rect rect = this.b;
                int saveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, rect.left + this.c + rect.right, J(), (int) (c * 255.0f));
                r(canvas);
                canvas.restoreToCount(saveLayerAlpha);
                return;
            }
        }
        r(canvas);
    }

    public boolean v(CharacterStyle characterStyle, int i, vg9 vg9Var) {
        tib[] M = M();
        if (M != null) {
            for (tib tibVar : M) {
                if (tibVar instanceof gi9) {
                    if (((gi9) tibVar).o(characterStyle, vg9Var)) {
                        Rect rect = this.b;
                        vg9Var.e = rect.left - r4.f;
                        vg9Var.f = i + rect.top;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public boolean w() {
        return K() >= L();
    }

    public final void x(int i, Rect rect) {
        CheckBoxBase checkBoxBase = this.r;
        if (checkBoxBase == null || i != 0) {
            B(i - (checkBoxBase == null ? 0 : 1), rect);
        } else {
            int i2 = this.b.left;
            float f = this.P;
            rect.set(i2, (int) f, this.c + i2, (int) (f + J()));
        }
        hi9 hi9Var = this.a;
        int i3 = -hi9Var.S;
        int i4 = hi9Var.C + hi9Var.T;
        int min = Math.min(i4, Math.max(rect.left, i3));
        rect.left = min;
        rect.right = Math.max(min, Math.min(rect.right, i4));
    }

    public final CharSequence y(int i) {
        StaticLayout staticLayout;
        CheckBoxBase checkBoxBase = this.r;
        if (checkBoxBase == null || i != 0) {
            return F(i - (checkBoxBase == null ? 0 : 1));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        CharSequence text = (!this.x || (staticLayout = this.d) == null) ? null : staticLayout.getText();
        CharSequence z = z();
        if (!TextUtils.isEmpty(text)) {
            spannableStringBuilder.append(text).append(' ');
        }
        if (!TextUtils.isEmpty(z)) {
            spannableStringBuilder.append(z).append(", ");
        }
        l(spannableStringBuilder);
        return spannableStringBuilder.length() > 0 ? spannableStringBuilder : s76.M0(2131754899, null);
    }

    public CharSequence z() {
        int i = this.F;
        String M0 = i == 0 ? null : s76.M0(i, null);
        int i2 = this.G;
        String M02 = i2 != 0 ? s76.M0(i2, null) : null;
        return TextUtils.isEmpty(M0) ? M02 : TextUtils.isEmpty(M02) ? M0 : TextUtils.concat(M0, ", ", M02);
    }

    public void U() {
    }

    public void W() {
    }

    public void X(Canvas canvas) {
    }

    public void l(SpannableStringBuilder spannableStringBuilder) {
    }
}
