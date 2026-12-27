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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gu4 {

    /* renamed from: A */
    public TextPaint f24951A;

    /* renamed from: B */
    public Paint f24952B;

    /* renamed from: C */
    public Paint f24953C;

    /* renamed from: D */
    public Paint f24954D;

    /* renamed from: E */
    public Paint f24955E;

    /* renamed from: F */
    public RectF f24956F;

    /* renamed from: G */
    public RectF f24957G;

    /* renamed from: H */
    public Rect f24958H;

    /* renamed from: I */
    public Rect f24959I;

    /* renamed from: J */
    public int[] f24960J;

    /* renamed from: K */
    public int f24961K;

    /* renamed from: L */
    public tc0 f24962L;

    /* renamed from: M */
    public w07 f24963M;

    /* renamed from: N */
    public boolean f24964N;

    /* renamed from: R */
    public SpannableStringBuilder f24968R;

    /* renamed from: S */
    public int f24969S;

    /* renamed from: T */
    public int f24970T;

    /* renamed from: U */
    public r26 f24971U;

    /* renamed from: a */
    public ImageReceiver[] f24972a;

    /* renamed from: b */
    public e90[] f24973b;

    /* renamed from: c */
    public final g92 f24974c;

    /* renamed from: d */
    public ImageReceiver f24975d;

    /* renamed from: e */
    public hz8 f24976e;

    /* renamed from: f */
    public CharSequence[] f24977f;

    /* renamed from: g */
    public TLRPC.User[] f24978g;

    /* renamed from: h */
    public float[] f24979h;

    /* renamed from: i */
    public boolean[] f24980i;

    /* renamed from: j */
    public Rect[] f24981j;

    /* renamed from: k */
    public boolean[] f24982k;

    /* renamed from: n */
    public int f24985n;

    /* renamed from: o */
    public int f24986o;

    /* renamed from: p */
    public Drawable f24987p;

    /* renamed from: q */
    public String f24988q;

    /* renamed from: r */
    public int f24989r;

    /* renamed from: s */
    public StaticLayout f24990s;

    /* renamed from: t */
    public StaticLayout f24991t;

    /* renamed from: u */
    public StaticLayout f24992u;

    /* renamed from: v */
    public TextPaint f24993v;

    /* renamed from: w */
    public TextPaint f24994w;

    /* renamed from: x */
    public TextPaint f24995x;

    /* renamed from: y */
    public TextPaint f24996y;

    /* renamed from: z */
    public TextPaint f24997z;

    /* renamed from: l */
    public int f24983l = 0;

    /* renamed from: m */
    public int f24984m = 0;

    /* renamed from: O */
    public int f24965O = -1;

    /* renamed from: P */
    public boolean f24966P = false;

    /* renamed from: Q */
    public boolean f24967Q = false;

    public gu4(g92 g92Var) {
        this.f24974c = g92Var;
    }

    /* renamed from: a */
    public final boolean m9855a(MotionEvent motionEvent) {
        StaticLayout staticLayout;
        int i;
        w07 w07Var = this.f24963M;
        if (w07Var != null && w07Var.m29135x3()) {
            r26 r26Var = this.f24971U;
            g92 g92Var = this.f24974c;
            if (r26Var == null) {
                this.f24971U = new r26(g92Var);
            }
            int action = motionEvent.getAction();
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if ((action == 1 || action == 0) && this.f24968R != null && (staticLayout = this.f24991t) != null && (i = y - this.f24969S) > 0) {
                int offsetForHorizontal = this.f24991t.getOffsetForHorizontal(staticLayout.getLineForVertical(i - AbstractC1097nl.m16645M(10.0f)), x - this.f24970T);
                ClickableSpan[] clickableSpanArr = (ClickableSpan[]) this.f24968R.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class);
                if (clickableSpanArr.length != 0) {
                    if (action == 1) {
                        this.f24971U.m23225e(true);
                        clickableSpanArr[0].onClick(g92Var);
                        return true;
                    }
                    v26 v26Var = new v26(clickableSpanArr[0], null, x, y, 0);
                    this.f24971U.m23221a(v26Var, null);
                    try {
                        int spanStart = this.f24968R.getSpanStart(clickableSpanArr[0]);
                        k26 m27275b = v26Var.m27275b();
                        m27275b.m13709e(this.f24991t, spanStart, this.f24970T, this.f24969S);
                        this.f24991t.getSelectionPath(spanStart, this.f24968R.getSpanEnd(clickableSpanArr[0]), m27275b);
                        return true;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return true;
                    }
                }
                this.f24971U.m23225e(true);
                g92Var.invalidate();
            }
            if (action == 0) {
                int i2 = 0;
                while (true) {
                    Rect[] rectArr = this.f24981j;
                    if (i2 < rectArr.length) {
                        if (rectArr[i2].contains(x, y)) {
                            this.f24965O = i2;
                            this.f24962L.setHotspot(x, y);
                            this.f24966P = true;
                            m9857c(true);
                            return true;
                        }
                        i2++;
                    } else if (this.f24959I.contains(x, y)) {
                        this.f24967Q = true;
                        return true;
                    }
                }
            } else if (action == 1) {
                if (this.f24966P) {
                    if (g92Var.getDelegate() != null) {
                        g92Var.getDelegate().mo556l0(g92Var, this.f24965O);
                    }
                    g92Var.playSoundEffect(0);
                    m9857c(false);
                    this.f24966P = false;
                }
                if (this.f24967Q) {
                    this.f24967Q = false;
                    w07 w07Var2 = this.f24963M;
                    if (w07Var2 != null && w07Var2.f78764k != null) {
                        mk0.m15698d(w07Var2, new ec2(w07Var2, (byte) 6), new C0367gs((byte) 2));
                        return false;
                    }
                }
            } else if (action != 2 && action == 3) {
                this.f24971U.m23225e(true);
                if (this.f24966P) {
                    m9857c(false);
                }
                this.f24966P = false;
                this.f24967Q = false;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m9856b(Canvas canvas, int i, int i2, ckb ckbVar) {
        float f;
        int m25589f;
        int i3;
        w07 w07Var = this.f24963M;
        if (w07Var == null || !w07Var.m29135x3()) {
            return;
        }
        tc0 tc0Var = this.f24962L;
        g92 g92Var = this.f24974c;
        xj5 xj5Var = null;
        if (tc0Var == null) {
            int m9656x0 = gkb.m9656x0(null, gkb.f23861i6, false);
            this.f24961K = m9656x0;
            tc0 m9582Y = gkb.m9582Y(m9656x0, 12, 12);
            this.f24962L = m9582Y;
            m9582Y.setCallback(g92Var);
        }
        this.f24996y.setColor(gkb.f24000o2.getColor());
        this.f24997z.setColor(gkb.m9656x0(null, gkb.f24051q5, false));
        this.f24951A.setColor(gkb.f24000o2.getColor());
        boolean mo1851P3 = this.f24963M.mo1851P3();
        TextPaint textPaint = this.f24995x;
        if (mo1851P3) {
            int i4 = gkb.f23398Ob;
            textPaint.setColor(gkb.m9653w0(i4, ckbVar));
            this.f24952B.setColor(gkb.m9653w0(i4, ckbVar));
            this.f24953C.setColor(gkb.m9653w0(gkb.f23467Rb, ckbVar));
        } else {
            int i5 = gkb.f23094Bd;
            textPaint.setColor(gkb.m9653w0(i5, ckbVar));
            this.f24952B.setColor(gkb.m9653w0(i5, ckbVar));
            this.f24953C.setColor(gkb.m9653w0(gkb.f23331Ld, ckbVar));
        }
        if (this.f24964N) {
            this.f24952B.setColor(gkb.m9653w0(gkb.f23545Uk, ckbVar));
        }
        canvas.save();
        int m16645M = i2 - AbstractC1097nl.m16645M(4.0f);
        float f2 = m16645M;
        canvas.translate(f2, i);
        this.f24959I.set(m16645M, i, this.f24984m + m16645M, this.f24983l + i);
        canvas.saveLayer(0.0f, 0.0f, this.f24984m, this.f24983l, this.f24954D, 31);
        this.f24975d.m17979h(canvas, null);
        float f3 = this.f24984m / 2.0f;
        float m16645M2 = AbstractC1097nl.m16645M(106.0f);
        int m16645M3 = AbstractC1097nl.m16645M(12.0f) + this.f24958H.width();
        int m16645M4 = AbstractC1097nl.m16645M(10.0f) + this.f24958H.height();
        this.f24956F.set(f3 - ((AbstractC1097nl.m16645M(2.0f) + m16645M3) / 2.0f), m16645M2 - ((AbstractC1097nl.m16645M(2.0f) + m16645M4) / 2.0f), ((AbstractC1097nl.m16645M(2.0f) + m16645M3) / 2.0f) + f3, ((AbstractC1097nl.m16645M(2.0f) + m16645M4) / 2.0f) + m16645M2);
        canvas.drawRoundRect(this.f24956F, AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), this.f24955E);
        float f4 = m16645M3 / 2.0f;
        float f5 = m16645M4 / 2.0f;
        this.f24956F.set(f3 - f4, m16645M2 - f5, f3 + f4, m16645M2 + f5);
        canvas.drawRoundRect(this.f24956F, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), this.f24952B);
        Drawable drawable = this.f24987p;
        if (drawable != null) {
            drawable.setBounds(AbstractC1097nl.m16645M(5.0f) + ((int) this.f24956F.left), ((int) this.f24956F.centerY()) - AbstractC1097nl.m16645M(6.96f), AbstractC1097nl.m16645M(21.24f) + ((int) this.f24956F.left), AbstractC1097nl.m16645M(6.96f) + ((int) this.f24956F.centerY()));
            this.f24987p.draw(canvas);
        }
        canvas.drawText(this.f24988q, this.f24956F.centerX() + AbstractC1097nl.m16645M(this.f24964N ? 8.0f : 0.0f), this.f24956F.centerY() + AbstractC1097nl.m16645M(4.0f), this.f24964N ? this.f24994w : this.f24993v);
        canvas.restore();
        canvas.translate(0.0f, AbstractC1097nl.m16645M(128.0f));
        int m16645M5 = AbstractC1097nl.m16645M(128.0f) + i;
        this.f24969S = this.f24985n + m16645M5;
        this.f24970T = (int) ((this.f24989r / 2.0f) + f2);
        canvas.save();
        canvas.translate(this.f24989r / 2.0f, 0.0f);
        this.f24990s.draw(canvas);
        canvas.translate(0.0f, this.f24985n);
        this.f24991t.draw(canvas);
        canvas.restore();
        float f6 = 6.0f;
        canvas.translate(0.0f, AbstractC1097nl.m16645M(6.0f) + this.f24986o);
        int m26562v = ug9.m26562v(6.0f, this.f24986o, m16645M5);
        int i6 = 0;
        int i7 = 0;
        while (true) {
            boolean[] zArr = this.f24982k;
            if (i6 >= zArr.length) {
                break;
            }
            if (zArr[i6]) {
                canvas.save();
                int i8 = i6;
                float f7 = 0.0f;
                while (true) {
                    f = f6;
                    f7 += this.f24979h[i8] + AbstractC1097nl.m16645M(40.0f);
                    i8++;
                    boolean[] zArr2 = this.f24982k;
                    if (i8 >= zArr2.length || this.f24980i[i8] || !zArr2[i8]) {
                        break;
                    } else {
                        f6 = f;
                    }
                }
                float f8 = f3 - (f7 / 2.0f);
                canvas.translate(f8, 0.0f);
                int i9 = ((int) f8) + m16645M;
                int i10 = i6;
                while (true) {
                    TLRPC.User user = this.f24978g[i10];
                    if (this.f24963M.mo1851P3()) {
                        m25589f = gkb.m9653w0(gkb.f23398Ob, ckbVar);
                    } else {
                        int m23381f = r7c.m23381f(user);
                        if (m23381f < 7) {
                            m25589f = gkb.m9653w0(gkb.f24078r8[m23381f], ckbVar);
                        } else {
                            u87 u87Var = d97.m5125s1(e7c.f14729t0).f11779H3;
                            t87 m26432d = u87Var == null ? xj5Var : u87Var.m26432d(m23381f);
                            m25589f = m26432d != 0 ? m26432d.m25589f() : gkb.m9653w0(gkb.f24078r8[0], ckbVar);
                        }
                    }
                    int i11 = this.f24965O;
                    i3 = (i11 < 0 || i11 != i10) ? i7 : m25589f;
                    this.f24995x.setColor(m25589f);
                    this.f24953C.setColor(m25589f);
                    this.f24953C.setAlpha(25);
                    this.f24972a[i10].m17979h(canvas, xj5Var);
                    CharSequence charSequence = this.f24977f[i10];
                    int i12 = i9;
                    canvas.drawText(charSequence, 0, charSequence.length(), AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(16.0f), this.f24995x);
                    this.f24957G.set(0.0f, 0.0f, this.f24979h[i10] + AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(24.0f));
                    canvas.drawRoundRect(this.f24957G, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), this.f24953C);
                    float f9 = i12;
                    this.f24981j[i10].set(i12, m26562v, (int) (this.f24957G.width() + f9), AbstractC1097nl.m16645M(24.0f) + m26562v);
                    canvas.translate(this.f24957G.width() + AbstractC1097nl.m16645M(f), 0.0f);
                    i9 = (int) (this.f24957G.width() + AbstractC1097nl.m16645M(f) + f9);
                    i10++;
                    boolean[] zArr3 = this.f24982k;
                    if (i10 >= zArr3.length || this.f24980i[i10] || !zArr3[i10]) {
                        break;
                    }
                    i7 = i3;
                    xj5Var = null;
                }
                canvas.restore();
                canvas.translate(0.0f, AbstractC1097nl.m16645M(30.0f));
                m26562v += AbstractC1097nl.m16645M(30.0f);
                i6 = i10;
                i7 = i3;
                xj5Var = null;
                f6 = f;
            } else {
                i6++;
                xj5Var = null;
            }
        }
        canvas.translate(0.0f, AbstractC1097nl.m16645M(f6));
        canvas.save();
        canvas.translate(this.f24989r / 2.0f, 0.0f);
        this.f24992u.draw(canvas);
        canvas.restore();
        canvas.restore();
        if (this.f24965O >= 0) {
            int m9639r1 = gkb.m9639r1(gkb.f23248I.m7660o() ? 0.12f : 0.1f, i7);
            if (this.f24961K != m9639r1) {
                tc0 tc0Var2 = this.f24962L;
                this.f24961K = m9639r1;
                gkb.m9542H1(tc0Var2, m9639r1, true);
            }
            this.f24962L.setBounds(this.f24981j[this.f24965O]);
            this.f24962L.setCallback(g92Var);
        }
        r26 r26Var = this.f24971U;
        if (r26Var == null || !r26Var.m23227g(canvas)) {
            return;
        }
        g92Var.invalidate();
    }

    /* renamed from: c */
    public final void m9857c(boolean z) {
        w07 w07Var = this.f24963M;
        if (w07Var == null || !w07Var.m29135x3() || this.f24962L == null) {
            return;
        }
        r26 r26Var = this.f24971U;
        if (r26Var != null) {
            r26Var.m23225e(true);
        }
        tc0 tc0Var = this.f24962L;
        g92 g92Var = this.f24974c;
        if (!z) {
            tc0Var.setState(StateSet.NOTHING);
            g92Var.invalidate();
        } else {
            tc0Var.setCallback(new C1620un(this, (byte) 6));
            this.f24962L.setState(this.f24960J);
            g92Var.invalidate();
        }
    }

    /* renamed from: d */
    public final void m9858d(int i, w07 w07Var) {
        String str;
        float f;
        this.f24963M = null;
        this.f24990s = null;
        this.f24991t = null;
        this.f24992u = null;
        byte b = 0;
        this.f24983l = 0;
        this.f24984m = 0;
        this.f24964N = false;
        if (w07Var.m29135x3()) {
            this.f24963M = w07Var;
            if (this.f24993v == null) {
                this.f24993v = new TextPaint(1);
                this.f24994w = new TextPaint(1);
                this.f24995x = new TextPaint(1);
                this.f24996y = new TextPaint(1);
                this.f24997z = new TextPaint(1);
                this.f24951A = new TextPaint(1);
                this.f24952B = new Paint(1);
                this.f24953C = new Paint(1);
                this.f24954D = new Paint();
                this.f24955E = new Paint();
                this.f24956F = new RectF();
                this.f24957G = new RectF();
                this.f24958H = new Rect();
                this.f24959I = new Rect();
                this.f24960J = new int[]{R.attr.state_enabled, R.attr.state_pressed};
                this.f24977f = new CharSequence[10];
                this.f24978g = new TLRPC.User[10];
                this.f24979h = new float[10];
                this.f24980i = new boolean[10];
                this.f24981j = new Rect[10];
                ImageReceiver imageReceiver = new ImageReceiver(this.f24974c);
                this.f24975d = imageReceiver;
                imageReceiver.f49853A1 = true;
                Paint paint = this.f24955E;
                PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
                paint.setXfermode(new PorterDuffXfermode(mode));
                this.f24993v.setTypeface(AbstractC1097nl.m16785o());
                this.f24993v.setXfermode(new PorterDuffXfermode(mode));
                this.f24993v.setTextSize(AbstractC1097nl.m16645M(12.0f));
                TextPaint textPaint = this.f24993v;
                Paint.Align align = Paint.Align.CENTER;
                textPaint.setTextAlign(align);
                this.f24994w.setTypeface(AbstractC1097nl.m16785o());
                this.f24994w.setTextSize(AbstractC1097nl.m16645M(12.0f));
                this.f24994w.setTextAlign(align);
                this.f24994w.setColor(-1);
                this.f24995x.setTypeface(AbstractC1097nl.m16785o());
                this.f24995x.setTextSize(AbstractC1097nl.m16645M(13.0f));
                this.f24951A.setTextSize(AbstractC1097nl.m16645M(13.0f));
                this.f24996y.setTextSize(AbstractC1097nl.m16645M(14.0f));
                this.f24997z.setTextSize(AbstractC1097nl.m16645M(14.0f));
                this.f24997z.setTextAlign(align);
            }
            if (this.f24972a == null) {
                this.f24972a = new ImageReceiver[10];
                this.f24973b = new e90[10];
                this.f24982k = new boolean[10];
                int i2 = 0;
                while (true) {
                    ImageReceiver[] imageReceiverArr = this.f24972a;
                    if (i2 >= imageReceiverArr.length) {
                        break;
                    }
                    imageReceiverArr[i2] = new ImageReceiver(this.f24974c);
                    ImageReceiver imageReceiver2 = this.f24972a[i2];
                    imageReceiver2.f49853A1 = true;
                    imageReceiver2.m17997q0(AbstractC1097nl.m16645M(12.0f));
                    this.f24973b[i2] = new e90((ckb) null);
                    this.f24973b[i2].m6268s(AbstractC1097nl.m16645M(18.0f));
                    this.f24981j[i2] = new Rect();
                    i2++;
                }
            }
            this.f24975d.f49959v0 = false;
            hz8 hz8Var = this.f24976e;
            if (hz8Var == null) {
                hz8Var = new hz8(org.telegram.messenger.web.R.raw.giveaway_results, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f));
                this.f24976e = hz8Var;
            }
            this.f24975d.m17978g0(hz8Var);
            TLRPC.TL_messageMediaGiveawayResults tL_messageMediaGiveawayResults = (TLRPC.TL_messageMediaGiveawayResults) w07Var.f78764k.media;
            int size = tL_messageMediaGiveawayResults.winners.size();
            ImageReceiver[] imageReceiverArr2 = this.f24972a;
            if (imageReceiverArr2.length < size) {
                int length = imageReceiverArr2.length;
                this.f24972a = (ImageReceiver[]) Arrays.copyOf(imageReceiverArr2, size);
                this.f24973b = (e90[]) Arrays.copyOf(this.f24973b, size);
                this.f24982k = Arrays.copyOf(this.f24982k, size);
                this.f24977f = (CharSequence[]) Arrays.copyOf(this.f24977f, size);
                this.f24979h = Arrays.copyOf(this.f24979h, size);
                this.f24980i = Arrays.copyOf(this.f24980i, size);
                this.f24981j = (Rect[]) Arrays.copyOf(this.f24981j, size);
                this.f24978g = (TLRPC.User[]) Arrays.copyOf(this.f24978g, size);
                for (int i3 = length - 1; i3 < size; i3++) {
                    this.f24972a[i3] = new ImageReceiver(this.f24974c);
                    ImageReceiver imageReceiver3 = this.f24972a[i3];
                    imageReceiver3.f49853A1 = true;
                    imageReceiver3.m17997q0(AbstractC1097nl.m16645M(12.0f));
                    this.f24973b[i3] = new e90((ckb) null);
                    this.f24973b[i3].m6268s(AbstractC1097nl.m16645M(18.0f));
                    this.f24981j[i3] = new Rect();
                }
            }
            int m16645M = AbstractC1097nl.m16645M(90.0f);
            int m16645M2 = AbstractC1097nl.m16645M(230.0f);
            SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131753372, "BoostingGiveawayResultsMsgWinnersSelected"));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m16688U2);
            spannableStringBuilder.setSpan(new RelativeSizeSpan(1.05f), 0, m16688U2.length(), 33);
            this.f24968R = new SpannableStringBuilder();
            SpannableStringBuilder m16663P2 = AbstractC1097nl.m16663P2(s76.m24189J0(tL_messageMediaGiveawayResults.winners_count, "BoostingGiveawayResultsMsgWinnersTitle"), gkb.f23606Xc, 0, new fu4(this, w07Var, tL_messageMediaGiveawayResults, b), null);
            this.f24968R.append((CharSequence) AbstractC1097nl.m16628I2(m16663P2, AbstractC1097nl.m16688U2("**" + tL_messageMediaGiveawayResults.winners_count + "**"), "%1$d"));
            this.f24968R.append((CharSequence) "\n\n");
            this.f24968R.setSpan(new RelativeSizeSpan(0.4f), this.f24968R.length() - 1, this.f24968R.length(), 33);
            SpannableStringBuilder m16688U22 = AbstractC1097nl.m16688U2(s76.m24189J0(tL_messageMediaGiveawayResults.winners_count, "BoostingGiveawayResultsMsgWinners"));
            this.f24968R.append((CharSequence) m16688U22);
            this.f24968R.setSpan(new RelativeSizeSpan(1.05f), m16663P2.length() + 2, m16688U22.length() + m16663P2.length() + 2, 33);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            if (tL_messageMediaGiveawayResults.winners_count != tL_messageMediaGiveawayResults.winners.size()) {
                spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(tL_messageMediaGiveawayResults.winners_count - tL_messageMediaGiveawayResults.winners.size(), "BoostingGiveawayResultsMsgAllAndMoreWinners", new Object[0])));
                spannableStringBuilder2.setSpan(new RelativeSizeSpan(1.05f), 0, spannableStringBuilder2.length(), 33);
                spannableStringBuilder2.append((CharSequence) "\n");
            }
            boolean z = (tL_messageMediaGiveawayResults.flags & 32) != 0;
            this.f24964N = z;
            if (z) {
                spannableStringBuilder2.append((CharSequence) s76.m24184H(' ', "BoostingStarsGiveawayResultsMsgAllWinnersReceivedLinks", (int) tL_messageMediaGiveawayResults.stars));
            } else {
                spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131753374, null));
            }
            TextPaint textPaint2 = this.f24996y;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            float m16645M3 = AbstractC1097nl.m16645M(2.0f);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            this.f24990s = vwa.m28654c(spannableStringBuilder, textPaint2, m16645M2, alignment, m16645M3, truncateAt, m16645M2, 10, true);
            this.f24991t = vwa.m28654c(this.f24968R, this.f24996y, m16645M2, alignment, AbstractC1097nl.m16645M(2.0f), truncateAt, m16645M2, 10, true);
            this.f24992u = vwa.m28654c(spannableStringBuilder2, this.f24996y, m16645M2, alignment, AbstractC1097nl.m16645M(3.0f), truncateAt, m16645M2, 10, true);
            int max = Math.max(i, m16645M2);
            this.f24989r = max - m16645M2;
            float f2 = max;
            float f3 = m16645M;
            float f4 = f3 / 2.0f;
            this.f24975d.m17981i0((f2 / 2.0f) - f4, AbstractC1097nl.m16645M(70.0f) - f4, f3, f3);
            StaticLayout staticLayout = this.f24990s;
            int m16645M4 = AbstractC1097nl.m16645M(5.0f) + staticLayout.getLineBottom(staticLayout.getLineCount() - 1);
            this.f24985n = m16645M4;
            StaticLayout staticLayout2 = this.f24991t;
            this.f24986o = staticLayout2.getLineBottom(staticLayout2.getLineCount() - 1) + m16645M4;
            StaticLayout staticLayout3 = this.f24992u;
            int lineBottom = this.f24983l + this.f24986o + staticLayout3.getLineBottom(staticLayout3.getLineCount() - 1);
            this.f24983l = lineBottom;
            this.f24983l = AbstractC1097nl.m16645M(128.0f) + lineBottom;
            this.f24984m = max;
            if (this.f24964N) {
                if (this.f24987p == null) {
                    this.f24987p = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, org.telegram.messenger.web.R.drawable.filled_giveaway_stars);
                }
                str = s76.m24180E((int) tL_messageMediaGiveawayResults.stars, ',');
                this.f24988q = str;
            } else {
                this.f24987p = null;
                str = "x" + tL_messageMediaGiveawayResults.winners_count;
                this.f24988q = str;
            }
            this.f24993v.getTextBounds(str, 0, str.length(), this.f24958H);
            float f5 = 20.0f;
            if (this.f24964N) {
                Rect rect = this.f24958H;
                rect.right = AbstractC1097nl.m16645M(20.0f) + rect.right;
            }
            Arrays.fill(this.f24982k, false);
            this.f24983l = AbstractC1097nl.m16645M(30.0f) + this.f24983l;
            ArrayList arrayList = new ArrayList(tL_messageMediaGiveawayResults.winners.size());
            ArrayList<Long> arrayList2 = tL_messageMediaGiveawayResults.winners;
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Long l = arrayList2.get(i4);
                i4++;
                Long l2 = l;
                if (d97.m5125s1(e7c.f14729t0).m5272X1(l2) != null) {
                    arrayList.add(l2);
                }
            }
            int i5 = 0;
            float f6 = 0.0f;
            while (i5 < arrayList.size()) {
                Long l3 = (Long) arrayList.get(i5);
                long longValue = l3.longValue();
                TLRPC.User m5272X1 = d97.m5125s1(e7c.f14729t0).m5272X1(l3);
                if (m5272X1 != null) {
                    this.f24982k[i5] = true;
                    this.f24978g[i5] = m5272X1;
                    f = f5;
                    this.f24977f[i5] = TextUtils.ellipsize(xq3.m30930m(r7c.m23393r(m5272X1), this.f24995x.getFontMetricsInt(), false, null, 0), this.f24995x, 0.8f * f2, TextUtils.TruncateAt.END);
                    float[] fArr = this.f24979h;
                    TextPaint textPaint3 = this.f24995x;
                    CharSequence charSequence = this.f24977f[i5];
                    fArr[i5] = textPaint3.measureText(charSequence, 0, charSequence.length());
                    float m16645M5 = this.f24979h[i5] + AbstractC1097nl.m16645M(40.0f);
                    f6 += m16645M5;
                    boolean[] zArr = this.f24980i;
                    if (i5 > 0) {
                        boolean z2 = f6 > 0.9f * f2;
                        zArr[i5] = z2;
                        if (z2) {
                            this.f24983l = AbstractC1097nl.m16645M(30.0f) + this.f24983l;
                            f6 = m16645M5;
                        }
                    } else {
                        zArr[i5] = false;
                    }
                    this.f24973b[i5].m6266q(m5272X1);
                    this.f24972a[i5].m17959U(m5272X1, this.f24973b[i5], null);
                    this.f24972a[i5].m17981i0(0.0f, 0.0f, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
                } else {
                    f = f5;
                    this.f24978g[i5] = null;
                    this.f24982k[i5] = false;
                    this.f24977f[i5] = "";
                    this.f24980i[i5] = false;
                    this.f24979h[i5] = AbstractC1097nl.m16645M(f);
                    this.f24973b[i5].m6259j(longValue, "", "", null);
                }
                i5++;
                f5 = f;
            }
        }
    }
}
