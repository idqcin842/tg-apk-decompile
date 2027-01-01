package p000;

import android.R;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.RelativeSizeSpan;
import android.util.StateSet;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kx4 {

    /* renamed from: A */
    public TextPaint f39061A;

    /* renamed from: B */
    public Paint f39062B;

    /* renamed from: C */
    public Paint f39063C;

    /* renamed from: D */
    public Paint f39064D;

    /* renamed from: E */
    public Paint f39065E;

    /* renamed from: F */
    public RectF f39066F;

    /* renamed from: G */
    public RectF f39067G;

    /* renamed from: H */
    public Rect f39068H;

    /* renamed from: I */
    public Rect f39069I;

    /* renamed from: J */
    public int[] f39070J;

    /* renamed from: K */
    public int f39071K;

    /* renamed from: L */
    public uk9 f39072L;

    /* renamed from: M */
    public h27 f39073M;

    /* renamed from: N */
    public boolean f39074N;

    /* renamed from: R */
    public SpannableStringBuilder f39078R;

    /* renamed from: S */
    public int f39079S;

    /* renamed from: T */
    public int f39080T;

    /* renamed from: U */
    public z46 f39081U;

    /* renamed from: a */
    public ImageReceiver[] f39082a;

    /* renamed from: b */
    public ca0[] f39083b;

    /* renamed from: c */
    public final g92 f39084c;

    /* renamed from: d */
    public ImageReceiver f39085d;

    /* renamed from: e */
    public u09 f39086e;

    /* renamed from: f */
    public CharSequence[] f39087f;

    /* renamed from: g */
    public ioc[] f39088g;

    /* renamed from: h */
    public float[] f39089h;

    /* renamed from: i */
    public boolean[] f39090i;

    /* renamed from: j */
    public Rect[] f39091j;

    /* renamed from: k */
    public boolean[] f39092k;

    /* renamed from: n */
    public int f39095n;

    /* renamed from: o */
    public int f39096o;

    /* renamed from: p */
    public Drawable f39097p;

    /* renamed from: q */
    public String f39098q;

    /* renamed from: r */
    public int f39099r;

    /* renamed from: s */
    public StaticLayout f39100s;

    /* renamed from: t */
    public StaticLayout f39101t;

    /* renamed from: u */
    public StaticLayout f39102u;

    /* renamed from: v */
    public TextPaint f39103v;

    /* renamed from: w */
    public TextPaint f39104w;

    /* renamed from: x */
    public TextPaint f39105x;

    /* renamed from: y */
    public TextPaint f39106y;

    /* renamed from: z */
    public TextPaint f39107z;

    /* renamed from: l */
    public int f39093l = 0;

    /* renamed from: m */
    public int f39094m = 0;

    /* renamed from: O */
    public int f39075O = -1;

    /* renamed from: P */
    public boolean f39076P = false;

    /* renamed from: Q */
    public boolean f39077Q = false;

    public kx4(g92 g92Var) {
        this.f39084c = g92Var;
    }

    /* renamed from: a */
    public final boolean m14937a(MotionEvent motionEvent) {
        StaticLayout staticLayout;
        int i;
        h27 h27Var = this.f39073M;
        if (h27Var != null && h27Var.m9811J3()) {
            z46 z46Var = this.f39081U;
            g92 g92Var = this.f39084c;
            if (z46Var == null) {
                this.f39081U = new z46(g92Var);
            }
            int action = motionEvent.getAction();
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if ((action == 1 || action == 0) && this.f39078R != null && (staticLayout = this.f39101t) != null && (i = y - this.f39079S) > 0) {
                int offsetForHorizontal = this.f39101t.getOffsetForHorizontal(staticLayout.getLineForVertical(i - AbstractC0361gm.m8796M(10.0f)), x - this.f39080T);
                ClickableSpan[] clickableSpanArr = (ClickableSpan[]) this.f39078R.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                if (clickableSpanArr.length != 0) {
                    if (action == 1) {
                        this.f39081U.m33711e(true);
                        clickableSpanArr[0].onClick(g92Var);
                        return true;
                    }
                    d56 d56Var = new d56(clickableSpanArr[0], null, x, y, 0);
                    this.f39081U.m33707a(d56Var, null);
                    try {
                        int spanStart = this.f39078R.getSpanStart(clickableSpanArr[0]);
                        s46 m4453b = d56Var.m4453b();
                        m4453b.m26675e(this.f39101t, spanStart, this.f39080T, this.f39079S);
                        this.f39101t.getSelectionPath(spanStart, this.f39078R.getSpanEnd(clickableSpanArr[0]), m4453b);
                        return true;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return true;
                    }
                }
                this.f39081U.m33711e(true);
                g92Var.invalidate();
            }
            if (action == 0) {
                int i2 = 0;
                while (true) {
                    Rect[] rectArr = this.f39091j;
                    if (i2 < rectArr.length) {
                        if (rectArr[i2].contains(x, y)) {
                            this.f39075O = i2;
                            this.f39072L.setHotspot(x, y);
                            this.f39076P = true;
                            m14939c(true);
                            return true;
                        }
                        i2++;
                    } else if (this.f39069I.contains(x, y)) {
                        this.f39077Q = true;
                        return true;
                    }
                }
            } else if (action == 1) {
                if (this.f39076P) {
                    if (g92Var.getDelegate() != null) {
                        g92Var.getDelegate().mo560e0(g92Var, this.f39075O);
                    }
                    g92Var.playSoundEffect(0);
                    m14939c(false);
                    this.f39076P = false;
                }
                if (this.f39077Q) {
                    this.f39077Q = false;
                    h27 h27Var2 = this.f39073M;
                    if (h27Var2 != null && h27Var2.f25345k != null) {
                        kl0.m14552d(h27Var2, new fc2(h27Var2, (byte) 5), new C1806zs((byte) 2));
                        return false;
                    }
                }
            } else if (action != 2 && action == 3) {
                this.f39081U.m33711e(true);
                if (this.f39076P) {
                    m14939c(false);
                }
                this.f39076P = false;
                this.f39077Q = false;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final void m14938b(Canvas canvas, int i, int i2, s7e s7eVar) {
        boolean[] zArr;
        int m11684f;
        int i3;
        float f;
        h27 h27Var = this.f39073M;
        if (h27Var == null || !h27Var.m9811J3()) {
            return;
        }
        uk9 uk9Var = this.f39072L;
        g92 g92Var = this.f39084c;
        if (uk9Var == null) {
            int m30898v0 = w7e.m30898v0(null, w7e.f81585c6, false);
            this.f39071K = m30898v0;
            uk9 m30826W = w7e.m30826W(m30898v0, 12, 12);
            this.f39072L = m30826W;
            m30826W.setCallback(g92Var);
        }
        this.f39106y.setColor(w7e.f81725i2.getColor());
        this.f39107z.setColor(w7e.m30898v0(null, w7e.f81775k5, false));
        this.f39061A.setColor(w7e.f81725i2.getColor());
        boolean mo1467b4 = this.f39073M.mo1467b4();
        TextPaint textPaint = this.f39105x;
        if (mo1467b4) {
            int i4 = w7e.f81128Ib;
            textPaint.setColor(w7e.m30895u0(i4, s7eVar));
            this.f39062B.setColor(w7e.m30895u0(i4, s7eVar));
            this.f39063C.setColor(w7e.m30895u0(w7e.f81197Lb, s7eVar));
        } else {
            int i5 = w7e.f82047vd;
            textPaint.setColor(w7e.m30895u0(i5, s7eVar));
            this.f39062B.setColor(w7e.m30895u0(i5, s7eVar));
            this.f39063C.setColor(w7e.m30895u0(w7e.f81061Fd, s7eVar));
        }
        if (this.f39074N) {
            this.f39062B.setColor(w7e.m30895u0(w7e.f81275Ok, s7eVar));
        }
        canvas.save();
        int m8796M = i2 - AbstractC0361gm.m8796M(4.0f);
        float f2 = m8796M;
        canvas.translate(f2, i);
        this.f39069I.set(m8796M, i, this.f39094m + m8796M, this.f39093l + i);
        canvas.saveLayer(0.0f, 0.0f, this.f39094m, this.f39093l, this.f39064D, 31);
        this.f39085d.m18911g(canvas);
        float f3 = this.f39094m / 2.0f;
        float m8796M2 = AbstractC0361gm.m8796M(106.0f);
        int m8796M3 = AbstractC0361gm.m8796M(12.0f) + this.f39068H.width();
        int m8796M4 = AbstractC0361gm.m8796M(10.0f) + this.f39068H.height();
        this.f39066F.set(f3 - ((AbstractC0361gm.m8796M(2.0f) + m8796M3) / 2.0f), m8796M2 - ((AbstractC0361gm.m8796M(2.0f) + m8796M4) / 2.0f), ((AbstractC0361gm.m8796M(2.0f) + m8796M3) / 2.0f) + f3, ((AbstractC0361gm.m8796M(2.0f) + m8796M4) / 2.0f) + m8796M2);
        canvas.drawRoundRect(this.f39066F, AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f), this.f39065E);
        float f4 = m8796M3 / 2.0f;
        float f5 = m8796M4 / 2.0f;
        this.f39066F.set(f3 - f4, m8796M2 - f5, f3 + f4, m8796M2 + f5);
        canvas.drawRoundRect(this.f39066F, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), this.f39062B);
        Drawable drawable = this.f39097p;
        if (drawable != null) {
            drawable.setBounds(AbstractC0361gm.m8796M(5.0f) + ((int) this.f39066F.left), ((int) this.f39066F.centerY()) - AbstractC0361gm.m8796M(6.96f), AbstractC0361gm.m8796M(21.24f) + ((int) this.f39066F.left), AbstractC0361gm.m8796M(6.96f) + ((int) this.f39066F.centerY()));
            this.f39097p.draw(canvas);
        }
        canvas.drawText(this.f39098q, this.f39066F.centerX() + AbstractC0361gm.m8796M(this.f39074N ? 8.0f : 0.0f), this.f39066F.centerY() + AbstractC0361gm.m8796M(4.0f), this.f39074N ? this.f39104w : this.f39103v);
        canvas.restore();
        canvas.translate(0.0f, AbstractC0361gm.m8796M(128.0f));
        int m8796M5 = AbstractC0361gm.m8796M(128.0f) + i;
        this.f39079S = this.f39095n + m8796M5;
        this.f39080T = (int) ((this.f39099r / 2.0f) + f2);
        canvas.save();
        canvas.translate(this.f39099r / 2.0f, 0.0f);
        this.f39100s.draw(canvas);
        canvas.translate(0.0f, this.f39095n);
        this.f39101t.draw(canvas);
        canvas.restore();
        float f6 = 6.0f;
        canvas.translate(0.0f, AbstractC0361gm.m8796M(6.0f) + this.f39096o);
        int m14965w = kx8.m14965w(6.0f, this.f39096o, m8796M5);
        int i6 = 0;
        int i7 = 0;
        while (true) {
            boolean[] zArr2 = this.f39092k;
            if (i6 >= zArr2.length) {
                break;
            }
            if (zArr2[i6]) {
                canvas.save();
                int i8 = i6;
                float f7 = 0.0f;
                do {
                    f7 += this.f39089h[i8] + AbstractC0361gm.m8796M(40.0f);
                    i8++;
                    zArr = this.f39092k;
                    if (i8 >= zArr.length || this.f39090i[i8]) {
                        break;
                    }
                } while (zArr[i8]);
                float f8 = f3 - (f7 / 2.0f);
                canvas.translate(f8, 0.0f);
                int i9 = ((int) f8) + m8796M;
                int i10 = i6;
                while (true) {
                    ioc iocVar = this.f39088g[i10];
                    if (this.f39073M.mo1467b4()) {
                        m11684f = w7e.m30895u0(w7e.f81128Ib, s7eVar);
                    } else {
                        int m6515f = eve.m6515f(iocVar);
                        if (m6515f < 7) {
                            m11684f = w7e.m30895u0(w7e.f81802l8[m6515f], s7eVar);
                        } else {
                            jw0 jw0Var = ra7.m25539w1(sue.f70479w0).f65374K3;
                            ia7 m13752g = jw0Var == null ? null : jw0Var.m13752g(m6515f);
                            m11684f = m13752g != null ? m13752g.m11684f() : w7e.m30895u0(w7e.f81802l8[0], s7eVar);
                        }
                    }
                    int i11 = this.f39075O;
                    i3 = (i11 < 0 || i11 != i10) ? i7 : m11684f;
                    this.f39105x.setColor(m11684f);
                    this.f39063C.setColor(m11684f);
                    this.f39063C.setAlpha(25);
                    this.f39082a[i10].m18911g(canvas);
                    CharSequence charSequence = this.f39087f[i10];
                    int i12 = i9;
                    f = f6;
                    canvas.drawText(charSequence, 0, charSequence.length(), AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(16.0f), this.f39105x);
                    this.f39067G.set(0.0f, 0.0f, this.f39089h[i10] + AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(24.0f));
                    canvas.drawRoundRect(this.f39067G, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), this.f39063C);
                    float f9 = i12;
                    this.f39091j[i10].set(i12, m14965w, (int) (this.f39067G.width() + f9), AbstractC0361gm.m8796M(24.0f) + m14965w);
                    canvas.translate(this.f39067G.width() + AbstractC0361gm.m8796M(f), 0.0f);
                    i9 = (int) (this.f39067G.width() + AbstractC0361gm.m8796M(f) + f9);
                    i10++;
                    boolean[] zArr3 = this.f39092k;
                    if (i10 >= zArr3.length || this.f39090i[i10] || !zArr3[i10]) {
                        break;
                    }
                    f6 = f;
                    i7 = i3;
                }
                canvas.restore();
                canvas.translate(0.0f, AbstractC0361gm.m8796M(30.0f));
                m14965w += AbstractC0361gm.m8796M(30.0f);
                f6 = f;
                i6 = i10;
                i7 = i3;
            } else {
                i6++;
            }
        }
        canvas.translate(0.0f, AbstractC0361gm.m8796M(f6));
        canvas.save();
        canvas.translate(this.f39099r / 2.0f, 0.0f);
        this.f39102u.draw(canvas);
        canvas.restore();
        canvas.restore();
        if (this.f39075O >= 0) {
            int m30884q1 = w7e.m30884q1(w7e.f81116I.m29867o() ? 0.12f : 0.1f, i7);
            if (this.f39071K != m30884q1) {
                uk9 uk9Var2 = this.f39072L;
                this.f39071K = m30884q1;
                w7e.m30787G1(uk9Var2, m30884q1, true);
            }
            this.f39072L.setBounds(this.f39091j[this.f39075O]);
            this.f39072L.setCallback(g92Var);
        }
        z46 z46Var = this.f39081U;
        if (z46Var == null || !z46Var.m33713g(canvas)) {
            return;
        }
        g92Var.invalidate();
    }

    /* renamed from: c */
    public final void m14939c(boolean z) {
        h27 h27Var = this.f39073M;
        if (h27Var == null || !h27Var.m9811J3() || this.f39072L == null) {
            return;
        }
        z46 z46Var = this.f39081U;
        if (z46Var != null) {
            z46Var.m33711e(true);
        }
        uk9 uk9Var = this.f39072L;
        g92 g92Var = this.f39084c;
        if (!z) {
            uk9Var.setState(StateSet.NOTHING);
            g92Var.invalidate();
        } else {
            uk9Var.setCallback(new C1429po(this, (byte) 6));
            this.f39072L.setState(this.f39070J);
            g92Var.invalidate();
        }
    }

    /* renamed from: d */
    public final void m14940d(int i, h27 h27Var) {
        String str;
        float f;
        this.f39073M = null;
        this.f39100s = null;
        this.f39101t = null;
        this.f39102u = null;
        byte b = 0;
        this.f39093l = 0;
        this.f39094m = 0;
        this.f39074N = false;
        if (h27Var.m9811J3()) {
            this.f39073M = h27Var;
            if (this.f39103v == null) {
                this.f39103v = new TextPaint(1);
                this.f39104w = new TextPaint(1);
                this.f39105x = new TextPaint(1);
                this.f39106y = new TextPaint(1);
                this.f39107z = new TextPaint(1);
                this.f39061A = new TextPaint(1);
                this.f39062B = new Paint(1);
                this.f39063C = new Paint(1);
                this.f39064D = new Paint();
                this.f39065E = new Paint();
                this.f39066F = new RectF();
                this.f39067G = new RectF();
                this.f39068H = new Rect();
                this.f39069I = new Rect();
                this.f39070J = new int[]{R.attr.state_enabled, R.attr.state_pressed};
                this.f39087f = new CharSequence[10];
                this.f39088g = new ioc[10];
                this.f39089h = new float[10];
                this.f39090i = new boolean[10];
                this.f39091j = new Rect[10];
                ImageReceiver imageReceiver = new ImageReceiver(this.f39084c);
                this.f39085d = imageReceiver;
                imageReceiver.f51718C1 = true;
                Paint paint = this.f39065E;
                PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
                paint.setXfermode(new PorterDuffXfermode(mode));
                this.f39103v.setTypeface(AbstractC0361gm.m8940o());
                this.f39103v.setXfermode(new PorterDuffXfermode(mode));
                this.f39103v.setTextSize(AbstractC0361gm.m8796M(12.0f));
                TextPaint textPaint = this.f39103v;
                Paint.Align align = Paint.Align.CENTER;
                textPaint.setTextAlign(align);
                this.f39104w.setTypeface(AbstractC0361gm.m8940o());
                this.f39104w.setTextSize(AbstractC0361gm.m8796M(12.0f));
                this.f39104w.setTextAlign(align);
                this.f39104w.setColor(-1);
                this.f39105x.setTypeface(AbstractC0361gm.m8940o());
                this.f39105x.setTextSize(AbstractC0361gm.m8796M(13.0f));
                this.f39061A.setTextSize(AbstractC0361gm.m8796M(13.0f));
                this.f39106y.setTextSize(AbstractC0361gm.m8796M(14.0f));
                this.f39107z.setTextSize(AbstractC0361gm.m8796M(14.0f));
                this.f39107z.setTextAlign(align);
            }
            if (this.f39082a == null) {
                this.f39082a = new ImageReceiver[10];
                this.f39083b = new ca0[10];
                this.f39092k = new boolean[10];
                int i2 = 0;
                while (true) {
                    ImageReceiver[] imageReceiverArr = this.f39082a;
                    if (i2 >= imageReceiverArr.length) {
                        break;
                    }
                    imageReceiverArr[i2] = new ImageReceiver(this.f39084c);
                    ImageReceiver imageReceiver2 = this.f39082a[i2];
                    imageReceiver2.f51718C1 = true;
                    imageReceiver2.m18928o0(AbstractC0361gm.m8796M(12.0f));
                    this.f39083b[i2] = new ca0((s7e) null);
                    this.f39083b[i2].m3284s(AbstractC0361gm.m8796M(18.0f));
                    this.f39091j[i2] = new Rect();
                    i2++;
                }
            }
            this.f39085d.f51832y0 = false;
            u09 u09Var = this.f39086e;
            if (u09Var == null) {
                u09Var = new u09(org.telegram.messenger.web.R.raw.giveaway_results, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f));
                this.f39086e = u09Var;
            }
            this.f39085d.m18909e0(u09Var);
            TLRPC.TL_messageMediaGiveawayResults tL_messageMediaGiveawayResults = (TLRPC.TL_messageMediaGiveawayResults) h27Var.f25345k.media;
            int size = tL_messageMediaGiveawayResults.winners.size();
            ImageReceiver[] imageReceiverArr2 = this.f39082a;
            if (imageReceiverArr2.length < size) {
                int length = imageReceiverArr2.length;
                this.f39082a = (ImageReceiver[]) Arrays.copyOf(imageReceiverArr2, size);
                this.f39083b = (ca0[]) Arrays.copyOf(this.f39083b, size);
                this.f39092k = Arrays.copyOf(this.f39092k, size);
                this.f39087f = (CharSequence[]) Arrays.copyOf(this.f39087f, size);
                this.f39089h = Arrays.copyOf(this.f39089h, size);
                this.f39090i = Arrays.copyOf(this.f39090i, size);
                this.f39091j = (Rect[]) Arrays.copyOf(this.f39091j, size);
                this.f39088g = (ioc[]) Arrays.copyOf(this.f39088g, size);
                for (int i3 = length - 1; i3 < size; i3++) {
                    this.f39082a[i3] = new ImageReceiver(this.f39084c);
                    ImageReceiver imageReceiver3 = this.f39082a[i3];
                    imageReceiver3.f51718C1 = true;
                    imageReceiver3.m18928o0(AbstractC0361gm.m8796M(12.0f));
                    this.f39083b[i3] = new ca0((s7e) null);
                    this.f39083b[i3].m3284s(AbstractC0361gm.m8796M(18.0f));
                    this.f39091j[i3] = new Rect();
                }
            }
            int m8796M = AbstractC0361gm.m8796M(90.0f);
            int m8796M2 = AbstractC0361gm.m8796M(230.0f);
            SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131753341, "BoostingGiveawayResultsMsgWinnersSelected"));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m8854X2);
            spannableStringBuilder.setSpan(new RelativeSizeSpan(1.05f), 0, m8854X2.length(), 33);
            this.f39078R = new SpannableStringBuilder();
            SpannableStringBuilder m8829S2 = AbstractC0361gm.m8829S2(x96.m31726J0(tL_messageMediaGiveawayResults.winners_count, "BoostingGiveawayResultsMsgWinnersTitle"), w7e.f81336Rc, 0, new jx4(this, h27Var, tL_messageMediaGiveawayResults, b), null);
            this.f39078R.append((CharSequence) AbstractC0361gm.m8794L2(m8829S2, AbstractC0361gm.m8854X2("**" + tL_messageMediaGiveawayResults.winners_count + "**"), "%1$d"));
            this.f39078R.append((CharSequence) "\n\n");
            this.f39078R.setSpan(new RelativeSizeSpan(0.4f), this.f39078R.length() - 1, this.f39078R.length(), 33);
            SpannableStringBuilder m8854X22 = AbstractC0361gm.m8854X2(x96.m31726J0(tL_messageMediaGiveawayResults.winners_count, "BoostingGiveawayResultsMsgWinners"));
            this.f39078R.append((CharSequence) m8854X22);
            this.f39078R.setSpan(new RelativeSizeSpan(1.05f), m8829S2.length() + 2, m8854X22.length() + m8829S2.length() + 2, 33);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            if (tL_messageMediaGiveawayResults.winners_count != tL_messageMediaGiveawayResults.winners.size()) {
                spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(tL_messageMediaGiveawayResults.winners_count - tL_messageMediaGiveawayResults.winners.size(), "BoostingGiveawayResultsMsgAllAndMoreWinners", new Object[0])));
                spannableStringBuilder2.setSpan(new RelativeSizeSpan(1.05f), 0, spannableStringBuilder2.length(), 33);
                spannableStringBuilder2.append((CharSequence) "\n");
            }
            boolean z = (tL_messageMediaGiveawayResults.flags & 32) != 0;
            this.f39074N = z;
            if (z) {
                spannableStringBuilder2.append((CharSequence) x96.m31721H(' ', "BoostingStarsGiveawayResultsMsgAllWinnersReceivedLinks", (int) tL_messageMediaGiveawayResults.stars));
            } else {
                spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131753343, null));
            }
            TextPaint textPaint2 = this.f39106y;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            float m8796M3 = AbstractC0361gm.m8796M(2.0f);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            this.f39100s = lxa.m15993c(spannableStringBuilder, textPaint2, m8796M2, alignment, m8796M3, truncateAt, m8796M2, 10, true);
            this.f39101t = lxa.m15993c(this.f39078R, this.f39106y, m8796M2, alignment, AbstractC0361gm.m8796M(2.0f), truncateAt, m8796M2, 10, true);
            this.f39102u = lxa.m15993c(spannableStringBuilder2, this.f39106y, m8796M2, alignment, AbstractC0361gm.m8796M(3.0f), truncateAt, m8796M2, 10, true);
            int max = Math.max(i, m8796M2);
            this.f39099r = max - m8796M2;
            float f2 = max;
            float f3 = m8796M;
            float f4 = f3 / 2.0f;
            this.f39085d.m18912g0((f2 / 2.0f) - f4, AbstractC0361gm.m8796M(70.0f) - f4, f3, f3);
            StaticLayout staticLayout = this.f39100s;
            int m8796M4 = AbstractC0361gm.m8796M(5.0f) + staticLayout.getLineBottom(staticLayout.getLineCount() - 1);
            this.f39095n = m8796M4;
            StaticLayout staticLayout2 = this.f39101t;
            this.f39096o = staticLayout2.getLineBottom(staticLayout2.getLineCount() - 1) + m8796M4;
            StaticLayout staticLayout3 = this.f39102u;
            int lineBottom = this.f39093l + this.f39096o + staticLayout3.getLineBottom(staticLayout3.getLineCount() - 1);
            this.f39093l = lineBottom;
            this.f39093l = AbstractC0361gm.m8796M(128.0f) + lineBottom;
            this.f39094m = max;
            if (this.f39074N) {
                if (this.f39097p == null) {
                    this.f39097p = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, org.telegram.messenger.web.R.drawable.filled_giveaway_stars);
                }
                str = x96.m31717E((int) tL_messageMediaGiveawayResults.stars, ',');
                this.f39098q = str;
            } else {
                this.f39097p = null;
                str = "x" + tL_messageMediaGiveawayResults.winners_count;
                this.f39098q = str;
            }
            this.f39103v.getTextBounds(str, 0, str.length(), this.f39068H);
            float f5 = 20.0f;
            if (this.f39074N) {
                Rect rect = this.f39068H;
                rect.right = AbstractC0361gm.m8796M(20.0f) + rect.right;
            }
            Arrays.fill(this.f39092k, false);
            this.f39093l = AbstractC0361gm.m8796M(30.0f) + this.f39093l;
            ArrayList arrayList = new ArrayList(tL_messageMediaGiveawayResults.winners.size());
            ArrayList<Long> arrayList2 = tL_messageMediaGiveawayResults.winners;
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Long l = arrayList2.get(i4);
                i4++;
                Long l2 = l;
                if (ra7.m25539w1(sue.f70479w0).m25713b2(l2) != null) {
                    arrayList.add(l2);
                }
            }
            int i5 = 0;
            float f6 = 0.0f;
            while (i5 < arrayList.size()) {
                Long l3 = (Long) arrayList.get(i5);
                long longValue = l3.longValue();
                ioc m25713b2 = ra7.m25539w1(sue.f70479w0).m25713b2(l3);
                if (m25713b2 != null) {
                    this.f39092k[i5] = true;
                    this.f39088g[i5] = m25713b2;
                    f = f5;
                    this.f39087f[i5] = TextUtils.ellipsize(ts3.m28181m(eve.m6527r(m25713b2), this.f39105x.getFontMetricsInt(), false, null, 0), this.f39105x, 0.8f * f2, TextUtils.TruncateAt.END);
                    float[] fArr = this.f39089h;
                    TextPaint textPaint3 = this.f39105x;
                    CharSequence charSequence = this.f39087f[i5];
                    fArr[i5] = textPaint3.measureText(charSequence, 0, charSequence.length());
                    float m8796M5 = this.f39089h[i5] + AbstractC0361gm.m8796M(40.0f);
                    f6 += m8796M5;
                    boolean[] zArr = this.f39090i;
                    if (i5 > 0) {
                        boolean z2 = f6 > 0.9f * f2;
                        zArr[i5] = z2;
                        if (z2) {
                            this.f39093l = AbstractC0361gm.m8796M(30.0f) + this.f39093l;
                            f6 = m8796M5;
                        }
                    } else {
                        zArr[i5] = false;
                    }
                    this.f39083b[i5].m3281p(m25713b2);
                    this.f39082a[i5].m18892S(m25713b2, this.f39083b[i5], null);
                    this.f39082a[i5].m18912g0(0.0f, 0.0f, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
                } else {
                    f = f5;
                    this.f39088g[i5] = null;
                    this.f39092k[i5] = false;
                    this.f39087f[i5] = "";
                    this.f39090i[i5] = false;
                    this.f39089h[i5] = AbstractC0361gm.m8796M(f);
                    this.f39083b[i5].m3275j(longValue, "", "", null);
                }
                i5++;
                f5 = f;
            }
        }
    }
}
