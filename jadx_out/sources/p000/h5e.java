package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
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
import android.graphics.drawable.Drawable;
import android.graphics.drawable.NinePatchDrawable;
import android.os.Build;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h5e implements j17 {

    /* renamed from: A */
    public final float f25893A;

    /* renamed from: B */
    public final pr1 f25894B;

    /* renamed from: C */
    public final LinearGradient f25895C;

    /* renamed from: D */
    public final float f25896D;

    /* renamed from: E */
    public final C1653vo f25897E;

    /* renamed from: F */
    public final e27 f25898F;

    /* renamed from: G */
    public final NinePatchDrawable f25899G;

    /* renamed from: H */
    public final jo1 f25900H;

    /* renamed from: I */
    public final C0136cn f25901I;

    /* renamed from: J */
    public float f25902J;

    /* renamed from: K */
    public float f25903K;

    /* renamed from: L */
    public final float f25904L;

    /* renamed from: M */
    public final int f25905M;

    /* renamed from: N */
    public final int f25906N;

    /* renamed from: O */
    public final s7e f25907O;

    /* renamed from: P */
    public final PointF f25908P;

    /* renamed from: Q */
    public final RectF f25909Q;

    /* renamed from: R */
    public final RectF f25910R;

    /* renamed from: S */
    private Path f25911S;

    /* renamed from: T */
    public float[] f25912T;

    /* renamed from: U */
    public final float f25913U;

    /* renamed from: a */
    public float f25914a;

    /* renamed from: b */
    public final Paint f25915b;

    /* renamed from: c */
    public final boolean f25916c;

    /* renamed from: d */
    public final ValueAnimator f25917d;

    /* renamed from: e */
    public final float f25918e;

    /* renamed from: f */
    public final float f25919f;

    /* renamed from: g */
    public final float f25920g;

    /* renamed from: h */
    public final int f25921h;

    /* renamed from: i */
    public final int f25922i;

    /* renamed from: j */
    public final float f25923j;

    /* renamed from: k */
    public final h27 f25924k;

    /* renamed from: l */
    public final float f25925l;

    /* renamed from: m */
    public final float f25926m;

    /* renamed from: n */
    public final boolean f25927n;

    /* renamed from: o */
    public final boolean f25928o;

    /* renamed from: p */
    public final boolean f25929p;

    /* renamed from: q */
    public final StaticLayout f25930q;

    /* renamed from: r */
    public final StaticLayout f25931r;

    /* renamed from: s */
    public final g92 f25932s;

    /* renamed from: t */
    public final o59 f25933t;

    /* renamed from: u */
    public final k17 f25934u;

    /* renamed from: v */
    public final Matrix f25935v;

    /* renamed from: w */
    public final Paint f25936w;

    /* renamed from: x */
    public final int f25937x;

    /* renamed from: y */
    public final float f25938y;

    /* renamed from: z */
    public final float f25939z;

    public h5e(g92 g92Var, pr1 pr1Var, o59 o59Var, k17 k17Var, s7e s7eVar) {
        int i;
        StaticLayout staticLayout;
        int i2;
        int i3;
        i17 m7916S1;
        Object[] spans;
        Paint paint = new Paint(1);
        this.f25915b = paint;
        this.f25897E = new C1653vo((int[]) null);
        PointF pointF = new PointF();
        this.f25908P = pointF;
        this.f25909Q = new RectF();
        this.f25910R = new RectF();
        this.f25907O = s7eVar;
        if (g92Var.getMessageObject().f25202C2 == null || g92Var.getMessageObject().f25202C2.size() > 1 || g92Var.getMessageObject().f25202C2.isEmpty() || ((e27) g92Var.getMessageObject().f25202C2.get(0)).f14144e.getLineCount() > 10) {
            return;
        }
        this.f25932s = g92Var;
        this.f25933t = o59Var;
        this.f25934u = k17Var;
        this.f25894B = pr1Var;
        jo1 jo1Var = pr1Var.f60541e0;
        this.f25900H = jo1Var;
        if (jo1Var == null || jo1Var.getEditField() == null || jo1Var.getEditField().getLayout() == null) {
            return;
        }
        jo1Var.getRecordCircle();
        paint.setFilterBitmap(true);
        this.f25924k = g92Var.getMessageObject();
        if (!g92Var.getTransitionParams().f46383w0) {
            g92Var.draw(new Canvas());
        }
        g92Var.setEnterTransitionInProgress(true);
        Editable editText = jo1Var.getEditText();
        CharSequence charSequence = g92Var.getMessageObject().f25399v;
        this.f25927n = false;
        this.f25928o = jo1Var.f52625G6 != 0 && SystemClock.uptimeMillis() - jo1Var.f52625G6 < 1500;
        jo1Var.getEditField().getLayout().getHeight();
        TextPaint textPaint = w7e.f81725i2;
        Typeface typeface = AbstractC0361gm.f23048a;
        if (g92Var.getMessageObject().f25253P1 != 0) {
            boolean z = g92Var.getMessageObject().f25253P1 == g92Var.getMessageObject().f25257Q1;
            switch (Math.max(g92Var.getMessageObject().f25253P1, g92Var.getMessageObject().f25257Q1)) {
                case 0:
                case 1:
                case 2:
                    if (z) {
                        textPaint = w7e.f81964s2[0];
                        break;
                    } else {
                        textPaint = w7e.f81964s2[2];
                        break;
                    }
                case 3:
                    if (z) {
                        textPaint = w7e.f81964s2[1];
                        break;
                    } else {
                        textPaint = w7e.f81964s2[3];
                        break;
                    }
                case 4:
                    if (z) {
                        textPaint = w7e.f81964s2[2];
                        break;
                    } else {
                        textPaint = w7e.f81964s2[4];
                        break;
                    }
                case 5:
                    if (z) {
                        textPaint = w7e.f81964s2[3];
                        break;
                    } else {
                        textPaint = w7e.f81964s2[5];
                        break;
                    }
                case 6:
                    if (z) {
                        textPaint = w7e.f81964s2[4];
                        break;
                    } else {
                        textPaint = w7e.f81964s2[5];
                        break;
                    }
                default:
                    textPaint = w7e.f81964s2[5];
                    break;
            }
            if (textPaint != null) {
                textPaint.getTextSize();
            }
        }
        boolean z2 = (charSequence instanceof Spannable) && (spans = ((Spannable) charSequence).getSpans(0, charSequence.length(), Object.class)) != null && spans.length > 0;
        if (editText.length() != charSequence.length() || z2) {
            this.f25927n = true;
            int[] iArr = new int[1];
            CharSequence m8810O3 = AbstractC0361gm.m8810O3(editText, iArr);
            if (iArr[0] > 0) {
                i = jo1Var.getEditField().getLayout().getLineTop(jo1Var.getEditField().getLayout().getLineForOffset(iArr[0]));
                jo1Var.getEditField().getLayout().getLineBottom(jo1Var.getEditField().getLayout().getLineForOffset(m8810O3.length() + iArr[0]));
            } else {
                i = 0;
            }
            C0362gn.cloneSpans(charSequence);
            charSequence = ts3.m28181m(editText, textPaint.getFontMetricsInt(), false, null, 0);
        } else {
            i = 0;
        }
        float textSize = jo1Var.getEditField().getTextSize() / textPaint.getTextSize();
        this.f25896D = textSize;
        int lineCount = jo1Var.getEditField().getLayout().getLineCount();
        int width = (int) (jo1Var.getEditField().getLayout().getWidth() / textSize);
        if (Build.VERSION.SDK_INT >= 24) {
            staticLayout = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, width).setBreakStrategy(1).setHyphenationFrequency(0).setAlignment(Layout.Alignment.ALIGN_NORMAL).build();
            this.f25930q = staticLayout;
        } else {
            StaticLayout staticLayout2 = new StaticLayout(charSequence, textPaint, width, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f25930q = staticLayout2;
            staticLayout = staticLayout2;
        }
        this.f25901I = C0362gn.update(2, (View) null, this.f25901I, staticLayout);
        k4f.m14105b(jo1Var.getEditField(), pr1Var.f60713q1, pointF);
        float f = pointF.y;
        this.f25939z = pointF.x;
        this.f25893A = ((AbstractC0361gm.m8796M(10.0f) + f) - jo1Var.getEditField().getScrollY()) + i;
        this.f25925l = 0.0f;
        float f2 = Float.MAX_VALUE;
        for (int i4 = 0; i4 < this.f25930q.getLineCount(); i4++) {
            float lineLeft = this.f25930q.getLineLeft(i4);
            if (lineLeft < f2) {
                f2 = lineLeft;
            }
        }
        if (f2 != Float.MAX_VALUE) {
            this.f25925l = f2;
        }
        this.f25930q.getHeight();
        float m8796M = AbstractC0361gm.m8796M(4.0f) + f;
        this.f25923j = m8796M;
        if (this.f25900H.m19932g1()) {
            this.f25923j = m8796M - AbstractC0361gm.m8796M(12.0f);
        }
        this.f25938y = f + jo1Var.getEditField().getMeasuredHeight();
        e27 e27Var = (e27) g92Var.getMessageObject().f25202C2.get(0);
        this.f25898F = e27Var;
        StaticLayout staticLayout3 = e27Var.f14144e;
        int i5 = w7e.f81313Qc;
        double m13436h = jk2.m13436h(w7e.m30895u0(i5, this.f25907O));
        int i6 = w7e.f81062Fe;
        if (Math.abs(m13436h - jk2.m13436h(w7e.m30895u0(i6, this.f25907O))) > 0.20000000298023224d) {
            this.f25927n = true;
            this.f25929p = true;
        }
        this.f25905M = w7e.m30895u0(i6, this.f25907O);
        this.f25906N = w7e.m30895u0(i5, this.f25907O);
        if (staticLayout3.getLineCount() == this.f25930q.getLineCount()) {
            lineCount = staticLayout3.getLineCount();
            int i7 = 0;
            int i8 = 0;
            i2 = 0;
            while (true) {
                if (i7 < lineCount) {
                    StaticLayout staticLayout4 = this.f25930q;
                    int i9 = i8;
                    if (staticLayout4.getLineRight(i7) != staticLayout4.getWidth() || staticLayout4.getLineLeft(i7) == 0.0f) {
                        i8 = i9 + 1;
                    } else {
                        i2++;
                        i8 = i9;
                    }
                    if (staticLayout3.getLineEnd(i7) != this.f25930q.getLineEnd(i7)) {
                        this.f25927n = true;
                    } else {
                        i7++;
                    }
                }
            }
            i3 = i8;
        } else {
            this.f25927n = true;
            i2 = 0;
            i3 = 0;
        }
        if (!this.f25927n && i2 > 0 && i3 > 0) {
            SpannableString spannableString = new SpannableString(charSequence);
            SpannableString spannableString2 = new SpannableString(charSequence);
            float f3 = Float.MAX_VALUE;
            for (int i10 = 0; i10 < lineCount; i10++) {
                StaticLayout staticLayout5 = this.f25930q;
                if (staticLayout5.getLineRight(i10) != staticLayout5.getWidth() || staticLayout5.getLineLeft(i10) == 0.0f) {
                    spannableString2.setSpan(new pv2((byte) 1), this.f25930q.getLineStart(i10), this.f25930q.getLineEnd(i10), 0);
                } else {
                    spannableString.setSpan(new pv2((byte) 1), this.f25930q.getLineStart(i10), this.f25930q.getLineEnd(i10), 0);
                    float lineLeft2 = this.f25930q.getLineLeft(i10);
                    if (lineLeft2 < f3) {
                        f3 = lineLeft2;
                    }
                }
            }
            if (Build.VERSION.SDK_INT >= 24) {
                StaticLayout.Builder hyphenationFrequency = StaticLayout.Builder.obtain(spannableString, 0, spannableString.length(), textPaint, width).setBreakStrategy(1).setHyphenationFrequency(0);
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                this.f25930q = hyphenationFrequency.setAlignment(alignment).build();
                this.f25931r = StaticLayout.Builder.obtain(spannableString2, 0, spannableString2.length(), textPaint, width).setBreakStrategy(1).setHyphenationFrequency(0).setAlignment(alignment).build();
            } else {
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                TextPaint textPaint2 = textPaint;
                this.f25930q = new StaticLayout(spannableString, textPaint2, width, alignment2, 1.0f, 0.0f, false);
                this.f25931r = new StaticLayout(spannableString2, textPaint2, width, alignment2, 1.0f, 0.0f, false);
            }
        }
        this.f25926m = this.f25930q.getWidth() - ((e27) g92Var.getMessageObject().f25202C2.get(0)).f14144e.getWidth();
        boolean z3 = (g92Var.getMessageObject().m9852S1() == 0 || g92Var.f21051Y7 == null) ? false : true;
        this.f25916c = z3;
        if (z3) {
            dja djaVar = ((ua2[]) pr1Var.f60570g0.f15252b)[0].f74988c;
            k4f.m14105b(djaVar, pr1Var.f60713q1, this.f25908P);
            PointF pointF2 = this.f25908P;
            this.f25918e = pointF2.x;
            this.f25920g = pointF2.y;
            this.f25919f = ((View) djaVar.getParent()).getWidth();
            dja djaVar2 = ((ua2[]) pr1Var.f60570g0.f15252b)[0].f74989d;
            k4f.m14105b(djaVar2, pr1Var.f60713q1, this.f25908P);
            float f4 = this.f25908P.y;
            this.f25921h = djaVar.getTextColor();
            this.f25922i = djaVar2.getTextColor();
            this.f25923j -= AbstractC0361gm.m8796M(46.0f);
        }
        this.f25913U = o59Var.getPaddingBottom() - (pr1Var.f60241Jd - jo1Var.getRestingFieldHeight());
        this.f25935v = new Matrix();
        Paint paint2 = new Paint(1);
        this.f25936w = paint2;
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        LinearGradient linearGradient = new LinearGradient(0.0f, AbstractC0361gm.m8796M(12.0f), 0.0f, 0.0f, 0, -16777216, Shader.TileMode.CLAMP);
        this.f25895C = linearGradient;
        paint2.setShader(linearGradient);
        this.f25937x = g92Var.getMessageObject().f25357m1;
        jo1Var.getEditField().setAlpha(0.0f);
        jo1Var.setTextTransitionIsRunning(true);
        StaticLayout staticLayout6 = g92Var.f21051Y7;
        if (staticLayout6 != null && staticLayout6.getText().length() > 1 && g92Var.f21051Y7.getPrimaryHorizontal(0) != 0.0f) {
            this.f25904L = g92Var.f21051Y7.getWidth() - g92Var.f21051Y7.getLineWidth(0);
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f25917d = ofFloat;
        ofFloat.addUpdateListener(new C1060ml(this, jo1Var, k17Var, (byte) 6));
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.setDuration(250L);
        ((ArrayList) k17Var.f35848c).add(this);
        k17Var.m13960a();
        ((ViewGroup) k17Var.f35849d).invalidate();
        this.f25897E.m30256d();
        ofFloat.addListener(new v95(this, k17Var, g92Var, jo1Var, pr1Var));
        if (gca.m8231o() != 2 || (m7916S1 = g92Var.m7916S1(true)) == null) {
            return;
        }
        int m30895u0 = w7e.m30895u0(w7e.f81016De, this.f25907O);
        Rect rect = m7916S1.f28906o;
        if (m7916S1.f28878F == null) {
            Bitmap createBitmap = Bitmap.createBitmap(m7916S1.m11338b(50.0f), m7916S1.m11338b(40.0f), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            rect.set(m7916S1.getBounds());
            Paint paint3 = new Paint(1);
            paint3.setColor(-1);
            m7916S1.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
            m7916S1.m11339c(canvas, paint3);
            m7916S1.f28878F = new NinePatchDrawable(createBitmap, tfh.m27811c((createBitmap.getWidth() / 2) - 1, (createBitmap.getWidth() / 2) + 1, (createBitmap.getHeight() / 2) - 1, (createBitmap.getHeight() / 2) + 1, 0, 0, 0, 0, -1).array(), new Rect(), null);
            m7916S1.setBounds(rect);
        }
        if (m7916S1.f28879G != m30895u0) {
            m7916S1.f28879G = m30895u0;
            m7916S1.f28878F.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY));
        }
        this.f25899G = m7916S1.f28878F;
    }

    /* JADX WARN: Code restructure failed: missing block: B:218:0x03e0, code lost:
    
        if (android.text.TextUtils.isEmpty(r5.f25415z) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x03f8, code lost:
    
        if ((p000.h27.m9745s1(r4.f25199C.f25345k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0449, code lost:
    
        if (android.text.TextUtils.isEmpty(r6.f25415z) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0461, code lost:
    
        if ((p000.h27.m9745s1(r4.f25199C.f25345k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice) != false) goto L105;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0243  */
    @Override // p000.j17
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo10099a(Canvas canvas) {
        float f;
        float f2;
        float f3;
        Canvas canvas2;
        float f4;
        float f5;
        int i;
        n92 n92Var;
        float f6;
        float f7;
        float f8;
        float f9;
        ImageReceiver imageReceiver;
        k17 k17Var;
        float f10;
        float f11;
        ArrayList arrayList;
        float f12;
        float f13;
        float f14;
        h27 h27Var;
        pr1 pr1Var;
        float f15;
        g92 g92Var;
        float f16;
        float f17;
        float f18;
        float f19;
        h5e h5eVar;
        float f20;
        float f21;
        float f22;
        float f23;
        float f24;
        float f25;
        float f26;
        pr1 pr1Var2;
        float f27;
        int i2;
        float f28;
        int i3;
        n92 n92Var2;
        boolean z;
        int i4;
        boolean z2;
        float f29;
        g92 g92Var2;
        float f30;
        float f31;
        float f32;
        float f33;
        e27 e27Var;
        float f34;
        float f35;
        int i5;
        boolean z3;
        float f36;
        float f37;
        float f38;
        int m30895u0;
        h27 h27Var2;
        int m30895u02;
        float f39;
        float f40;
        float f41;
        RectF rectF;
        float f42;
        int i6;
        StaticLayout staticLayout;
        float f43;
        int i7;
        float f44;
        o59 o59Var = this.f25933t;
        float y = o59Var.getY();
        k17 k17Var2 = this.f25934u;
        float y2 = (y - k17Var2.getY()) + o59Var.getMeasuredHeight();
        float x = this.f25939z - k17Var2.getX();
        float y3 = this.f25893A - k17Var2.getY();
        g92 g92Var3 = this.f25932s;
        int textX = g92Var3.getTextX();
        n92 n92Var3 = g92Var3.f20802Hb;
        ImageReceiver imageReceiver2 = g92Var3.f21095b8;
        ArrayList arrayList2 = g92Var3.f21360sc;
        this.f25902J = textX;
        this.f25903K = g92Var3.getTextY();
        if (g92Var3.getMessageObject().f25357m1 == this.f25937x) {
            float x2 = (o59Var.getX() + g92Var3.getX()) - k17Var2.getX();
            float top = ((o59Var.getTop() + (g92Var3.getPaddingTop() + g92Var3.getTop())) - k17Var2.getY()) - (this.f25913U - o59Var.getPaddingBottom());
            float interpolation = i82.f29496V.getInterpolation(this.f25914a);
            float f45 = this.f25914a;
            float f46 = f45 > 0.4f ? 1.0f : f45 / 0.4f;
            float f47 = 1.0f - f46;
            float f48 = f46;
            if (this.f25928o) {
                float min = 1.0f - Math.min(1.0f, f45 / 0.14f);
                f = y2;
                float m23204j = pp2.m23204j(this.f25914a, 0.08f, 0.16f, 1.0f, 0.0f);
                f2 = min;
                f3 = lbb.m15354B(m23204j, 2.0f, 3.0f, m23204j * m23204j);
            } else {
                f = y2;
                f2 = f47;
                f3 = f48;
            }
            float interpolation2 = b03.f3707g.getInterpolation(b03.f3708h.getInterpolation(this.f25914a));
            float f49 = this.f25902J + x2;
            float f50 = this.f25903K + top;
            float f51 = 1.0f - interpolation2;
            int measuredHeight = (int) ((f * interpolation2) + (k17Var2.getMeasuredHeight() * f51));
            boolean z4 = g92Var3.getBottom() - AbstractC0361gm.m8796M(4.0f) > o59Var.getMeasuredHeight() && (((float) g92Var3.getMeasuredHeight()) + top) - ((float) AbstractC0361gm.m8796M(8.0f)) > ((float) measuredHeight) && k17Var2.getMeasuredHeight() > 0;
            if (z4) {
                float max = Math.max(0.0f, top);
                float measuredWidth = k17Var2.getMeasuredWidth();
                float measuredHeight2 = k17Var2.getMeasuredHeight();
                f5 = f49;
                f4 = x2;
                n92Var = n92Var3;
                f6 = f48;
                i = measuredHeight;
                f8 = 3.0f;
                f9 = 2.0f;
                k17Var = k17Var2;
                f11 = top;
                f7 = f51;
                imageReceiver = imageReceiver2;
                f10 = f50;
                arrayList = arrayList2;
                f12 = interpolation2;
                f13 = x;
                f14 = interpolation;
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, max, measuredWidth, measuredHeight2, xm7.f86684d4, 31);
            } else {
                canvas2 = canvas;
                f4 = x2;
                f5 = f49;
                i = measuredHeight;
                n92Var = n92Var3;
                f6 = f48;
                f7 = f51;
                f8 = 3.0f;
                f9 = 2.0f;
                imageReceiver = imageReceiver2;
                k17Var = k17Var2;
                f10 = f50;
                f11 = top;
                arrayList = arrayList2;
                f12 = interpolation2;
                f13 = x;
                f14 = interpolation;
            }
            canvas2.save();
            float y4 = o59Var.getY();
            pr1 pr1Var3 = this.f25894B;
            canvas2.clipRect(0.0f, ((y4 + pr1Var3.f60462Y9) - k17Var.getY()) - AbstractC0361gm.m8796M(f8), k17Var.getMeasuredWidth(), k17Var.getMeasuredHeight());
            canvas2.save();
            float f52 = this.f25925l;
            float backgroundDrawableLeft = f4 + g92Var3.getBackgroundDrawableLeft() + ((f13 - (f5 - f52)) * f7);
            float backgroundDrawableTop = g92Var3.getBackgroundDrawableTop() + f11;
            float f53 = 1.0f - f14;
            float y5 = (backgroundDrawableTop * f14) + ((this.f25923j - k17Var.getY()) * f53);
            float m15362g = lbb.m15362g(backgroundDrawableTop, g92Var3.getBackgroundDrawableBottom() - g92Var3.getBackgroundDrawableTop(), f14, (this.f25938y - k17Var.getY()) * f53);
            int m8796M = (int) ((AbstractC0361gm.m8796M(4.0f) * f7) + f4 + g92Var3.getBackgroundDrawableRight());
            h27 h27Var3 = this.f25924k;
            float f54 = f12;
            i17 m7916S1 = !h27Var3.m9857T2() ? g92Var3.m7916S1(true) : null;
            if (m7916S1 != null) {
                f15 = f14;
                g92Var3.setBackgroundTopY(k17Var.getTop() - o59Var.getTop());
                Drawable m11347k = m7916S1.m11347k();
                if (f6 != 1.0f) {
                    h27Var = h27Var3;
                    NinePatchDrawable ninePatchDrawable = this.f25899G;
                    pr1Var = pr1Var3;
                    if (ninePatchDrawable != null) {
                        g92Var = g92Var3;
                        ninePatchDrawable.setBounds((int) backgroundDrawableLeft, (int) y5, m8796M, (int) m15362g);
                        ninePatchDrawable.draw(canvas2);
                        if (m11347k != null) {
                            m11347k.setAlpha((int) (f54 * 255.0f));
                            m11347k.setBounds((int) backgroundDrawableLeft, (int) y5, m8796M, (int) m15362g);
                            m11347k.draw(canvas2);
                            m11347k.setAlpha(xm7.f86684d4);
                        }
                        m7916S1.setAlpha((int) (f6 * 255.0f));
                        m7916S1.setBounds((int) backgroundDrawableLeft, (int) y5, m8796M, (int) m15362g);
                        m7916S1.f28881I = true;
                        m7916S1.draw(canvas2);
                        m7916S1.f28881I = false;
                        m7916S1.setAlpha(xm7.f86684d4);
                    }
                } else {
                    h27Var = h27Var3;
                    pr1Var = pr1Var3;
                }
                g92Var = g92Var3;
                if (m11347k != null) {
                }
                m7916S1.setAlpha((int) (f6 * 255.0f));
                m7916S1.setBounds((int) backgroundDrawableLeft, (int) y5, m8796M, (int) m15362g);
                m7916S1.f28881I = true;
                m7916S1.draw(canvas2);
                m7916S1.f28881I = false;
                m7916S1.setAlpha(xm7.f86684d4);
            } else {
                h27Var = h27Var3;
                pr1Var = pr1Var3;
                f15 = f14;
                g92Var = g92Var3;
            }
            canvas2.restore();
            canvas2.save();
            if (m7916S1 != null) {
                if (h27Var.mo1467b4()) {
                    canvas2.clipRect(AbstractC0361gm.m8796M(4.0f) + backgroundDrawableLeft, AbstractC0361gm.m8796M(4.0f) + y5, m8796M - AbstractC0361gm.m8796M(10.0f), m15362g - AbstractC0361gm.m8796M(4.0f));
                } else {
                    canvas2.clipRect(AbstractC0361gm.m8796M(4.0f) + backgroundDrawableLeft, AbstractC0361gm.m8796M(4.0f) + y5, m8796M - AbstractC0361gm.m8796M(4.0f), m15362g - AbstractC0361gm.m8796M(4.0f));
                }
            }
            float x3 = (o59Var.getX() + g92Var.getLeft()) - k17Var.getX();
            float m10316A = hb4.m10316A(y3, f10, f53, f11);
            canvas2.translate(x3, m10316A);
            g92 g92Var4 = g92Var;
            g92Var4.mo7843C1(f6, canvas2, false);
            g92Var4.m7994j1(canvas2, f6);
            g92Var4.m7928V0(canvas2, f6);
            g92Var4.m7912R0(f6, canvas2, false);
            g92Var4.mo8036s1(canvas2, f6, null);
            g92Var4.m7933W0(canvas2, f6);
            g92Var4.m7980g1(canvas2, f6);
            canvas2.restore();
            if (this.f25916c) {
                pr1 pr1Var4 = pr1Var;
                ((ua2[]) pr1Var4.f60570g0.f15252b)[0].f74988c.setAlpha(0.0f);
                ((ua2[]) pr1Var4.f60570g0.f15252b)[0].f74989d.setAlpha(0.0f);
                int m8796M2 = AbstractC0361gm.m8796M(10.0f);
                float x4 = this.f25918e - k17Var.getX();
                float y6 = this.f25920g - k17Var.getY();
                i2 = m8796M;
                float f55 = f4 + g92Var4.f21110c8;
                f16 = backgroundDrawableLeft;
                float f56 = g92Var4.f21125d8 + f11;
                i99 i99Var = g92Var4.f21433x8;
                if (i99Var == null) {
                    i99Var = new i99(g92Var4);
                    g92Var4.f21433x8 = i99Var;
                }
                i99Var.m11581a(g92Var4.getMessageObject(), g92Var4.getCurrentUser(), g92Var4.getCurrentChat(), this.f25907O, 0);
                boolean m9903e6 = h27Var.m9903e6();
                f19 = f10;
                s7e s7eVar = this.f25907O;
                if (m9903e6) {
                    m30895u0 = w7e.m30895u0(w7e.f81130Id, s7eVar);
                    f38 = x4;
                    m10100b(w7e.f81084Gd);
                } else {
                    f38 = x4;
                    i99 i99Var2 = g92Var4.f21433x8;
                    if (i99Var2 != null) {
                        m30895u0 = i99Var2.f29649I.f37931c;
                    } else if (h27Var.mo1467b4()) {
                        m30895u0 = w7e.m30895u0(w7e.f81243Nb, s7eVar);
                        m10100b(w7e.f81197Lb);
                    } else {
                        m30895u0 = w7e.m30895u0(w7e.f81107Hd, s7eVar);
                        m10100b(w7e.f81061Fd);
                    }
                }
                if (h27Var.m9903e6()) {
                    f18 = f53;
                    f20 = m15362g;
                    h27Var2 = h27Var;
                    f17 = y5;
                    i99 i99Var3 = g92Var4.f21433x8;
                    if (i99Var3 != null) {
                        m30895u02 = i99Var3.f29649I.f37931c;
                    } else {
                        if (h27Var2.m9825M2()) {
                            h27 h27Var4 = h27Var2.f25199C;
                            if (h27Var4.f25203D == 0 || !TextUtils.isEmpty(h27Var4.f25415z)) {
                                TLRPC.MessageMedia messageMedia = h27Var2.f25199C.f25345k.media;
                                if (!(messageMedia instanceof TLRPC.TL_messageMediaGame) && !(messageMedia instanceof TLRPC.TL_messageMediaInvoice)) {
                                    m30895u02 = w7e.m30895u0(w7e.f81266Ob, s7eVar);
                                }
                            }
                        }
                        m30895u02 = w7e.m30895u0(w7e.f81289Pb, s7eVar);
                    }
                } else if (!h27Var.mo1467b4()) {
                    f18 = f53;
                    f20 = m15362g;
                    h27Var2 = h27Var;
                    f17 = y5;
                    if (!h27Var2.m9968r4()) {
                        int m30895u03 = w7e.m30895u0(w7e.f81153Jd, s7eVar);
                        if (!h27Var2.f25358m2) {
                            if (h27Var2.m9825M2()) {
                                h27 h27Var5 = h27Var2.f25199C;
                                if (h27Var5.f25203D != 0) {
                                }
                                if (!(h27.m9745s1(h27Var2.f25199C.f25345k) instanceof TLRPC.TL_messageMediaGame)) {
                                }
                            }
                            if (!g92Var4.f21008V7) {
                                m30895u03 = w7e.m30895u0(w7e.f81176Kd, s7eVar);
                                f43 = 0.6f;
                                m30895u02 = jk2.m13434f(f43, m30895u03, w7e.m30837b(m30895u03, m30895u0));
                            }
                        }
                        f43 = 0.0f;
                        m30895u02 = jk2.m13434f(f43, m30895u03, w7e.m30837b(m30895u03, m30895u0));
                    }
                    m30895u02 = m30895u0;
                } else if (h27Var.m9968r4()) {
                    f18 = f53;
                    f20 = m15362g;
                    h27Var2 = h27Var;
                    f17 = y5;
                    m30895u02 = m30895u0;
                } else {
                    int m30895u04 = w7e.m30895u0(w7e.f81266Ob, s7eVar);
                    h27Var2 = h27Var;
                    f17 = y5;
                    if (h27Var2.f25358m2) {
                        f18 = f53;
                    } else {
                        if (h27Var2.m9825M2()) {
                            h27 h27Var6 = h27Var2.f25199C;
                            f18 = f53;
                            if (h27Var6.f25203D != 0) {
                            }
                            if (!(h27.m9745s1(h27Var2.f25199C.f25345k) instanceof TLRPC.TL_messageMediaGame)) {
                            }
                        } else {
                            f18 = f53;
                        }
                        if (!g92Var4.f21008V7) {
                            i7 = w7e.m30895u0(w7e.f81289Pb, s7eVar);
                            f44 = 0.6f;
                            f20 = m15362g;
                            m30895u02 = jk2.m13434f(f44, i7, w7e.m30837b(i7, m30895u0));
                        }
                    }
                    i7 = m30895u04;
                    f44 = 0.0f;
                    f20 = m15362g;
                    m30895u02 = jk2.m13434f(f44, i7, w7e.m30837b(i7, m30895u0));
                }
                f22 = y3;
                f27 = f15;
                w7e.f81372T2.setColor(jk2.m13434f(f27, this.f25922i, m30895u02));
                w7e.f81349S2.setColor(jk2.m13434f(f27, this.f25921h, m30895u0));
                float m8796M3 = g92Var4.f21248l8 ? f38 - AbstractC0361gm.m8796M(44.0f) : f38;
                f26 = f54;
                float m8848W1 = AbstractC0361gm.m8848W1(m8796M3, f55, f26);
                float m8848W12 = AbstractC0361gm.m8848W1((AbstractC0361gm.m8796M(12.0f) * f27) + y6, f56, f27);
                if (this.f25912T == null) {
                    this.f25912T = new float[]{r2, r2, 0.0f, 0.0f, 0.0f, 0.0f, r2, r2};
                    f39 = f55;
                    float m8796M4 = AbstractC0361gm.m8796M(4.0f);
                    float[] fArr = this.f25912T;
                    fArr[5] = 0.0f;
                    fArr[4] = 0.0f;
                    fArr[3] = 0.0f;
                    fArr[2] = 0.0f;
                } else {
                    f39 = f55;
                }
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(m8796M3, y6, this.f25919f + m8796M3, AbstractC0361gm.m8796M(35.0f) + y6);
                rectF2.offset(0.0f, AbstractC0361gm.m8796M(12.0f) * f27);
                RectF rectF3 = g92Var4.f21251lb;
                RectF rectF4 = this.f25910R;
                rectF4.set(rectF3);
                rectF4.offset(f4, m10316A);
                RectF rectF5 = this.f25909Q;
                AbstractC0361gm.m8869a2(f26, rectF2, rectF4, rectF5);
                f21 = m10316A;
                f25 = f52;
                h27 h27Var7 = h27Var2;
                float f57 = f6;
                g92Var4.f21433x8.m11585e(canvas, rectF5, f57, g92Var4.f21008V7, g92Var4.getMessageObject().m9903e6());
                canvas2 = canvas;
                g92Var4.f21433x8.m11586f(canvas2, rectF5, f57);
                if (g92Var4.f21248l8) {
                    canvas2.save();
                    float m8848W13 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(35.0f), Math.min(rectF5.height() - AbstractC0361gm.m8796M(10.0f), w7e.f81372T2.getTextSize() + w7e.f81349S2.getTextSize() + AbstractC0361gm.m8796M(g92Var4.f21008V7 ? f8 : 7.0f)), f26);
                    float m8848W14 = AbstractC0361gm.m8848W1(m8848W1, rectF5.left + AbstractC0361gm.m8796M(8.0f), f26);
                    float f58 = rectF5.top;
                    if (!g92Var4.f21008V7 || (staticLayout = g92Var4.f21065Z7) == null) {
                        f40 = f57;
                    } else {
                        f40 = f57;
                        if (staticLayout.getLineCount() <= 1) {
                            i6 = 2;
                            float m8848W15 = AbstractC0361gm.m8848W1(m8848W12, f58 + AbstractC0361gm.m8796M(i6 + 5), f26);
                            ImageReceiver imageReceiver3 = imageReceiver;
                            imageReceiver3.m18912g0(m8848W14, m8848W15, m8848W13, m8848W13);
                            imageReceiver3.m18911g(canvas2);
                            canvas2.restore();
                            f41 = m8848W13;
                        }
                    }
                    i6 = 0;
                    float m8848W152 = AbstractC0361gm.m8848W1(m8848W12, f58 + AbstractC0361gm.m8796M(i6 + 5), f26);
                    ImageReceiver imageReceiver32 = imageReceiver;
                    imageReceiver32.m18912g0(m8848W14, m8848W152, m8848W13, m8848W13);
                    imageReceiver32.m18911g(canvas2);
                    canvas2.restore();
                    f41 = m8848W13;
                } else {
                    f40 = f57;
                    f41 = 0.0f;
                }
                canvas2.save();
                float f59 = m8796M2 * f26;
                canvas2.translate(f59, 0.0f);
                float f60 = -(h27Var7.m9903e6() ? AbstractC0361gm.m8796M(6.0f) : AbstractC0361gm.m8796M(1.0f));
                float m8796M5 = h27Var7.m9903e6() ? AbstractC0361gm.m8796M(1.0f) : AbstractC0361gm.m8796M(f8);
                float f61 = (f39 - g92Var4.f21218j8) + f60;
                float m8848W16 = AbstractC0361gm.m8848W1(m8796M3, (f39 - this.f25904L) + f60, f26) + (g92Var4.f21248l8 ? AbstractC0361gm.m8796M(f8) + f41 : 0.0f);
                if (g92Var4.f21051Y7 != null) {
                    canvas2.save();
                    canvas2.translate(m8848W16, (m8796M5 * f26) + m8848W12);
                    int alpha = w7e.f81349S2.getAlpha();
                    w7e.f81349S2.setAlpha((int) (alpha * f26));
                    g92Var4.f21051Y7.draw(canvas2);
                    w7e.f81349S2.setAlpha(alpha);
                    dja djaVar = ((ua2[]) pr1Var4.f60570g0.f15252b)[0].f74988c;
                    f23 = f40;
                    pr1Var2 = pr1Var4;
                    rectF = rectF5;
                    f42 = f59;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, djaVar.getWidth(), djaVar.getHeight(), (int) (f7 * 255.0f), 31);
                    djaVar.setAlpha(1.0f);
                    djaVar.draw(canvas2);
                    djaVar.setAlpha(0.0f);
                    canvas2.restore();
                    canvas2.restore();
                } else {
                    rectF = rectF5;
                    pr1Var2 = pr1Var4;
                    f23 = f40;
                    f42 = f59;
                }
                if (g92Var4.f21008V7 && g92Var4.f20948R7 != null) {
                    if (g92Var4.f21433x8.m11588h() != g92Var4.f20903O7) {
                        Drawable drawable = g92Var4.f20948R7;
                        int m11588h = g92Var4.f21433x8.m11588h();
                        g92Var4.f20903O7 = m11588h;
                        drawable.setColorFilter(new PorterDuffColorFilter(m11588h, PorterDuff.Mode.SRC_IN));
                    }
                    g92Var4.f20948R7.setBounds((int) (((rectF.right - f42) - AbstractC0361gm.m8796M((!g92Var4.f20850L ? 1 : 0) + 2)) - g92Var4.f20948R7.getIntrinsicWidth()), (int) (rectF.top + AbstractC0361gm.m8796M((!g92Var4.f20850L ? 1 : 0) + 2)), (int) ((rectF.right - f42) - AbstractC0361gm.m8796M((!g92Var4.f20850L ? 1 : 0) + 2)), (int) (rectF.top + AbstractC0361gm.m8796M((!g92Var4.f20850L ? 1 : 0) + 2) + g92Var4.f20948R7.getIntrinsicHeight()));
                    g92Var4.f20948R7.setAlpha((int) (f26 * 255.0f));
                    g92Var4.f20948R7.draw(canvas2);
                }
                if (g92Var4.f21065Z7 != null) {
                    canvas2.save();
                    float m8848W17 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(19.0f), w7e.f81349S2.getTextSize() + AbstractC0361gm.m8796M(4.0f) + m8796M5, f26) + m8848W12;
                    if (g92Var4.f21008V7 && g92Var4.f21248l8) {
                        f61 -= AbstractC0361gm.m8796M(f9);
                    }
                    if (g92Var4.f21248l8 && (!g92Var4.f21008V7 || g92Var4.f21233k8)) {
                        f61 = f41 + AbstractC0361gm.m8796M(f8) + f61;
                    }
                    float f62 = f61;
                    if (g92Var4.f21023W7 && g92Var4.f21037X7 != null) {
                        float m8848W18 = AbstractC0361gm.m8848W1(m8796M3 - g92Var4.f21218j8, f62, f26);
                        g92Var4.f21037X7.m20087e((int) m8848W18, AbstractC0361gm.m8796M(f9) + ((int) m8848W17), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
                        w7e.f81417V1.setColor(w7e.m30895u0(h27Var7.mo1467b4() ? w7e.f81036Eb : w7e.f81807ld, s7eVar));
                        canvas2.drawCircle(m8848W18 + AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(8.0f) + m8848W17, AbstractC0361gm.m8796M(5.0f), w7e.f81417V1);
                        g92Var4.f21037X7.m20090h(-1, h27Var7.mo1467b4() ? w7e.f81782kc : w7e.f81737ie, w7e.f81634e7);
                        CheckBoxBase checkBoxBase = g92Var4.f21037X7;
                        if (checkBoxBase.f53301h != f27) {
                            checkBoxBase.f53301h = f27;
                            checkBoxBase.m20084b();
                        }
                        g92Var4.f21037X7.m20083a(canvas2);
                    }
                    if (g92Var4.f21023W7) {
                        f62 += AbstractC0361gm.m8796M(16.0f);
                    }
                    if (g92Var4.f21233k8 && g92Var4.f21218j8 > 0) {
                        f62 = ((rectF.right - AbstractC0361gm.m8796M(8.0f)) - g92Var4.f21065Z7.getWidth()) - f42;
                    }
                    canvas2.translate(AbstractC0361gm.m8848W1(m8796M3 - g92Var4.f21218j8, f62, f26), m8848W17);
                    canvas2.save();
                    ArrayList arrayList3 = arrayList;
                    lma.m15727d(canvas2, arrayList3);
                    h5eVar = this;
                    f24 = f5;
                    C0362gn.drawAnimatedEmojis(canvas2, g92Var4.f21065Z7, g92Var4.f21083ab, 0.0f, arrayList3, 0.0f, 0.0f, 0.0f, 1.0f);
                    g92Var4.f21065Z7.draw(canvas2);
                    canvas2.restore();
                    int size = arrayList3.size();
                    int i8 = 0;
                    while (i8 < size) {
                        Object obj = arrayList3.get(i8);
                        i8++;
                        lma lmaVar = (lma) obj;
                        boolean z5 = lmaVar.f41027p;
                        lmaVar.f41027p = false;
                        if (z5) {
                            lmaVar.m15731h(g92Var4.f21065Z7.getPaint().getColor());
                        }
                        lmaVar.draw(canvas2);
                    }
                    canvas2.restore();
                } else {
                    h5eVar = this;
                    f24 = f5;
                }
                canvas2.restore();
            } else {
                f16 = backgroundDrawableLeft;
                f17 = y5;
                f18 = f53;
                f19 = f10;
                h5eVar = this;
                f20 = m15362g;
                f21 = m10316A;
                f22 = y3;
                f23 = f6;
                f24 = f5;
                f25 = f52;
                f26 = f54;
                pr1Var2 = pr1Var;
                f27 = f15;
                i2 = m8796M;
            }
            canvas2.save();
            if (g92Var4.getMessageObject() == null || g92Var4.getMessageObject().f25203D != 19) {
                canvas2.clipRect(f16 + AbstractC0361gm.m8796M(4.0f), f17 + AbstractC0361gm.m8796M(4.0f), i2 - AbstractC0361gm.m8796M(4.0f), f20 - AbstractC0361gm.m8796M(4.0f));
            }
            float f63 = (h5eVar.f25896D * f7) + f26;
            canvas2.save();
            float f64 = f13 * f7;
            float m10316A2 = hb4.m10316A(f24, f25, f26, f64);
            float f65 = f22 * f18;
            ArrayList arrayList4 = g92Var4.getMessageObject().f25202C2;
            e27 e27Var2 = h5eVar.f25898F;
            n92 n92Var4 = n92Var;
            canvas2.translate(m10316A2, ((e27Var2.m5693r(arrayList4, n92Var4) + f19) * f27) + f65);
            float f66 = f63 * 1.0f;
            canvas2.scale(f63, f66, 0.0f, 0.0f);
            int i9 = h5eVar.f25905M;
            boolean z6 = h5eVar.f25929p;
            int i10 = h5eVar.f25906N;
            boolean z7 = h5eVar.f25927n;
            StaticLayout staticLayout2 = h5eVar.f25930q;
            if (!z7) {
                f28 = f66;
                i3 = i9;
                n92Var2 = n92Var4;
                z = z6;
                i4 = i10;
                z2 = z7;
                f29 = f27;
                g92Var2 = g92Var4;
                f30 = f2;
                f31 = f23;
                f32 = f64;
                f33 = f63;
                e27Var = e27Var2;
                staticLayout2.draw(canvas2);
                C0362gn.drawAnimatedEmojis(canvas2, h5eVar.f25930q, h5eVar.f25901I, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            } else if (z6) {
                int color = staticLayout2.getPaint().getColor();
                float f67 = f23;
                staticLayout2.getPaint().setColor(jk2.m13434f(f67, i9, i10));
                z2 = z7;
                z = z6;
                n92Var2 = n92Var4;
                i4 = i10;
                f28 = f66;
                i3 = i9;
                canvas.saveLayerAlpha(0.0f, 0.0f, staticLayout2.getWidth(), staticLayout2.getHeight(), (int) (f2 * 255.0f), 31);
                staticLayout2.draw(canvas);
                f31 = f67;
                e27Var = e27Var2;
                float f68 = f2;
                f33 = f63;
                f29 = f27;
                g92Var2 = g92Var4;
                f32 = f64;
                C0362gn.drawAnimatedEmojis(canvas, h5eVar.f25930q, h5eVar.f25901I, 0.0f, null, 0.0f, 0.0f, 0.0f, f68);
                staticLayout2.getPaint().setColor(color);
                canvas.restore();
                canvas2 = canvas;
                f30 = f68;
            } else {
                e27Var = e27Var2;
                float f69 = f2;
                f33 = f63;
                f28 = f66;
                i3 = i9;
                n92Var2 = n92Var4;
                z = z6;
                i4 = i10;
                z2 = z7;
                f29 = f27;
                g92Var2 = g92Var4;
                f31 = f23;
                f32 = f64;
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, staticLayout2.getWidth(), staticLayout2.getHeight(), (int) (f69 * 255.0f), 31);
                staticLayout2.draw(canvas2);
                C0362gn.drawAnimatedEmojis(canvas2, h5eVar.f25930q, h5eVar.f25901I, 0.0f, null, 0.0f, 0.0f, 0.0f, f69);
                f30 = f69;
                canvas2.restore();
            }
            canvas2.restore();
            StaticLayout staticLayout3 = h5eVar.f25931r;
            if (staticLayout3 != null) {
                canvas2.save();
                canvas2.translate(hb4.m10316A(f24, h5eVar.f25926m, f26, f32), ((e27Var.m5693r(g92Var2.getMessageObject().f25202C2, n92Var2) + f19) * f29) + f65);
                f34 = f33;
                f35 = f28;
                canvas2.scale(f34, f35, 0.0f, 0.0f);
                if (!z2) {
                    i5 = i4;
                    staticLayout3.draw(canvas2);
                } else if (z) {
                    int color2 = staticLayout3.getPaint().getColor();
                    i5 = i4;
                    staticLayout3.getPaint().setColor(jk2.m13444p(jk2.m13434f(f31, i3, i5), (int) (Color.alpha(color2) * f30)));
                    staticLayout3.draw(canvas2);
                    staticLayout3.getPaint().setColor(color2);
                } else {
                    i5 = i4;
                    int alpha2 = staticLayout3.getPaint().getAlpha();
                    staticLayout3.getPaint().setAlpha((int) (alpha2 * f30));
                    staticLayout3.draw(canvas2);
                    staticLayout3.getPaint().setAlpha(alpha2);
                }
                canvas2.restore();
            } else {
                f34 = f33;
                f35 = f28;
                i5 = i4;
            }
            if (z2) {
                canvas2.save();
                canvas2.translate(hb4.m10316A(f13, f24, f7, (o59Var.getX() + g92Var2.getLeft()) - k17Var.getX()), f21);
                canvas2.scale(f34, f35, g92Var2.getTextX(), g92Var2.getTextY());
                canvas2.translate(0.0f, -0.0f);
                int color3 = w7e.f81725i2.getColor();
                w7e.f81725i2.setColor(i5);
                ArrayList arrayList5 = g92Var2.getMessageObject().f25202C2;
                g92 g92Var5 = g92Var2;
                float f70 = g92Var5.f21425x0;
                n92 n92Var5 = g92Var5.f20802Hb;
                if (n92Var5.f46352o2) {
                    float f71 = n92Var5.f46361q2;
                    float f72 = n92Var5.f46229N1;
                    f37 = 1.0f;
                    f70 = (f70 * f72) + ((1.0f - f72) * f71);
                } else {
                    f37 = 1.0f;
                }
                float f73 = f70;
                float f74 = g92Var5.f21332r0;
                h27 h27Var8 = g92Var5.f21021W5;
                f36 = 0.0f;
                float f75 = f3;
                Canvas canvas3 = canvas2;
                z3 = false;
                g92Var5.m7985h1(f74, f73, canvas3, arrayList5, h27Var8 == null ? 0.0f : h27Var8.f25414y2, true, f75, false, true, false, false);
                canvas2 = canvas3;
                g92Var5.m7880K0(canvas2, f75);
                if (w7e.f81725i2.getColor() != color3) {
                    w7e.f81725i2.setColor(color3);
                }
                canvas2.restore();
            } else {
                z3 = false;
                f36 = 0.0f;
                f37 = 1.0f;
            }
            canvas2.restore();
            if (z4) {
                float f76 = i;
                Matrix matrix = h5eVar.f25935v;
                matrix.setTranslate(f36, f76);
                h5eVar.f25895C.setLocalMatrix(matrix);
                canvas2.drawRect(0.0f, f76, k17Var.getMeasuredWidth(), k17Var.getMeasuredHeight(), h5eVar.f25936w);
                canvas2.restore();
            }
            float f77 = h5eVar.f25914a;
            float f78 = f77 > 0.4f ? f37 : f77 / 0.4f;
            jo1 jo1Var = h5eVar.f25900H;
            if (f78 == f37) {
                jo1Var.setTextTransitionIsRunning(z3);
            }
            if (jo1Var.getSendButton().getVisibility() != 0 || f78 >= f37) {
                return;
            }
            View sendButton = jo1Var.getSendButton();
            hq1 hq1Var = pr1Var2.f60713q1;
            PointF pointF = h5eVar.f25908P;
            k4f.m14105b(sendButton, hq1Var, pointF);
            canvas2.save();
            canvas2.translate(pointF.x - k17Var.getX(), pointF.y - k17Var.getY());
            View sendButton2 = jo1Var.getSendButton();
            canvas.saveLayerAlpha(0.0f, 0.0f, sendButton2.getWidth(), sendButton2.getHeight(), (int) ((f37 - f78) * 255.0f));
            sendButton2.draw(canvas);
            canvas.restore();
            canvas.restore();
            canvas.restore();
        }
    }

    /* renamed from: b */
    public final int m10100b(int i) {
        return w7e.m30895u0(i, this.f25907O);
    }
}
