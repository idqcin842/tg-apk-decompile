package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.NinePatchDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class shb implements wz6 {
    public final float A;
    public final vr1 B;
    public final LinearGradient C;
    public final float D;
    public final ao E;
    public final t07 F;
    public final NinePatchDrawable G;
    public final io1 H;
    public final jm I;
    public float J;
    public float K;
    public final float L;
    public final int M;
    public final int N;
    public final ckb O;
    public final PointF P;
    public final RectF Q;
    public final RectF R;
    private Path S;
    public float[] T;
    public final float U;
    public float a;
    public final Paint b;
    public final boolean c;
    public final ValueAnimator d;
    public final float e;
    public final float f;
    public final float g;
    public final int h;
    public final int i;
    public final float j;
    public final w07 k;
    public final float l;
    public final float m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final StaticLayout q;
    public final StaticLayout r;
    public final g92 s;
    public final h49 t;
    public final xz6 u;
    public final Matrix v;
    public final Paint w;
    public final int x;
    public final float y;
    public final float z;

    public shb(g92 g92Var, vr1 vr1Var, h49 h49Var, xz6 xz6Var, ckb ckbVar) {
        int i;
        StaticLayout staticLayout;
        int i2;
        int i3;
        vz6 N1;
        Object[] spans;
        Paint paint = new Paint(1);
        this.b = paint;
        this.E = new ao((int[]) null);
        PointF pointF = new PointF();
        this.P = pointF;
        this.Q = new RectF();
        this.R = new RectF();
        this.O = ckbVar;
        if (g92Var.getMessageObject().B2 == null || g92Var.getMessageObject().B2.size() > 1 || g92Var.getMessageObject().B2.isEmpty() || ((t07) g92Var.getMessageObject().B2.get(0)).e.getLineCount() > 10) {
            return;
        }
        this.s = g92Var;
        this.t = h49Var;
        this.u = xz6Var;
        this.B = vr1Var;
        io1 io1Var = vr1Var.a0;
        this.H = io1Var;
        if (io1Var == null || io1Var.getEditField() == null || io1Var.getEditField().getLayout() == null) {
            return;
        }
        io1Var.getRecordCircle();
        paint.setFilterBitmap(true);
        this.k = g92Var.getMessageObject();
        if (!g92Var.getTransitionParams().w0) {
            g92Var.draw(new Canvas());
        }
        g92Var.setEnterTransitionInProgress(true);
        Editable editText = io1Var.getEditText();
        CharSequence charSequence = g92Var.getMessageObject().v;
        this.n = false;
        this.o = io1Var.D6 != 0 && SystemClock.uptimeMillis() - io1Var.D6 < 1500;
        io1Var.getEditField().getLayout().getHeight();
        TextPaint textPaint = gkb.o2;
        Typeface typeface = nl.a;
        if (g92Var.getMessageObject().P1 != 0) {
            boolean z = g92Var.getMessageObject().P1 == g92Var.getMessageObject().Q1;
            switch (Math.max(g92Var.getMessageObject().P1, g92Var.getMessageObject().Q1)) {
                case 0:
                case 1:
                case 2:
                    if (z) {
                        textPaint = gkb.y2[0];
                        break;
                    } else {
                        textPaint = gkb.y2[2];
                        break;
                    }
                case 3:
                    if (z) {
                        textPaint = gkb.y2[1];
                        break;
                    } else {
                        textPaint = gkb.y2[3];
                        break;
                    }
                case 4:
                    if (z) {
                        textPaint = gkb.y2[2];
                        break;
                    } else {
                        textPaint = gkb.y2[4];
                        break;
                    }
                case 5:
                    if (z) {
                        textPaint = gkb.y2[3];
                        break;
                    } else {
                        textPaint = gkb.y2[5];
                        break;
                    }
                case 6:
                    if (z) {
                        textPaint = gkb.y2[4];
                        break;
                    } else {
                        textPaint = gkb.y2[5];
                        break;
                    }
                default:
                    textPaint = gkb.y2[5];
                    break;
            }
            if (textPaint != null) {
                textPaint.getTextSize();
            }
        }
        boolean z2 = (charSequence instanceof Spannable) && (spans = ((Spannable) charSequence).getSpans(0, charSequence.length(), Object.class)) != null && spans.length > 0;
        if (editText.length() != charSequence.length() || z2) {
            this.n = true;
            int[] iArr = new int[1];
            CharSequence L3 = nl.L3(editText, iArr);
            if (iArr[0] > 0) {
                i = io1Var.getEditField().getLayout().getLineTop(io1Var.getEditField().getLayout().getLineForOffset(iArr[0]));
                io1Var.getEditField().getLayout().getLineBottom(io1Var.getEditField().getLayout().getLineForOffset(L3.length() + iArr[0]));
            } else {
                i = 0;
            }
            nm.cloneSpans(charSequence);
            charSequence = xq3.m(editText, textPaint.getFontMetricsInt(), false, null, 0);
        } else {
            i = 0;
        }
        float textSize = io1Var.getEditField().getTextSize() / textPaint.getTextSize();
        this.D = textSize;
        int lineCount = io1Var.getEditField().getLayout().getLineCount();
        int width = (int) (io1Var.getEditField().getLayout().getWidth() / textSize);
        if (Build.VERSION.SDK_INT >= 24) {
            staticLayout = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, width).setBreakStrategy(1).setHyphenationFrequency(0).setAlignment(Layout.Alignment.ALIGN_NORMAL).build();
            this.q = staticLayout;
        } else {
            StaticLayout staticLayout2 = new StaticLayout(charSequence, textPaint, width, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.q = staticLayout2;
            staticLayout = staticLayout2;
        }
        this.I = nm.update(2, (View) null, this.I, staticLayout);
        cfc.b(io1Var.getEditField(), vr1Var.m1, pointF);
        float f = pointF.y;
        this.z = pointF.x;
        this.A = ((nl.M(10.0f) + f) - io1Var.getEditField().getScrollY()) + i;
        this.l = 0.0f;
        float f2 = Float.MAX_VALUE;
        for (int i4 = 0; i4 < this.q.getLineCount(); i4++) {
            float lineLeft = this.q.getLineLeft(i4);
            if (lineLeft < f2) {
                f2 = lineLeft;
            }
        }
        if (f2 != Float.MAX_VALUE) {
            this.l = f2;
        }
        this.q.getHeight();
        float M = nl.M(4.0f) + f;
        this.j = M;
        if (this.H.Z0()) {
            this.j = M - nl.M(12.0f);
        }
        this.y = f + io1Var.getEditField().getMeasuredHeight();
        t07 t07Var = (t07) g92Var.getMessageObject().B2.get(0);
        this.F = t07Var;
        StaticLayout staticLayout3 = t07Var.e;
        int i5 = gkb.Wc;
        double h = fk2.h(gkb.w0(i5, this.O));
        int i6 = gkb.Le;
        if (Math.abs(h - fk2.h(gkb.w0(i6, this.O))) > 0.20000000298023224d) {
            this.n = true;
            this.p = true;
        }
        this.M = gkb.w0(i6, this.O);
        this.N = gkb.w0(i5, this.O);
        if (staticLayout3.getLineCount() == this.q.getLineCount()) {
            lineCount = staticLayout3.getLineCount();
            int i7 = 0;
            int i8 = 0;
            i2 = 0;
            while (true) {
                if (i7 < lineCount) {
                    StaticLayout staticLayout4 = this.q;
                    int i9 = i8;
                    if (staticLayout4.getLineRight(i7) != staticLayout4.getWidth() || staticLayout4.getLineLeft(i7) == 0.0f) {
                        i8 = i9 + 1;
                    } else {
                        i2++;
                        i8 = i9;
                    }
                    if (staticLayout3.getLineEnd(i7) != this.q.getLineEnd(i7)) {
                        this.n = true;
                    } else {
                        i7++;
                    }
                }
            }
            i3 = i8;
        } else {
            this.n = true;
            i2 = 0;
            i3 = 0;
        }
        if (!this.n && i2 > 0 && i3 > 0) {
            SpannableString spannableString = new SpannableString(charSequence);
            SpannableString spannableString2 = new SpannableString(charSequence);
            float f3 = Float.MAX_VALUE;
            for (int i10 = 0; i10 < lineCount; i10++) {
                StaticLayout staticLayout5 = this.q;
                if (staticLayout5.getLineRight(i10) != staticLayout5.getWidth() || staticLayout5.getLineLeft(i10) == 0.0f) {
                    spannableString2.setSpan(new pv2((byte) 1), this.q.getLineStart(i10), this.q.getLineEnd(i10), 0);
                } else {
                    spannableString.setSpan(new pv2((byte) 1), this.q.getLineStart(i10), this.q.getLineEnd(i10), 0);
                    float lineLeft2 = this.q.getLineLeft(i10);
                    if (lineLeft2 < f3) {
                        f3 = lineLeft2;
                    }
                }
            }
            if (Build.VERSION.SDK_INT >= 24) {
                StaticLayout.Builder hyphenationFrequency = StaticLayout.Builder.obtain(spannableString, 0, spannableString.length(), textPaint, width).setBreakStrategy(1).setHyphenationFrequency(0);
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                this.q = hyphenationFrequency.setAlignment(alignment).build();
                this.r = StaticLayout.Builder.obtain(spannableString2, 0, spannableString2.length(), textPaint, width).setBreakStrategy(1).setHyphenationFrequency(0).setAlignment(alignment).build();
            } else {
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                TextPaint textPaint2 = textPaint;
                this.q = new StaticLayout(spannableString, textPaint2, width, alignment2, 1.0f, 0.0f, false);
                this.r = new StaticLayout(spannableString2, textPaint2, width, alignment2, 1.0f, 0.0f, false);
            }
        }
        this.m = this.q.getWidth() - ((t07) g92Var.getMessageObject().B2.get(0)).e.getWidth();
        boolean z3 = (g92Var.getMessageObject().O1() == 0 || g92Var.S7 == null) ? false : true;
        this.c = z3;
        if (z3) {
            oia oiaVar = ((qa2[]) vr1Var.c0.b)[0].c;
            cfc.b(oiaVar, vr1Var.m1, this.P);
            PointF pointF2 = this.P;
            this.e = pointF2.x;
            this.g = pointF2.y;
            this.f = ((View) oiaVar.getParent()).getWidth();
            oia oiaVar2 = ((qa2[]) vr1Var.c0.b)[0].d;
            cfc.b(oiaVar2, vr1Var.m1, this.P);
            float f4 = this.P.y;
            this.h = oiaVar.getTextColor();
            this.i = oiaVar2.getTextColor();
            this.j -= nl.M(46.0f);
        }
        this.U = h49Var.getPaddingBottom() - (vr1Var.xd - io1Var.getRestingFieldHeight());
        this.v = new Matrix();
        Paint paint2 = new Paint(1);
        this.w = paint2;
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        LinearGradient linearGradient = new LinearGradient(0.0f, nl.M(12.0f), 0.0f, 0.0f, 0, -16777216, Shader.TileMode.CLAMP);
        this.C = linearGradient;
        paint2.setShader(linearGradient);
        this.x = g92Var.getMessageObject().m1;
        io1Var.getEditField().setAlpha(0.0f);
        io1Var.setTextTransitionIsRunning(true);
        StaticLayout staticLayout6 = g92Var.S7;
        if (staticLayout6 != null && staticLayout6.getText().length() > 1 && g92Var.S7.getPrimaryHorizontal(0) != 0.0f) {
            this.L = g92Var.S7.getWidth() - g92Var.S7.getLineWidth(0);
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.d = ofFloat;
        ofFloat.addUpdateListener(new ed(this, io1Var, xz6Var, (byte) 7));
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.setDuration(250L);
        xz6Var.a.add(this);
        xz6Var.a();
        xz6Var.c.invalidate();
        this.E.d();
        ofFloat.addListener(new z65(this, xz6Var, g92Var, io1Var, vr1Var));
        if (gba.o() != 2 || (N1 = g92Var.N1(true)) == null) {
            return;
        }
        int w0 = gkb.w0(gkb.Je, this.O);
        Rect rect = N1.o;
        if (N1.F == null) {
            Bitmap createBitmap = Bitmap.createBitmap(N1.b(50.0f), N1.b(40.0f), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            rect.set(N1.getBounds());
            Paint paint3 = new Paint(1);
            paint3.setColor(-1);
            N1.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
            N1.c(canvas, paint3);
            N1.F = new NinePatchDrawable(createBitmap, ope.c((createBitmap.getWidth() / 2) - 1, (createBitmap.getWidth() / 2) + 1, (createBitmap.getHeight() / 2) - 1, (createBitmap.getHeight() / 2) + 1, 0, 0, 0, 0, -1).array(), new Rect(), null);
            N1.setBounds(rect);
        }
        if (N1.G != w0) {
            N1.G = w0;
            N1.F.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY));
        }
        this.G = N1.F;
    }

    /* JADX WARN: Code restructure failed: missing block: B:218:0x03e0, code lost:
    
        if (android.text.TextUtils.isEmpty(r5.z) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x03f8, code lost:
    
        if ((defpackage.w07.o1(r4.C.k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0449, code lost:
    
        if (android.text.TextUtils.isEmpty(r6.z) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0461, code lost:
    
        if ((defpackage.w07.o1(r4.C.k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice) != false) goto L105;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0243  */
    @Override // defpackage.wz6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(android.graphics.Canvas r63) {
        /*
            Method dump skipped, instructions count: 2989
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.shb.a(android.graphics.Canvas):void");
    }

    public final int b(int i) {
        return gkb.w0(i, this.O);
    }
}
