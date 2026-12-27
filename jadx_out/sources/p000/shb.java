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
import android.view.animation.LinearInterpolator;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class shb implements wz6 {

    /* renamed from: A */
    public final float f66727A;

    /* renamed from: B */
    public final vr1 f66728B;

    /* renamed from: C */
    public final LinearGradient f66729C;

    /* renamed from: D */
    public final float f66730D;

    /* renamed from: E */
    public final C0064ao f66731E;

    /* renamed from: F */
    public final t07 f66732F;

    /* renamed from: G */
    public final NinePatchDrawable f66733G;

    /* renamed from: H */
    public final io1 f66734H;

    /* renamed from: I */
    public final C0950jm f66735I;

    /* renamed from: J */
    public float f66736J;

    /* renamed from: K */
    public float f66737K;

    /* renamed from: L */
    public final float f66738L;

    /* renamed from: M */
    public final int f66739M;

    /* renamed from: N */
    public final int f66740N;

    /* renamed from: O */
    public final ckb f66741O;

    /* renamed from: P */
    public final PointF f66742P;

    /* renamed from: Q */
    public final RectF f66743Q;

    /* renamed from: R */
    public final RectF f66744R;

    /* renamed from: S */
    private Path f66745S;

    /* renamed from: T */
    public float[] f66746T;

    /* renamed from: U */
    public final float f66747U;

    /* renamed from: a */
    public float f66748a;

    /* renamed from: b */
    public final Paint f66749b;

    /* renamed from: c */
    public final boolean f66750c;

    /* renamed from: d */
    public final ValueAnimator f66751d;

    /* renamed from: e */
    public final float f66752e;

    /* renamed from: f */
    public final float f66753f;

    /* renamed from: g */
    public final float f66754g;

    /* renamed from: h */
    public final int f66755h;

    /* renamed from: i */
    public final int f66756i;

    /* renamed from: j */
    public final float f66757j;

    /* renamed from: k */
    public final w07 f66758k;

    /* renamed from: l */
    public final float f66759l;

    /* renamed from: m */
    public final float f66760m;

    /* renamed from: n */
    public final boolean f66761n;

    /* renamed from: o */
    public final boolean f66762o;

    /* renamed from: p */
    public final boolean f66763p;

    /* renamed from: q */
    public final StaticLayout f66764q;

    /* renamed from: r */
    public final StaticLayout f66765r;

    /* renamed from: s */
    public final g92 f66766s;

    /* renamed from: t */
    public final h49 f66767t;

    /* renamed from: u */
    public final xz6 f66768u;

    /* renamed from: v */
    public final Matrix f66769v;

    /* renamed from: w */
    public final Paint f66770w;

    /* renamed from: x */
    public final int f66771x;

    /* renamed from: y */
    public final float f66772y;

    /* renamed from: z */
    public final float f66773z;

    public shb(g92 g92Var, vr1 vr1Var, h49 h49Var, xz6 xz6Var, ckb ckbVar) {
        int i;
        StaticLayout staticLayout;
        int i2;
        int i3;
        vz6 m8608N1;
        Object[] spans;
        Paint paint = new Paint(1);
        this.f66749b = paint;
        this.f66731E = new C0064ao((int[]) null);
        PointF pointF = new PointF();
        this.f66742P = pointF;
        this.f66743Q = new RectF();
        this.f66744R = new RectF();
        this.f66741O = ckbVar;
        if (g92Var.getMessageObject().f78617B2 == null || g92Var.getMessageObject().f78617B2.size() > 1 || g92Var.getMessageObject().f78617B2.isEmpty() || ((t07) g92Var.getMessageObject().f78617B2.get(0)).f68927e.getLineCount() > 10) {
            return;
        }
        this.f66766s = g92Var;
        this.f66767t = h49Var;
        this.f66768u = xz6Var;
        this.f66728B = vr1Var;
        io1 io1Var = vr1Var.f77100a0;
        this.f66734H = io1Var;
        if (io1Var == null || io1Var.getEditField() == null || io1Var.getEditField().getLayout() == null) {
            return;
        }
        io1Var.getRecordCircle();
        paint.setFilterBitmap(true);
        this.f66758k = g92Var.getMessageObject();
        if (!g92Var.getTransitionParams().f44927w0) {
            g92Var.draw(new Canvas());
        }
        g92Var.setEnterTransitionInProgress(true);
        Editable editText = io1Var.getEditText();
        CharSequence charSequence = g92Var.getMessageObject().f78810v;
        this.f66761n = false;
        this.f66762o = io1Var.f50934D6 != 0 && SystemClock.uptimeMillis() - io1Var.f50934D6 < 1500;
        io1Var.getEditField().getLayout().getHeight();
        TextPaint textPaint = gkb.f24000o2;
        Typeface typeface = AbstractC1097nl.f46087a;
        if (g92Var.getMessageObject().f78672P1 != 0) {
            boolean z = g92Var.getMessageObject().f78672P1 == g92Var.getMessageObject().f78676Q1;
            switch (Math.max(g92Var.getMessageObject().f78672P1, g92Var.getMessageObject().f78676Q1)) {
                case 0:
                case 1:
                case 2:
                    if (z) {
                        textPaint = gkb.f24240y2[0];
                        break;
                    } else {
                        textPaint = gkb.f24240y2[2];
                        break;
                    }
                case 3:
                    if (z) {
                        textPaint = gkb.f24240y2[1];
                        break;
                    } else {
                        textPaint = gkb.f24240y2[3];
                        break;
                    }
                case 4:
                    if (z) {
                        textPaint = gkb.f24240y2[2];
                        break;
                    } else {
                        textPaint = gkb.f24240y2[4];
                        break;
                    }
                case 5:
                    if (z) {
                        textPaint = gkb.f24240y2[3];
                        break;
                    } else {
                        textPaint = gkb.f24240y2[5];
                        break;
                    }
                case 6:
                    if (z) {
                        textPaint = gkb.f24240y2[4];
                        break;
                    } else {
                        textPaint = gkb.f24240y2[5];
                        break;
                    }
                default:
                    textPaint = gkb.f24240y2[5];
                    break;
            }
            if (textPaint != null) {
                textPaint.getTextSize();
            }
        }
        boolean z2 = (charSequence instanceof Spannable) && (spans = ((Spannable) charSequence).getSpans(0, charSequence.length(), Object.class)) != null && spans.length > 0;
        if (editText.length() != charSequence.length() || z2) {
            this.f66761n = true;
            int[] iArr = new int[1];
            CharSequence m16644L3 = AbstractC1097nl.m16644L3(editText, iArr);
            if (iArr[0] > 0) {
                i = io1Var.getEditField().getLayout().getLineTop(io1Var.getEditField().getLayout().getLineForOffset(iArr[0]));
                io1Var.getEditField().getLayout().getLineBottom(io1Var.getEditField().getLayout().getLineForOffset(m16644L3.length() + iArr[0]));
            } else {
                i = 0;
            }
            C1098nm.cloneSpans(charSequence);
            charSequence = xq3.m30930m(editText, textPaint.getFontMetricsInt(), false, null, 0);
        } else {
            i = 0;
        }
        float textSize = io1Var.getEditField().getTextSize() / textPaint.getTextSize();
        this.f66730D = textSize;
        int lineCount = io1Var.getEditField().getLayout().getLineCount();
        int width = (int) (io1Var.getEditField().getLayout().getWidth() / textSize);
        if (Build.VERSION.SDK_INT >= 24) {
            staticLayout = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, width).setBreakStrategy(1).setHyphenationFrequency(0).setAlignment(Layout.Alignment.ALIGN_NORMAL).build();
            this.f66764q = staticLayout;
        } else {
            StaticLayout staticLayout2 = new StaticLayout(charSequence, textPaint, width, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f66764q = staticLayout2;
            staticLayout = staticLayout2;
        }
        this.f66735I = C1098nm.update(2, (View) null, this.f66735I, staticLayout);
        cfc.m4042b(io1Var.getEditField(), vr1Var.f77275m1, pointF);
        float f = pointF.y;
        this.f66773z = pointF.x;
        this.f66727A = ((AbstractC1097nl.m16645M(10.0f) + f) - io1Var.getEditField().getScrollY()) + i;
        this.f66759l = 0.0f;
        float f2 = Float.MAX_VALUE;
        for (int i4 = 0; i4 < this.f66764q.getLineCount(); i4++) {
            float lineLeft = this.f66764q.getLineLeft(i4);
            if (lineLeft < f2) {
                f2 = lineLeft;
            }
        }
        if (f2 != Float.MAX_VALUE) {
            this.f66759l = f2;
        }
        this.f66764q.getHeight();
        float m16645M = AbstractC1097nl.m16645M(4.0f) + f;
        this.f66757j = m16645M;
        if (this.f66734H.m18966Z0()) {
            this.f66757j = m16645M - AbstractC1097nl.m16645M(12.0f);
        }
        this.f66772y = f + io1Var.getEditField().getMeasuredHeight();
        t07 t07Var = (t07) g92Var.getMessageObject().f78617B2.get(0);
        this.f66732F = t07Var;
        StaticLayout staticLayout3 = t07Var.f68927e;
        int i5 = gkb.f23583Wc;
        double m7631h = fk2.m7631h(gkb.m9653w0(i5, this.f66741O));
        int i6 = gkb.f23332Le;
        if (Math.abs(m7631h - fk2.m7631h(gkb.m9653w0(i6, this.f66741O))) > 0.20000000298023224d) {
            this.f66761n = true;
            this.f66763p = true;
        }
        this.f66739M = gkb.m9653w0(i6, this.f66741O);
        this.f66740N = gkb.m9653w0(i5, this.f66741O);
        if (staticLayout3.getLineCount() == this.f66764q.getLineCount()) {
            lineCount = staticLayout3.getLineCount();
            int i7 = 0;
            int i8 = 0;
            i2 = 0;
            while (true) {
                if (i7 < lineCount) {
                    StaticLayout staticLayout4 = this.f66764q;
                    int i9 = i8;
                    if (staticLayout4.getLineRight(i7) != staticLayout4.getWidth() || staticLayout4.getLineLeft(i7) == 0.0f) {
                        i8 = i9 + 1;
                    } else {
                        i2++;
                        i8 = i9;
                    }
                    if (staticLayout3.getLineEnd(i7) != this.f66764q.getLineEnd(i7)) {
                        this.f66761n = true;
                    } else {
                        i7++;
                    }
                }
            }
            i3 = i8;
        } else {
            this.f66761n = true;
            i2 = 0;
            i3 = 0;
        }
        if (!this.f66761n && i2 > 0 && i3 > 0) {
            SpannableString spannableString = new SpannableString(charSequence);
            SpannableString spannableString2 = new SpannableString(charSequence);
            float f3 = Float.MAX_VALUE;
            for (int i10 = 0; i10 < lineCount; i10++) {
                StaticLayout staticLayout5 = this.f66764q;
                if (staticLayout5.getLineRight(i10) != staticLayout5.getWidth() || staticLayout5.getLineLeft(i10) == 0.0f) {
                    spannableString2.setSpan(new pv2((byte) 1), this.f66764q.getLineStart(i10), this.f66764q.getLineEnd(i10), 0);
                } else {
                    spannableString.setSpan(new pv2((byte) 1), this.f66764q.getLineStart(i10), this.f66764q.getLineEnd(i10), 0);
                    float lineLeft2 = this.f66764q.getLineLeft(i10);
                    if (lineLeft2 < f3) {
                        f3 = lineLeft2;
                    }
                }
            }
            if (Build.VERSION.SDK_INT >= 24) {
                StaticLayout.Builder hyphenationFrequency = StaticLayout.Builder.obtain(spannableString, 0, spannableString.length(), textPaint, width).setBreakStrategy(1).setHyphenationFrequency(0);
                Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                this.f66764q = hyphenationFrequency.setAlignment(alignment).build();
                this.f66765r = StaticLayout.Builder.obtain(spannableString2, 0, spannableString2.length(), textPaint, width).setBreakStrategy(1).setHyphenationFrequency(0).setAlignment(alignment).build();
            } else {
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                TextPaint textPaint2 = textPaint;
                this.f66764q = new StaticLayout(spannableString, textPaint2, width, alignment2, 1.0f, 0.0f, false);
                this.f66765r = new StaticLayout(spannableString2, textPaint2, width, alignment2, 1.0f, 0.0f, false);
            }
        }
        this.f66760m = this.f66764q.getWidth() - ((t07) g92Var.getMessageObject().f78617B2.get(0)).f68927e.getWidth();
        boolean z3 = (g92Var.getMessageObject().m28979O1() == 0 || g92Var.f21284S7 == null) ? false : true;
        this.f66750c = z3;
        if (z3) {
            oia oiaVar = ((qa2[]) vr1Var.f77130c0.f26690b)[0].f59282c;
            cfc.m4042b(oiaVar, vr1Var.f77275m1, this.f66742P);
            PointF pointF2 = this.f66742P;
            this.f66752e = pointF2.x;
            this.f66754g = pointF2.y;
            this.f66753f = ((View) oiaVar.getParent()).getWidth();
            oia oiaVar2 = ((qa2[]) vr1Var.f77130c0.f26690b)[0].f59283d;
            cfc.m4042b(oiaVar2, vr1Var.f77275m1, this.f66742P);
            float f4 = this.f66742P.y;
            this.f66755h = oiaVar.getTextColor();
            this.f66756i = oiaVar2.getTextColor();
            this.f66757j -= AbstractC1097nl.m16645M(46.0f);
        }
        this.f66747U = h49Var.getPaddingBottom() - (vr1Var.f77446xd - io1Var.getRestingFieldHeight());
        this.f66769v = new Matrix();
        Paint paint2 = new Paint(1);
        this.f66770w = paint2;
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        LinearGradient linearGradient = new LinearGradient(0.0f, AbstractC1097nl.m16645M(12.0f), 0.0f, 0.0f, 0, -16777216, Shader.TileMode.CLAMP);
        this.f66729C = linearGradient;
        paint2.setShader(linearGradient);
        this.f66771x = g92Var.getMessageObject().f78776m1;
        io1Var.getEditField().setAlpha(0.0f);
        io1Var.setTextTransitionIsRunning(true);
        StaticLayout staticLayout6 = g92Var.f21284S7;
        if (staticLayout6 != null && staticLayout6.getText().length() > 1 && g92Var.f21284S7.getPrimaryHorizontal(0) != 0.0f) {
            this.f66738L = g92Var.f21284S7.getWidth() - g92Var.f21284S7.getLineWidth(0);
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f66751d = ofFloat;
        ofFloat.addUpdateListener(new C0278ed(this, io1Var, xz6Var, (byte) 7));
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.setDuration(250L);
        xz6Var.f85476a.add(this);
        xz6Var.m31212a();
        xz6Var.f85478c.invalidate();
        this.f66731E.m1623d();
        ofFloat.addListener(new z65(this, xz6Var, g92Var, io1Var, vr1Var));
        if (gba.m8847o() != 2 || (m8608N1 = g92Var.m8608N1(true)) == null) {
            return;
        }
        int m9653w0 = gkb.m9653w0(gkb.f23286Je, this.f66741O);
        Rect rect = m8608N1.f78502o;
        if (m8608N1.f78474F == null) {
            Bitmap createBitmap = Bitmap.createBitmap(m8608N1.m28753b(50.0f), m8608N1.m28753b(40.0f), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            rect.set(m8608N1.getBounds());
            Paint paint3 = new Paint(1);
            paint3.setColor(-1);
            m8608N1.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
            m8608N1.m28754c(canvas, paint3);
            m8608N1.f78474F = new NinePatchDrawable(createBitmap, ope.m17899c((createBitmap.getWidth() / 2) - 1, (createBitmap.getWidth() / 2) + 1, (createBitmap.getHeight() / 2) - 1, (createBitmap.getHeight() / 2) + 1, 0, 0, 0, 0, -1).array(), new Rect(), null);
            m8608N1.setBounds(rect);
        }
        if (m8608N1.f78475G != m9653w0) {
            m8608N1.f78475G = m9653w0;
            m8608N1.f78474F.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY));
        }
        this.f66733G = m8608N1.f78474F;
    }

    /* JADX WARN: Code restructure failed: missing block: B:218:0x03e0, code lost:
    
        if (android.text.TextUtils.isEmpty(r5.f78826z) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x03f8, code lost:
    
        if ((p000.w07.m28893o1(r4.f78618C.f78764k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice) != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0449, code lost:
    
        if (android.text.TextUtils.isEmpty(r6.f78826z) != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0461, code lost:
    
        if ((p000.w07.m28893o1(r4.f78618C.f78764k) instanceof org.telegram.tgnet.TLRPC.TL_messageMediaInvoice) != false) goto L105;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0243  */
    @Override // p000.wz6
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo7668a(Canvas canvas) {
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
        xz6 xz6Var;
        float f10;
        float f11;
        ArrayList arrayList;
        float f12;
        float f13;
        float f14;
        w07 w07Var;
        vr1 vr1Var;
        float f15;
        g92 g92Var;
        int i2;
        float f16;
        float f17;
        float f18;
        float f19;
        shb shbVar;
        float f20;
        float f21;
        float f22;
        float f23;
        float f24;
        float f25;
        float f26;
        vr1 vr1Var2;
        float f27;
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
        t07 t07Var;
        float f34;
        float f35;
        int i5;
        boolean z3;
        float f36;
        float f37;
        float f38;
        int m9653w0;
        w07 w07Var2;
        int m9653w02;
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
        h49 h49Var = this.f66767t;
        float y = h49Var.getY();
        xz6 xz6Var2 = this.f66768u;
        float y2 = (y - xz6Var2.getY()) + h49Var.getMeasuredHeight();
        float x = this.f66773z - xz6Var2.getX();
        float y3 = this.f66727A - xz6Var2.getY();
        g92 g92Var3 = this.f66766s;
        int textX = g92Var3.getTextX();
        n92 n92Var3 = g92Var3.f21726xb;
        ImageReceiver imageReceiver2 = g92Var3.f21326V7;
        ArrayList arrayList2 = g92Var3.f21512ic;
        this.f66736J = textX;
        this.f66737K = g92Var3.getTextY();
        if (g92Var3.getMessageObject().f78776m1 == this.f66771x) {
            float x2 = (h49Var.getX() + g92Var3.getX()) - xz6Var2.getX();
            float top = ((h49Var.getTop() + (g92Var3.getPaddingTop() + g92Var3.getTop())) - xz6Var2.getY()) - (this.f66747U - h49Var.getPaddingBottom());
            float interpolation = k82.f36146V.getInterpolation(this.f66748a);
            float f45 = this.f66748a;
            float f46 = f45 > 0.4f ? 1.0f : f45 / 0.4f;
            float f47 = 1.0f - f46;
            float f48 = f46;
            if (this.f66762o) {
                float min = 1.0f - Math.min(1.0f, f45 / 0.14f);
                f = y2;
                float m17875h = op2.m17875h(this.f66748a, 0.08f, 0.16f, 1.0f, 0.0f);
                f2 = min;
                f3 = eqb.m6875y(m17875h, 2.0f, 3.0f, m17875h * m17875h);
            } else {
                f = y2;
                f2 = f47;
                f3 = f48;
            }
            float interpolation2 = d03.f10809g.getInterpolation(d03.f10810h.getInterpolation(this.f66748a));
            float f49 = this.f66736J + x2;
            float f50 = this.f66737K + top;
            float f51 = 1.0f - interpolation2;
            int measuredHeight = (int) ((f * interpolation2) + (xz6Var2.getMeasuredHeight() * f51));
            boolean z4 = g92Var3.getBottom() - AbstractC1097nl.m16645M(4.0f) > h49Var.getMeasuredHeight() && (((float) g92Var3.getMeasuredHeight()) + top) - ((float) AbstractC1097nl.m16645M(8.0f)) > ((float) measuredHeight) && xz6Var2.getMeasuredHeight() > 0;
            if (z4) {
                float max = Math.max(0.0f, top);
                float measuredWidth = xz6Var2.getMeasuredWidth();
                float measuredHeight2 = xz6Var2.getMeasuredHeight();
                f5 = f49;
                f4 = x2;
                n92Var = n92Var3;
                f6 = f48;
                i = measuredHeight;
                f8 = 3.0f;
                f9 = 2.0f;
                xz6Var = xz6Var2;
                f11 = top;
                f7 = f51;
                imageReceiver = imageReceiver2;
                f10 = f50;
                arrayList = arrayList2;
                f12 = interpolation2;
                f13 = x;
                f14 = interpolation;
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, max, measuredWidth, measuredHeight2, zk7.f90703d4, 31);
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
                xz6Var = xz6Var2;
                f10 = f50;
                f11 = top;
                arrayList = arrayList2;
                f12 = interpolation2;
                f13 = x;
                f14 = interpolation;
            }
            canvas2.save();
            float y4 = h49Var.getY();
            vr1 vr1Var3 = this.f66728B;
            canvas2.clipRect(0.0f, ((y4 + vr1Var3.f76983R9) - xz6Var.getY()) - AbstractC1097nl.m16645M(f8), xz6Var.getMeasuredWidth(), xz6Var.getMeasuredHeight());
            canvas2.save();
            float f52 = this.f66759l;
            float backgroundDrawableLeft = f4 + g92Var3.getBackgroundDrawableLeft() + ((f13 - (f5 - f52)) * f7);
            float backgroundDrawableTop = g92Var3.getBackgroundDrawableTop() + f11;
            float f53 = 1.0f - f14;
            float y5 = (backgroundDrawableTop * f14) + ((this.f66757j - xz6Var.getY()) * f53);
            float m26561u = ug9.m26561u(backgroundDrawableTop, g92Var3.getBackgroundDrawableBottom() - g92Var3.getBackgroundDrawableTop(), f14, (this.f66772y - xz6Var.getY()) * f53);
            int m16645M = (int) ((AbstractC1097nl.m16645M(4.0f) * f7) + f4 + g92Var3.getBackgroundDrawableRight());
            w07 w07Var3 = this.f66758k;
            float f54 = f12;
            vz6 m8608N1 = !w07Var3.m28959J2() ? g92Var3.m8608N1(true) : null;
            if (m8608N1 != null) {
                f15 = f14;
                g92Var3.setBackgroundTopY(xz6Var.getTop() - h49Var.getTop());
                Drawable m28760k = m8608N1.m28760k();
                if (f6 != 1.0f) {
                    w07Var = w07Var3;
                    NinePatchDrawable ninePatchDrawable = this.f66733G;
                    vr1Var = vr1Var3;
                    if (ninePatchDrawable != null) {
                        g92Var = g92Var3;
                        ninePatchDrawable.setBounds((int) backgroundDrawableLeft, (int) y5, m16645M, (int) m26561u);
                        ninePatchDrawable.draw(canvas2);
                        if (m28760k != null) {
                            m28760k.setAlpha((int) (f54 * 255.0f));
                            m28760k.setBounds((int) backgroundDrawableLeft, (int) y5, m16645M, (int) m26561u);
                            m28760k.draw(canvas2);
                            m28760k.setAlpha(zk7.f90703d4);
                        }
                        m8608N1.setAlpha((int) (f6 * 255.0f));
                        m8608N1.setBounds((int) backgroundDrawableLeft, (int) y5, m16645M, (int) m26561u);
                        m8608N1.f78477I = true;
                        m8608N1.draw(canvas2);
                        m8608N1.f78477I = false;
                        m8608N1.setAlpha(zk7.f90703d4);
                    }
                } else {
                    w07Var = w07Var3;
                    vr1Var = vr1Var3;
                }
                g92Var = g92Var3;
                if (m28760k != null) {
                }
                m8608N1.setAlpha((int) (f6 * 255.0f));
                m8608N1.setBounds((int) backgroundDrawableLeft, (int) y5, m16645M, (int) m26561u);
                m8608N1.f78477I = true;
                m8608N1.draw(canvas2);
                m8608N1.f78477I = false;
                m8608N1.setAlpha(zk7.f90703d4);
            } else {
                w07Var = w07Var3;
                vr1Var = vr1Var3;
                f15 = f14;
                g92Var = g92Var3;
            }
            canvas2.restore();
            canvas2.save();
            if (m8608N1 != null) {
                if (w07Var.mo1851P3()) {
                    canvas2.clipRect(AbstractC1097nl.m16645M(4.0f) + backgroundDrawableLeft, AbstractC1097nl.m16645M(4.0f) + y5, m16645M - AbstractC1097nl.m16645M(10.0f), m26561u - AbstractC1097nl.m16645M(4.0f));
                } else {
                    canvas2.clipRect(AbstractC1097nl.m16645M(4.0f) + backgroundDrawableLeft, AbstractC1097nl.m16645M(4.0f) + y5, m16645M - AbstractC1097nl.m16645M(4.0f), m26561u - AbstractC1097nl.m16645M(4.0f));
                }
            }
            float x3 = (h49Var.getX() + g92Var.getLeft()) - xz6Var.getX();
            float m30595z = xf4.m30595z(y3, f10, f53, f11);
            canvas2.translate(x3, m30595z);
            g92 g92Var4 = g92Var;
            g92Var4.mo8769z1(f6, canvas2, false);
            g92Var4.m8693g1(canvas2, f6);
            g92Var4.m8633T0(canvas2, f6);
            g92Var4.m8614P0(f6, canvas2, false);
            g92Var4.mo8727p1(canvas2, f6, null);
            g92Var4.m8638U0(canvas2, f6);
            g92Var4.m8678d1(canvas2, f6);
            canvas2.restore();
            if (this.f66750c) {
                vr1 vr1Var4 = vr1Var;
                ((qa2[]) vr1Var4.f77130c0.f26690b)[0].f59282c.setAlpha(0.0f);
                ((qa2[]) vr1Var4.f77130c0.f26690b)[0].f59283d.setAlpha(0.0f);
                int m16645M2 = AbstractC1097nl.m16645M(10.0f);
                float x4 = this.f66752e - xz6Var.getX();
                float y6 = this.f66754g - xz6Var.getY();
                i2 = m16645M;
                float f55 = f4 + g92Var4.f21340W7;
                f16 = backgroundDrawableLeft;
                float f56 = g92Var4.f21353X7 + f11;
                b89 b89Var = g92Var4.f21636r8;
                if (b89Var == null) {
                    b89Var = new b89(g92Var4);
                    g92Var4.f21636r8 = b89Var;
                }
                b89Var.m2506a(g92Var4.getMessageObject(), g92Var4.getCurrentUser(), g92Var4.getCurrentChat(), this.f66741O, 0);
                boolean m28991Q5 = w07Var.m28991Q5();
                f19 = f10;
                ckb ckbVar = this.f66741O;
                if (m28991Q5) {
                    m9653w0 = gkb.m9653w0(gkb.f23400Od, ckbVar);
                    f38 = x4;
                    m24762b(gkb.f23354Md);
                } else {
                    f38 = x4;
                    b89 b89Var2 = g92Var4.f21636r8;
                    if (b89Var2 != null) {
                        m9653w0 = b89Var2.f4916I.f63756c;
                    } else if (w07Var.mo1851P3()) {
                        m9653w0 = gkb.m9653w0(gkb.f23513Tb, ckbVar);
                        m24762b(gkb.f23467Rb);
                    } else {
                        m9653w0 = gkb.m9653w0(gkb.f23377Nd, ckbVar);
                        m24762b(gkb.f23331Ld);
                    }
                }
                if (w07Var.m28991Q5()) {
                    f18 = f53;
                    f20 = m26561u;
                    w07Var2 = w07Var;
                    f17 = y5;
                    b89 b89Var3 = g92Var4.f21636r8;
                    if (b89Var3 != null) {
                        m9653w02 = b89Var3.f4916I.f63756c;
                    } else {
                        if (w07Var2.m28929C2()) {
                            w07 w07Var4 = w07Var2.f78618C;
                            if (w07Var4.f78622D == 0 || !TextUtils.isEmpty(w07Var4.f78826z)) {
                                TLRPC.MessageMedia messageMedia = w07Var2.f78618C.f78764k.media;
                                if (!(messageMedia instanceof TLRPC.TL_messageMediaGame) && !(messageMedia instanceof TLRPC.TL_messageMediaInvoice)) {
                                    m9653w02 = gkb.m9653w0(gkb.f23536Ub, ckbVar);
                                }
                            }
                        }
                        m9653w02 = gkb.m9653w0(gkb.f23559Vb, ckbVar);
                    }
                } else if (!w07Var.mo1851P3()) {
                    f18 = f53;
                    f20 = m26561u;
                    w07Var2 = w07Var;
                    f17 = y5;
                    if (!w07Var2.m29053f4()) {
                        int m9653w03 = gkb.m9653w0(gkb.f23423Pd, ckbVar);
                        if (!w07Var2.f78772l2) {
                            if (w07Var2.m28929C2()) {
                                w07 w07Var5 = w07Var2.f78618C;
                                if (w07Var5.f78622D != 0) {
                                }
                                if (!(w07.m28893o1(w07Var2.f78618C.f78764k) instanceof TLRPC.TL_messageMediaGame)) {
                                }
                            }
                            if (!g92Var4.f21242P7) {
                                m9653w03 = gkb.m9653w0(gkb.f23446Qd, ckbVar);
                                f43 = 0.6f;
                                m9653w02 = fk2.m7629f(f43, m9653w03, gkb.m9589b(m9653w03, m9653w0));
                            }
                        }
                        f43 = 0.0f;
                        m9653w02 = fk2.m7629f(f43, m9653w03, gkb.m9589b(m9653w03, m9653w0));
                    }
                    m9653w02 = m9653w0;
                } else if (w07Var.m29053f4()) {
                    f18 = f53;
                    f20 = m26561u;
                    w07Var2 = w07Var;
                    f17 = y5;
                    m9653w02 = m9653w0;
                } else {
                    int m9653w04 = gkb.m9653w0(gkb.f23536Ub, ckbVar);
                    w07Var2 = w07Var;
                    f17 = y5;
                    if (w07Var2.f78772l2) {
                        f18 = f53;
                    } else {
                        if (w07Var2.m28929C2()) {
                            w07 w07Var6 = w07Var2.f78618C;
                            f18 = f53;
                            if (w07Var6.f78622D != 0) {
                            }
                            if (!(w07.m28893o1(w07Var2.f78618C.f78764k) instanceof TLRPC.TL_messageMediaGame)) {
                            }
                        } else {
                            f18 = f53;
                        }
                        if (!g92Var4.f21242P7) {
                            i7 = gkb.m9653w0(gkb.f23559Vb, ckbVar);
                            f44 = 0.6f;
                            f20 = m26561u;
                            m9653w02 = fk2.m7629f(f44, i7, gkb.m9589b(i7, m9653w0));
                        }
                    }
                    i7 = m9653w04;
                    f44 = 0.0f;
                    f20 = m26561u;
                    m9653w02 = fk2.m7629f(f44, i7, gkb.m9589b(i7, m9653w0));
                }
                f22 = y3;
                f27 = f15;
                gkb.f23642Z2.setColor(fk2.m7629f(f27, this.f66756i, m9653w02));
                gkb.f23619Y2.setColor(fk2.m7629f(f27, this.f66755h, m9653w0));
                float m16645M3 = g92Var4.f21465f8 ? f38 - AbstractC1097nl.m16645M(44.0f) : f38;
                f26 = f54;
                float m16687U1 = AbstractC1097nl.m16687U1(m16645M3, f55, f26);
                float m16687U12 = AbstractC1097nl.m16687U1((AbstractC1097nl.m16645M(12.0f) * f27) + y6, f56, f27);
                if (this.f66746T == null) {
                    this.f66746T = new float[]{r2, r2, 0.0f, 0.0f, 0.0f, 0.0f, r2, r2};
                    f39 = f55;
                    float m16645M4 = AbstractC1097nl.m16645M(4.0f);
                    float[] fArr = this.f66746T;
                    fArr[5] = 0.0f;
                    fArr[4] = 0.0f;
                    fArr[3] = 0.0f;
                    fArr[2] = 0.0f;
                } else {
                    f39 = f55;
                }
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(m16645M3, y6, this.f66753f + m16645M3, AbstractC1097nl.m16645M(35.0f) + y6);
                rectF2.offset(0.0f, AbstractC1097nl.m16645M(12.0f) * f27);
                RectF rectF3 = g92Var4.f21410bb;
                RectF rectF4 = this.f66744R;
                rectF4.set(rectF3);
                rectF4.offset(f4, m30595z);
                RectF rectF5 = this.f66743Q;
                AbstractC1097nl.m16707Y1(f26, rectF2, rectF4, rectF5);
                f21 = m30595z;
                f25 = f52;
                w07 w07Var7 = w07Var2;
                float f57 = f6;
                g92Var4.f21636r8.m2510e(canvas, rectF5, f57, g92Var4.f21242P7, g92Var4.getMessageObject().m28991Q5());
                canvas2 = canvas;
                g92Var4.f21636r8.m2511f(canvas2, rectF5, f57);
                if (g92Var4.f21465f8) {
                    canvas2.save();
                    float m16687U13 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(35.0f), Math.min(rectF5.height() - AbstractC1097nl.m16645M(10.0f), gkb.f23642Z2.getTextSize() + gkb.f23619Y2.getTextSize() + AbstractC1097nl.m16645M(g92Var4.f21242P7 ? f8 : 7.0f)), f26);
                    float m16687U14 = AbstractC1097nl.m16687U1(m16687U1, rectF5.left + AbstractC1097nl.m16645M(8.0f), f26);
                    float f58 = rectF5.top;
                    if (!g92Var4.f21242P7 || (staticLayout = g92Var4.f21298T7) == null) {
                        f40 = f57;
                    } else {
                        f40 = f57;
                        if (staticLayout.getLineCount() <= 1) {
                            i6 = 2;
                            float m16687U15 = AbstractC1097nl.m16687U1(m16687U12, f58 + AbstractC1097nl.m16645M(i6 + 5), f26);
                            ImageReceiver imageReceiver3 = imageReceiver;
                            imageReceiver3.m17981i0(m16687U14, m16687U15, m16687U13, m16687U13);
                            imageReceiver3.m17979h(canvas2, null);
                            canvas2.restore();
                            f41 = m16687U13;
                        }
                    }
                    i6 = 0;
                    float m16687U152 = AbstractC1097nl.m16687U1(m16687U12, f58 + AbstractC1097nl.m16645M(i6 + 5), f26);
                    ImageReceiver imageReceiver32 = imageReceiver;
                    imageReceiver32.m17981i0(m16687U14, m16687U152, m16687U13, m16687U13);
                    imageReceiver32.m17979h(canvas2, null);
                    canvas2.restore();
                    f41 = m16687U13;
                } else {
                    f40 = f57;
                    f41 = 0.0f;
                }
                canvas2.save();
                float f59 = m16645M2 * f26;
                canvas2.translate(f59, 0.0f);
                float f60 = -(w07Var7.m28991Q5() ? AbstractC1097nl.m16645M(6.0f) : AbstractC1097nl.m16645M(1.0f));
                float m16645M5 = w07Var7.m28991Q5() ? AbstractC1097nl.m16645M(1.0f) : AbstractC1097nl.m16645M(f8);
                float f61 = (f39 - g92Var4.f21435d8) + f60;
                float m16687U16 = AbstractC1097nl.m16687U1(m16645M3, (f39 - this.f66738L) + f60, f26) + (g92Var4.f21465f8 ? AbstractC1097nl.m16645M(f8) + f41 : 0.0f);
                if (g92Var4.f21284S7 != null) {
                    canvas2.save();
                    canvas2.translate(m16687U16, (m16645M5 * f26) + m16687U12);
                    int alpha = gkb.f23619Y2.getAlpha();
                    gkb.f23619Y2.setAlpha((int) (alpha * f26));
                    g92Var4.f21284S7.draw(canvas2);
                    gkb.f23619Y2.setAlpha(alpha);
                    oia oiaVar = ((qa2[]) vr1Var4.f77130c0.f26690b)[0].f59282c;
                    f23 = f40;
                    vr1Var2 = vr1Var4;
                    rectF = rectF5;
                    f42 = f59;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, oiaVar.getWidth(), oiaVar.getHeight(), (int) (f7 * 255.0f), 31);
                    oiaVar.setAlpha(1.0f);
                    oiaVar.draw(canvas2);
                    oiaVar.setAlpha(0.0f);
                    canvas2.restore();
                    canvas2.restore();
                } else {
                    rectF = rectF5;
                    vr1Var2 = vr1Var4;
                    f23 = f40;
                    f42 = f59;
                }
                if (g92Var4.f21242P7 && g92Var4.f21186L7 != null) {
                    if (g92Var4.f21636r8.m2513h() != g92Var4.f21142I7) {
                        Drawable drawable = g92Var4.f21186L7;
                        int m2513h = g92Var4.f21636r8.m2513h();
                        g92Var4.f21142I7 = m2513h;
                        drawable.setColorFilter(new PorterDuffColorFilter(m2513h, PorterDuff.Mode.SRC_IN));
                    }
                    g92Var4.f21186L7.setBounds((int) (((rectF.right - f42) - AbstractC1097nl.m16645M((!g92Var4.f21134I ? 1 : 0) + 2)) - g92Var4.f21186L7.getIntrinsicWidth()), (int) (rectF.top + AbstractC1097nl.m16645M((!g92Var4.f21134I ? 1 : 0) + 2)), (int) ((rectF.right - f42) - AbstractC1097nl.m16645M((!g92Var4.f21134I ? 1 : 0) + 2)), (int) (rectF.top + AbstractC1097nl.m16645M((!g92Var4.f21134I ? 1 : 0) + 2) + g92Var4.f21186L7.getIntrinsicHeight()));
                    g92Var4.f21186L7.setAlpha((int) (f26 * 255.0f));
                    g92Var4.f21186L7.draw(canvas2);
                }
                if (g92Var4.f21298T7 != null) {
                    canvas2.save();
                    float m16687U17 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(19.0f), gkb.f23619Y2.getTextSize() + AbstractC1097nl.m16645M(4.0f) + m16645M5, f26) + m16687U12;
                    if (g92Var4.f21242P7 && g92Var4.f21465f8) {
                        f61 -= AbstractC1097nl.m16645M(f9);
                    }
                    if (g92Var4.f21465f8 && (!g92Var4.f21242P7 || g92Var4.f21450e8)) {
                        f61 = f41 + AbstractC1097nl.m16645M(f8) + f61;
                    }
                    float f62 = f61;
                    if (g92Var4.f21256Q7 && g92Var4.f21270R7 != null) {
                        float m16687U18 = AbstractC1097nl.m16687U1(m16645M3 - g92Var4.f21435d8, f62, f26);
                        g92Var4.f21270R7.m19123e((int) m16687U18, AbstractC1097nl.m16645M(f9) + ((int) m16687U17), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
                        gkb.f23595X1.setColor(gkb.m9653w0(w07Var7.mo1851P3() ? gkb.f23306Kb : gkb.f24083rd, ckbVar));
                        canvas2.drawCircle(m16687U18 + AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(8.0f) + m16687U17, AbstractC1097nl.m16645M(5.0f), gkb.f23595X1);
                        g92Var4.f21270R7.m19126h(-1, w07Var7.mo1851P3() ? gkb.f24058qc : gkb.f24012oe, gkb.f23909k7);
                        CheckBoxBase checkBoxBase = g92Var4.f21270R7;
                        if (checkBoxBase.f51556h != f27) {
                            checkBoxBase.f51556h = f27;
                            checkBoxBase.m19120b();
                        }
                        g92Var4.f21270R7.m19119a(canvas2);
                    }
                    if (g92Var4.f21256Q7) {
                        f62 += AbstractC1097nl.m16645M(16.0f);
                    }
                    if (g92Var4.f21450e8 && g92Var4.f21435d8 > 0) {
                        f62 = ((rectF.right - AbstractC1097nl.m16645M(8.0f)) - g92Var4.f21298T7.getWidth()) - f42;
                    }
                    canvas2.translate(AbstractC1097nl.m16687U1(m16645M3 - g92Var4.f21435d8, f62, f26), m16687U17);
                    canvas2.save();
                    ArrayList arrayList3 = arrayList;
                    vla.m27632d(canvas2, arrayList3);
                    shbVar = this;
                    f24 = f5;
                    C1098nm.drawAnimatedEmojis(canvas2, g92Var4.f21298T7, g92Var4.f21259Qa, 0.0f, arrayList3, 0.0f, 0.0f, 0.0f, 1.0f);
                    g92Var4.f21298T7.draw(canvas2);
                    canvas2.restore();
                    int size = arrayList3.size();
                    int i8 = 0;
                    while (i8 < size) {
                        Object obj = arrayList3.get(i8);
                        i8++;
                        vla vlaVar = (vla) obj;
                        boolean z5 = vlaVar.f76328p;
                        vlaVar.f76328p = false;
                        if (z5) {
                            vlaVar.m27636h(g92Var4.f21298T7.getPaint().getColor());
                        }
                        vlaVar.draw(canvas2);
                    }
                    canvas2.restore();
                } else {
                    shbVar = this;
                    f24 = f5;
                }
                canvas2.restore();
            } else {
                i2 = m16645M;
                f16 = backgroundDrawableLeft;
                f17 = y5;
                f18 = f53;
                f19 = f10;
                shbVar = this;
                f20 = m26561u;
                f21 = m30595z;
                f22 = y3;
                f23 = f6;
                f24 = f5;
                f25 = f52;
                f26 = f54;
                vr1Var2 = vr1Var;
                f27 = f15;
            }
            canvas2.save();
            if (g92Var4.getMessageObject() == null || g92Var4.getMessageObject().f78622D != 19) {
                canvas2.clipRect(f16 + AbstractC1097nl.m16645M(4.0f), f17 + AbstractC1097nl.m16645M(4.0f), i2 - AbstractC1097nl.m16645M(4.0f), f20 - AbstractC1097nl.m16645M(4.0f));
            }
            float f63 = (shbVar.f66730D * f7) + f26;
            canvas2.save();
            float f64 = f13 * f7;
            float m30595z2 = xf4.m30595z(f24, f25, f26, f64);
            float f65 = f22 * f18;
            ArrayList arrayList4 = g92Var4.getMessageObject().f78617B2;
            t07 t07Var2 = shbVar.f66732F;
            n92 n92Var4 = n92Var;
            canvas2.translate(m30595z2, ((t07Var2.m25363r(arrayList4, n92Var4) + f19) * f27) + f65);
            float f66 = f63 * 1.0f;
            canvas2.scale(f63, f66, 0.0f, 0.0f);
            int i9 = shbVar.f66739M;
            boolean z6 = shbVar.f66763p;
            int i10 = shbVar.f66740N;
            boolean z7 = shbVar.f66761n;
            StaticLayout staticLayout2 = shbVar.f66764q;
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
                t07Var = t07Var2;
                staticLayout2.draw(canvas2);
                C1098nm.drawAnimatedEmojis(canvas2, shbVar.f66764q, shbVar.f66735I, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            } else if (z6) {
                int color = staticLayout2.getPaint().getColor();
                float f67 = f23;
                staticLayout2.getPaint().setColor(fk2.m7629f(f67, i9, i10));
                z2 = z7;
                z = z6;
                n92Var2 = n92Var4;
                i4 = i10;
                f28 = f66;
                i3 = i9;
                canvas.saveLayerAlpha(0.0f, 0.0f, staticLayout2.getWidth(), staticLayout2.getHeight(), (int) (f2 * 255.0f), 31);
                staticLayout2.draw(canvas);
                t07Var = t07Var2;
                float f68 = f2;
                f33 = f63;
                f29 = f27;
                g92Var2 = g92Var4;
                f32 = f64;
                f31 = f67;
                C1098nm.drawAnimatedEmojis(canvas, shbVar.f66764q, shbVar.f66735I, 0.0f, null, 0.0f, 0.0f, 0.0f, f68);
                staticLayout2.getPaint().setColor(color);
                canvas.restore();
                canvas2 = canvas;
                f30 = f68;
            } else {
                t07Var = t07Var2;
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
                C1098nm.drawAnimatedEmojis(canvas2, shbVar.f66764q, shbVar.f66735I, 0.0f, null, 0.0f, 0.0f, 0.0f, f69);
                f30 = f69;
                canvas2.restore();
            }
            canvas2.restore();
            StaticLayout staticLayout3 = shbVar.f66765r;
            if (staticLayout3 != null) {
                canvas2.save();
                canvas2.translate(xf4.m30595z(f24, shbVar.f66760m, f26, f32), ((t07Var.m25363r(g92Var2.getMessageObject().f78617B2, n92Var2) + f19) * f29) + f65);
                f34 = f33;
                f35 = f28;
                canvas2.scale(f34, f35, 0.0f, 0.0f);
                if (!z2) {
                    i5 = i4;
                    staticLayout3.draw(canvas2);
                } else if (z) {
                    int color2 = staticLayout3.getPaint().getColor();
                    i5 = i4;
                    staticLayout3.getPaint().setColor(fk2.m7638o(fk2.m7629f(f31, i3, i5), (int) (Color.alpha(color2) * f30)));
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
                canvas2.translate(xf4.m30595z(f13, f24, f7, (h49Var.getX() + g92Var2.getLeft()) - xz6Var.getX()), f21);
                canvas2.scale(f34, f35, g92Var2.getTextX(), g92Var2.getTextY());
                canvas2.translate(0.0f, -0.0f);
                int color3 = gkb.f24000o2.getColor();
                gkb.f24000o2.setColor(i5);
                ArrayList arrayList5 = g92Var2.getMessageObject().f78617B2;
                g92 g92Var5 = g92Var2;
                float f70 = g92Var5.f21657t0;
                n92 n92Var5 = g92Var5.f21726xb;
                if (n92Var5.f44888m2) {
                    float f71 = n92Var5.f44897o2;
                    float f72 = n92Var5.f44767L1;
                    f37 = 1.0f;
                    f70 = (f70 * f72) + ((1.0f - f72) * f71);
                } else {
                    f37 = 1.0f;
                }
                float f73 = f70;
                float f74 = g92Var5.f21571n0;
                w07 w07Var8 = g92Var5.f21282S5;
                f36 = 0.0f;
                float f75 = f3;
                Canvas canvas3 = canvas2;
                z3 = false;
                g92Var5.m8684e1(f74, f73, canvas3, arrayList5, w07Var8 == null ? 0.0f : w07Var8.f78821x2, true, f75, false, true, false, false);
                canvas2 = canvas3;
                g92Var5.m8588I0(canvas2, f75);
                if (gkb.f24000o2.getColor() != color3) {
                    gkb.f24000o2.setColor(color3);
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
                Matrix matrix = shbVar.f66769v;
                matrix.setTranslate(f36, f76);
                shbVar.f66729C.setLocalMatrix(matrix);
                canvas2.drawRect(0.0f, f76, xz6Var.getMeasuredWidth(), xz6Var.getMeasuredHeight(), shbVar.f66770w);
                canvas2.restore();
            }
            float f77 = shbVar.f66748a;
            float f78 = f77 > 0.4f ? f37 : f77 / 0.4f;
            io1 io1Var = shbVar.f66734H;
            if (f78 == f37) {
                io1Var.setTextTransitionIsRunning(z3);
            }
            if (io1Var.getSendButton().getVisibility() != 0 || f78 >= f37) {
                return;
            }
            View sendButton = io1Var.getSendButton();
            jq1 jq1Var = vr1Var2.f77275m1;
            PointF pointF = shbVar.f66742P;
            cfc.m4042b(sendButton, jq1Var, pointF);
            canvas2.save();
            canvas2.translate(pointF.x - xz6Var.getX(), pointF.y - xz6Var.getY());
            View sendButton2 = io1Var.getSendButton();
            canvas.saveLayerAlpha(0.0f, 0.0f, sendButton2.getWidth(), sendButton2.getHeight(), (int) ((f37 - f78) * 255.0f));
            sendButton2.draw(canvas);
            canvas.restore();
            canvas.restore();
            canvas.restore();
        }
    }

    /* renamed from: b */
    public final int m24762b(int i) {
        return gkb.m9653w0(i, this.f66741O);
    }
}
