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
import android.text.style.RelativeSizeSpan;
import android.util.StateSet;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ix4 {

    /* renamed from: Y */
    public static final HashMap f31445Y;

    /* renamed from: A */
    public StaticLayout f31446A;

    /* renamed from: B */
    public TextPaint f31447B;

    /* renamed from: C */
    public TextPaint f31448C;

    /* renamed from: D */
    public TextPaint f31449D;

    /* renamed from: E */
    public TextPaint f31450E;

    /* renamed from: F */
    public TextPaint f31451F;

    /* renamed from: G */
    public Paint f31452G;

    /* renamed from: H */
    public TextPaint f31453H;

    /* renamed from: I */
    public Paint f31454I;

    /* renamed from: J */
    public Paint f31455J;

    /* renamed from: K */
    public Paint f31456K;

    /* renamed from: L */
    public Paint f31457L;

    /* renamed from: M */
    public RectF f31458M;

    /* renamed from: N */
    public RectF f31459N;

    /* renamed from: O */
    public Rect f31460O;

    /* renamed from: P */
    public Rect f31461P;

    /* renamed from: Q */
    public int[] f31462Q;

    /* renamed from: R */
    public int f31463R;

    /* renamed from: S */
    public uk9 f31464S;

    /* renamed from: T */
    public h27 f31465T;

    /* renamed from: U */
    public boolean f31466U;

    /* renamed from: a */
    public ImageReceiver[] f31470a;

    /* renamed from: b */
    public ca0[] f31471b;

    /* renamed from: c */
    public final g92 f31472c;

    /* renamed from: d */
    public ImageReceiver f31473d;

    /* renamed from: e */
    public CharSequence[] f31474e;

    /* renamed from: f */
    public kjb[] f31475f;

    /* renamed from: g */
    public float[] f31476g;

    /* renamed from: h */
    public boolean[] f31477h;

    /* renamed from: i */
    public Rect[] f31478i;

    /* renamed from: j */
    public boolean[] f31479j;

    /* renamed from: m */
    public int f31482m;

    /* renamed from: n */
    public float f31483n;

    /* renamed from: o */
    public String f31484o;

    /* renamed from: p */
    public int f31485p;

    /* renamed from: q */
    public int f31486q;

    /* renamed from: r */
    public int f31487r;

    /* renamed from: s */
    public int f31488s;

    /* renamed from: t */
    public Drawable f31489t;

    /* renamed from: u */
    public String f31490u;

    /* renamed from: v */
    public int f31491v;

    /* renamed from: w */
    public StaticLayout f31492w;

    /* renamed from: x */
    public StaticLayout f31493x;

    /* renamed from: y */
    public StaticLayout f31494y;

    /* renamed from: z */
    public StaticLayout f31495z;

    /* renamed from: k */
    public int f31480k = 0;

    /* renamed from: l */
    public int f31481l = 0;

    /* renamed from: V */
    public int f31467V = -1;

    /* renamed from: W */
    public boolean f31468W = false;

    /* renamed from: X */
    public boolean f31469X = false;

    static {
        HashMap hashMap = new HashMap();
        f31445Y = hashMap;
        AbstractC0409hx.m11239t(1, hashMap, "1⃣", 3, "2⃣");
        AbstractC0409hx.m11239t(6, hashMap, "3⃣", 12, "4⃣");
        hashMap.put(24, "5⃣");
    }

    public ix4(g92 g92Var) {
        this.f31472c = g92Var;
    }

    /* renamed from: a */
    public final boolean m12162a(MotionEvent motionEvent) {
        h27 h27Var = this.f31465T;
        if (h27Var != null && h27Var.m9804H3()) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (motionEvent.getAction() == 0) {
                int i = 0;
                while (true) {
                    Rect[] rectArr = this.f31478i;
                    if (i < rectArr.length) {
                        if (rectArr[i].contains(x, y)) {
                            this.f31467V = i;
                            this.f31464S.setHotspot(x, y);
                            this.f31468W = true;
                            m12164c(true);
                            return true;
                        }
                        i++;
                    } else if (this.f31461P.contains(x, y)) {
                        this.f31469X = true;
                        return true;
                    }
                }
            } else if (motionEvent.getAction() == 1) {
                if (this.f31468W) {
                    g92 g92Var = this.f31472c;
                    if (g92Var.getDelegate() != null) {
                        g92Var.getDelegate().mo560e0(g92Var, this.f31467V);
                    }
                    g92Var.playSoundEffect(0);
                    m12164c(false);
                    this.f31468W = false;
                }
                if (this.f31469X) {
                    this.f31469X = false;
                    h27 h27Var2 = this.f31465T;
                    if (h27Var2 != null && h27Var2.f25345k != null) {
                        kl0.m14552d(h27Var2, new fc2(h27Var2, (byte) 5), new C1806zs((byte) 2));
                        return false;
                    }
                }
            } else if (motionEvent.getAction() != 2 && motionEvent.getAction() == 3) {
                if (this.f31468W) {
                    m12164c(false);
                }
                this.f31468W = false;
                this.f31469X = false;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final void m12163b(Canvas canvas, int i, int i2, s7e s7eVar) {
        float f;
        float f2;
        int m11683e;
        int i3;
        Canvas canvas2 = canvas;
        h27 h27Var = this.f31465T;
        if (h27Var == null || !h27Var.m9804H3()) {
            return;
        }
        uk9 uk9Var = this.f31464S;
        g92 g92Var = this.f31472c;
        int i4 = 0;
        if (uk9Var == null) {
            int m30898v0 = w7e.m30898v0(null, w7e.f81585c6, false);
            this.f31463R = m30898v0;
            uk9 m30826W = w7e.m30826W(m30898v0, 12, 12);
            this.f31464S = m30826W;
            m30826W.setCallback(g92Var);
        }
        this.f31450E.setColor(w7e.f81725i2.getColor());
        this.f31451F.setColor(w7e.m30884q1(0.45f, w7e.f81725i2.getColor()));
        this.f31452G.setColor(w7e.m30884q1(0.15f, w7e.f81725i2.getColor()));
        this.f31453H.setColor(w7e.f81725i2.getColor());
        boolean mo1467b4 = this.f31465T.mo1467b4();
        TextPaint textPaint = this.f31449D;
        if (mo1467b4) {
            int i5 = w7e.f81128Ib;
            textPaint.setColor(w7e.m30895u0(i5, s7eVar));
            this.f31454I.setColor(w7e.m30895u0(i5, s7eVar));
            this.f31455J.setColor(w7e.m30895u0(w7e.f81197Lb, s7eVar));
        } else {
            int i6 = w7e.f82047vd;
            textPaint.setColor(w7e.m30895u0(i6, s7eVar));
            this.f31454I.setColor(w7e.m30895u0(i6, s7eVar));
            this.f31455J.setColor(w7e.m30895u0(w7e.f81061Fd, s7eVar));
        }
        if (this.f31466U) {
            this.f31454I.setColor(w7e.m30895u0(w7e.f81275Ok, s7eVar));
        }
        canvas2.save();
        int m8796M = i2 - AbstractC0361gm.m8796M(4.0f);
        canvas2.translate(m8796M, i);
        this.f31461P.set(m8796M, i, this.f31481l + m8796M, this.f31480k + i);
        canvas2.saveLayer(0.0f, 0.0f, this.f31481l, this.f31480k, this.f31456K, 31);
        this.f31473d.m18911g(canvas2);
        float f3 = this.f31481l / 2.0f;
        float m8796M2 = AbstractC0361gm.m8796M(106.0f);
        int m8796M3 = AbstractC0361gm.m8796M(12.0f) + this.f31460O.width();
        int m8796M4 = AbstractC0361gm.m8796M(10.0f) + this.f31460O.height();
        this.f31458M.set(f3 - ((AbstractC0361gm.m8796M(2.0f) + m8796M3) / 2.0f), m8796M2 - ((AbstractC0361gm.m8796M(2.0f) + m8796M4) / 2.0f), ((AbstractC0361gm.m8796M(2.0f) + m8796M3) / 2.0f) + f3, ((AbstractC0361gm.m8796M(2.0f) + m8796M4) / 2.0f) + m8796M2);
        canvas2.drawRoundRect(this.f31458M, AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f), this.f31457L);
        float f4 = m8796M3 / 2.0f;
        float f5 = m8796M4 / 2.0f;
        this.f31458M.set(f3 - f4, m8796M2 - f5, f3 + f4, m8796M2 + f5);
        canvas2.drawRoundRect(this.f31458M, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), this.f31454I);
        Drawable drawable = this.f31489t;
        if (drawable != null) {
            drawable.setBounds(AbstractC0361gm.m8796M(5.0f) + ((int) this.f31458M.left), ((int) this.f31458M.centerY()) - AbstractC0361gm.m8796M(6.96f), AbstractC0361gm.m8796M(21.24f) + ((int) this.f31458M.left), AbstractC0361gm.m8796M(6.96f) + ((int) this.f31458M.centerY()));
            this.f31489t.draw(canvas2);
        }
        canvas2.drawText(this.f31490u, this.f31458M.centerX() + AbstractC0361gm.m8796M(this.f31466U ? 8.0f : 0.0f), this.f31458M.centerY() + AbstractC0361gm.m8796M(4.0f), this.f31466U ? this.f31448C : this.f31447B);
        canvas2.restore();
        canvas2.translate(0.0f, AbstractC0361gm.m8796M(128.0f));
        int m8796M5 = AbstractC0361gm.m8796M(128.0f) + i;
        canvas2.save();
        canvas2.translate(this.f31491v / 2.0f, 0.0f);
        this.f31492w.draw(canvas2);
        canvas2.translate(0.0f, this.f31485p);
        float f6 = 6.0f;
        if (this.f31493x != null) {
            canvas2.restore();
            canvas2.save();
            float m8796M6 = (this.f31485p + this.f31482m) - AbstractC0361gm.m8796M(6.0f);
            float f7 = this.f31481l / 2.0f;
            canvas2.drawText(this.f31484o, f7, m8796M6, this.f31451F);
            f = 16.0f;
            canvas2.drawLine(AbstractC0361gm.m8796M(17.0f), m8796M6 - AbstractC0361gm.m8796M(4.0f), (f7 - (this.f31483n / 2.0f)) - AbstractC0361gm.m8796M(6.0f), m8796M6 - AbstractC0361gm.m8796M(4.0f), this.f31452G);
            canvas2 = canvas;
            canvas2.drawLine(AbstractC0361gm.m8796M(6.0f) + (this.f31483n / 2.0f) + f7, m8796M6 - AbstractC0361gm.m8796M(4.0f), this.f31481l - AbstractC0361gm.m8796M(16.0f), m8796M6 - AbstractC0361gm.m8796M(4.0f), this.f31452G);
            canvas2.translate((this.f31481l - this.f31493x.getWidth()) / 2.0f, this.f31485p);
            this.f31493x.draw(canvas2);
            canvas2.restore();
            canvas2.save();
            canvas2.translate(this.f31491v / 2.0f, this.f31482m + this.f31485p);
        } else {
            f = 16.0f;
        }
        this.f31494y.draw(canvas2);
        canvas2.restore();
        canvas2.translate(0.0f, AbstractC0361gm.m8796M(6.0f) + this.f31486q);
        int m14965w = kx8.m14965w(6.0f, this.f31486q, m8796M5);
        int i7 = 0;
        int i8 = 0;
        while (true) {
            boolean[] zArr = this.f31479j;
            if (i7 >= zArr.length) {
                break;
            }
            if (zArr[i7]) {
                canvas2.save();
                int i9 = i7;
                float f8 = 0.0f;
                while (true) {
                    f2 = f6;
                    f8 += this.f31476g[i9] + AbstractC0361gm.m8796M(40.0f);
                    i9++;
                    boolean[] zArr2 = this.f31479j;
                    if (i9 >= zArr2.length || this.f31477h[i9] || !zArr2[i9]) {
                        break;
                    } else {
                        f6 = f2;
                    }
                }
                float f9 = f3 - (f8 / 2.0f);
                canvas2.translate(f9, 0.0f);
                int i10 = ((int) f9) + m8796M;
                int i11 = i7;
                while (true) {
                    kjb kjbVar = this.f31475f[i11];
                    if (this.f31465T.mo1467b4()) {
                        m11683e = w7e.m30895u0(w7e.f81128Ib, s7eVar);
                    } else {
                        int m11605F = ia2.m11605F(kjbVar);
                        if (m11605F < 7) {
                            m11683e = w7e.m30895u0(w7e.f81802l8[m11605F], s7eVar);
                        } else {
                            jw0 jw0Var = ra7.m25539w1(sue.f70479w0).f65374K3;
                            ia7 m13752g = jw0Var == null ? null : jw0Var.m13752g(m11605F);
                            m11683e = m13752g != null ? m13752g.m11683e(i4, s7eVar) : w7e.m30895u0(w7e.f81802l8[i4], s7eVar);
                        }
                    }
                    int i12 = this.f31467V;
                    i3 = (i12 < 0 || i12 != i11) ? i8 : m11683e;
                    this.f31449D.setColor(m11683e);
                    this.f31455J.setColor(m11683e);
                    this.f31455J.setAlpha(25);
                    this.f31470a[i11].m18911g(canvas2);
                    CharSequence charSequence = this.f31474e[i11];
                    int i13 = i10;
                    canvas2.drawText(charSequence, 0, charSequence.length(), AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(f), this.f31449D);
                    this.f31459N.set(0.0f, 0.0f, this.f31476g[i11] + AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(24.0f));
                    canvas2.drawRoundRect(this.f31459N, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), this.f31455J);
                    float f10 = i13;
                    this.f31478i[i11].set(i13, m14965w, (int) (this.f31459N.width() + f10), AbstractC0361gm.m8796M(24.0f) + m14965w);
                    canvas2.translate(this.f31459N.width() + AbstractC0361gm.m8796M(f2), 0.0f);
                    i10 = (int) (this.f31459N.width() + AbstractC0361gm.m8796M(f2) + f10);
                    i11++;
                    boolean[] zArr3 = this.f31479j;
                    if (i11 >= zArr3.length || this.f31477h[i11] || !zArr3[i11]) {
                        break;
                    }
                    i8 = i3;
                    i4 = 0;
                }
                canvas2.restore();
                canvas2.translate(0.0f, AbstractC0361gm.m8796M(30.0f));
                m14965w += AbstractC0361gm.m8796M(30.0f);
                i7 = i11;
                i8 = i3;
                i4 = 0;
                f6 = f2;
            } else {
                i7++;
                i4 = 0;
            }
        }
        float f11 = f6;
        if (this.f31446A != null) {
            canvas2.save();
            canvas2.translate((this.f31481l - this.f31446A.getWidth()) / 2.0f, AbstractC0361gm.m8796M(4.0f));
            this.f31446A.draw(canvas2);
            canvas2.restore();
            canvas2.translate(0.0f, this.f31488s);
        }
        canvas2.translate(0.0f, AbstractC0361gm.m8796M(f11));
        canvas2.save();
        canvas2.translate(this.f31491v / 2.0f, 0.0f);
        this.f31495z.draw(canvas2);
        canvas2.restore();
        canvas2.restore();
        if (this.f31467V >= 0) {
            int m30884q1 = w7e.m30884q1(w7e.f81116I.m29867o() ? 0.12f : 0.1f, i8);
            if (this.f31463R != m30884q1) {
                uk9 uk9Var2 = this.f31464S;
                this.f31463R = m30884q1;
                w7e.m30787G1(uk9Var2, m30884q1, true);
            }
            this.f31464S.setBounds(this.f31478i[this.f31467V]);
            this.f31464S.setCallback(g92Var);
        }
    }

    /* renamed from: c */
    public final void m12164c(boolean z) {
        uk9 uk9Var;
        h27 h27Var = this.f31465T;
        if (h27Var == null || !h27Var.m9804H3() || (uk9Var = this.f31464S) == null) {
            return;
        }
        g92 g92Var = this.f31472c;
        if (!z) {
            uk9Var.setState(StateSet.NOTHING);
            g92Var.invalidate();
        } else {
            uk9Var.setCallback(new C1429po(this, (byte) 5));
            this.f31464S.setState(this.f31462Q);
            g92Var.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [int] */
    /* JADX WARN: Type inference failed for: r8v57 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [int] */
    /* JADX WARN: Type inference failed for: r9v47 */
    /* renamed from: d */
    public final void m12165d(int i, int i2, h27 h27Var) {
        float f;
        boolean z;
        float f2;
        TLRPC.Document document;
        String str;
        String str2;
        this.f31465T = null;
        this.f31492w = null;
        this.f31493x = null;
        this.f31494y = null;
        this.f31495z = null;
        this.f31446A = null;
        boolean z2 = false;
        this.f31480k = 0;
        this.f31481l = 0;
        this.f31482m = 0;
        this.f31483n = 0.0f;
        if (h27Var.m9804H3()) {
            this.f31465T = h27Var;
            float f3 = 12.0f;
            boolean z3 = true;
            if (this.f31447B == null) {
                this.f31447B = new TextPaint(1);
                this.f31448C = new TextPaint(1);
                this.f31449D = new TextPaint(1);
                this.f31450E = new TextPaint(1);
                this.f31451F = new TextPaint(1);
                this.f31452G = new Paint(1);
                this.f31453H = new TextPaint(1);
                this.f31454I = new Paint(1);
                this.f31455J = new Paint(1);
                this.f31456K = new Paint();
                this.f31457L = new Paint();
                this.f31458M = new RectF();
                this.f31459N = new RectF();
                this.f31460O = new Rect();
                this.f31461P = new Rect();
                this.f31462Q = new int[]{R.attr.state_enabled, R.attr.state_pressed};
                this.f31474e = new CharSequence[10];
                this.f31475f = new kjb[10];
                this.f31476g = new float[10];
                this.f31477h = new boolean[10];
                this.f31478i = new Rect[10];
                ImageReceiver imageReceiver = new ImageReceiver(this.f31472c);
                this.f31473d = imageReceiver;
                imageReceiver.f51718C1 = true;
                Paint paint = this.f31457L;
                PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
                paint.setXfermode(new PorterDuffXfermode(mode));
                this.f31447B.setTypeface(AbstractC0361gm.m8940o());
                this.f31447B.setXfermode(new PorterDuffXfermode(mode));
                this.f31447B.setTextSize(AbstractC0361gm.m8796M(12.0f));
                TextPaint textPaint = this.f31447B;
                Paint.Align align = Paint.Align.CENTER;
                textPaint.setTextAlign(align);
                this.f31448C.setTypeface(AbstractC0361gm.m8940o());
                this.f31448C.setTextSize(AbstractC0361gm.m8796M(12.0f));
                this.f31448C.setTextAlign(align);
                this.f31448C.setColor(-1);
                this.f31449D.setTypeface(AbstractC0361gm.m8940o());
                this.f31449D.setTextSize(AbstractC0361gm.m8796M(13.0f));
                this.f31453H.setTextSize(AbstractC0361gm.m8796M(13.0f));
                this.f31450E.setTextSize(AbstractC0361gm.m8796M(14.0f));
                this.f31451F.setTextSize(AbstractC0361gm.m8796M(14.0f));
                this.f31451F.setTextAlign(align);
            }
            float f4 = 18.0f;
            if (this.f31470a == null) {
                this.f31470a = new ImageReceiver[10];
                this.f31471b = new ca0[10];
                this.f31479j = new boolean[10];
                int i3 = 0;
                while (true) {
                    ImageReceiver[] imageReceiverArr = this.f31470a;
                    if (i3 >= imageReceiverArr.length) {
                        break;
                    }
                    imageReceiverArr[i3] = new ImageReceiver(this.f31472c);
                    ImageReceiver imageReceiver2 = this.f31470a[i3];
                    imageReceiver2.f51718C1 = true;
                    imageReceiver2.m18928o0(AbstractC0361gm.m8796M(12.0f));
                    this.f31471b[i3] = new ca0((s7e) null);
                    this.f31471b[i3].m3284s(AbstractC0361gm.m8796M(18.0f));
                    this.f31478i[i3] = new Rect();
                    i3++;
                }
            }
            TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway = (TLRPC.TL_messageMediaGiveaway) h27Var.f25345k.media;
            String str3 = sue.m27337h(sue.f70479w0).f70511f0;
            int i4 = sue.f70479w0;
            if (str3 == null) {
                dq6.m5214e0(i4).m5238C();
                f = 12.0f;
                z = true;
                f2 = 18.0f;
            } else {
                TLRPC.TL_messages_stickerSet m5356r0 = dq6.m5214e0(i4).m5356r0(str3);
                if (m5356r0 == null) {
                    m5356r0 = dq6.m5214e0(sue.f70479w0).m5350p0(str3);
                }
                if (m5356r0 != null) {
                    String str4 = (String) f31445Y.get(Integer.valueOf(tL_messageMediaGiveaway.months));
                    ArrayList<jgc> arrayList = m5356r0.packs;
                    int size = arrayList.size();
                    document = null;
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size) {
                            f = f3;
                            z = z3;
                            f2 = f4;
                            break;
                        }
                        jgc jgcVar = arrayList.get(i5);
                        i5++;
                        jgc jgcVar2 = jgcVar;
                        f = f3;
                        if (Objects.equals(jgcVar2.emoticon, str4)) {
                            ArrayList<Long> arrayList2 = jgcVar2.documents;
                            int size2 = arrayList2.size();
                            f2 = f4;
                            ?? r9 = z2;
                            while (true) {
                                if (r9 >= size2) {
                                    str = str4;
                                    z = z3;
                                    break;
                                }
                                Long l = arrayList2.get(r9);
                                int i6 = r9 + 1;
                                long longValue = l.longValue();
                                ArrayList<TLRPC.Document> arrayList3 = m5356r0.documents;
                                int size3 = arrayList3.size();
                                z = z3;
                                ?? r8 = z2;
                                while (true) {
                                    if (r8 >= size3) {
                                        str = str4;
                                        break;
                                    }
                                    TLRPC.Document document2 = arrayList3.get(r8);
                                    int i7 = r8 + 1;
                                    TLRPC.Document document3 = document2;
                                    ArrayList<TLRPC.Document> arrayList4 = arrayList3;
                                    str = str4;
                                    if (document3.f52117id == longValue) {
                                        document = document3;
                                        break;
                                    } else {
                                        str4 = str;
                                        arrayList3 = arrayList4;
                                        r8 = i7;
                                    }
                                }
                                if (document != null) {
                                    break;
                                }
                                z3 = z;
                                str4 = str;
                                z2 = false;
                                r9 = i6;
                            }
                        } else {
                            str = str4;
                            z = z3;
                            f2 = f4;
                        }
                        if (document != null) {
                            break;
                        }
                        f3 = f;
                        f4 = f2;
                        z3 = z;
                        str4 = str;
                        z2 = false;
                    }
                    if (document != null || m5356r0.documents.isEmpty()) {
                        z2 = false;
                    } else {
                        z2 = false;
                        document = m5356r0.documents.get(0);
                    }
                } else {
                    f = 12.0f;
                    z = true;
                    f2 = 18.0f;
                    document = null;
                }
                if (document != null) {
                    cdb m18713d = om3.m18713d(document.thumbs, w7e.f81445W6, 0.2f, z2);
                    if (m18713d != null) {
                        m18713d.f8185d = 512;
                        m18713d.f8186e = 512;
                    }
                    this.f31473d.m18903b0(fm5.m7233b(document), "160_160_firstframe", m18713d, "tgs", m5356r0, 1);
                } else {
                    dq6.m5214e0(sue.f70479w0).m5320f1(str3, false, m5356r0 == null ? z : false);
                }
            }
            TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway2 = (TLRPC.TL_messageMediaGiveaway) h27Var.f25345k.media;
            this.f31466U = (tL_messageMediaGiveaway2.flags & 32) != 0 ? z : false;
            int size4 = tL_messageMediaGiveaway2.channels.size();
            ImageReceiver[] imageReceiverArr2 = this.f31470a;
            if (imageReceiverArr2.length < size4) {
                int length = imageReceiverArr2.length;
                this.f31470a = (ImageReceiver[]) Arrays.copyOf(imageReceiverArr2, size4);
                this.f31471b = (ca0[]) Arrays.copyOf(this.f31471b, size4);
                this.f31479j = Arrays.copyOf(this.f31479j, size4);
                this.f31474e = (CharSequence[]) Arrays.copyOf(this.f31474e, size4);
                this.f31476g = Arrays.copyOf(this.f31476g, size4);
                this.f31477h = Arrays.copyOf(this.f31477h, size4);
                this.f31478i = (Rect[]) Arrays.copyOf(this.f31478i, size4);
                this.f31475f = (kjb[]) Arrays.copyOf(this.f31475f, size4);
                int i8 = length - 1;
                while (i8 < size4) {
                    this.f31470a[i8] = new ImageReceiver(this.f31472c);
                    ImageReceiver imageReceiver3 = this.f31470a[i8];
                    imageReceiver3.f51718C1 = z;
                    imageReceiver3.m18928o0(AbstractC0361gm.m8796M(f));
                    this.f31471b[i8] = new ca0((s7e) null);
                    this.f31471b[i8].m3284s(AbstractC0361gm.m8796M(f2));
                    this.f31478i[i8] = new Rect();
                    i8++;
                    z = true;
                }
            }
            int m8796M = AbstractC0361gm.m8796M(148.0f);
            int m8827S0 = AbstractC0361gm.m8833T1() ? AbstractC0361gm.m8827S0() - AbstractC0361gm.m8796M(80.0f) : i - AbstractC0361gm.m8796M(80.0f);
            ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
            boolean m9762y3 = h27.m9762y3(h27Var.f25345k);
            TLRPC.Message message = h27Var.f25345k;
            boolean m11621V = ia2.m11621V(m25539w1.m25636O0(Long.valueOf(-h27.m9636G1(m9762y3 ? message.fwd_from.from_id : message.peer_id))));
            SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(2131753348, null));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m8854X2);
            spannableStringBuilder.setSpan(new RelativeSizeSpan(1.05f), 0, m8854X2.length(), 33);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            if (this.f31466U) {
                spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31721H(',', "BoostingStarsGiveawayMsgInfoPlural1", (int) tL_messageMediaGiveaway2.stars)));
                spannableStringBuilder2.append((CharSequence) "\n");
                spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(tL_messageMediaGiveaway2.quantity, "BoostingStarsGiveawayMsgInfoPlural2", new Object[0])));
            } else {
                spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31721H(',', "BoostingGiveawayMsgInfoPlural1", tL_messageMediaGiveaway2.quantity)));
                spannableStringBuilder2.append((CharSequence) "\n");
                spannableStringBuilder2.append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(tL_messageMediaGiveaway2.quantity, "BoostingGiveawayMsgInfoPlural2", x96.m31720G(tL_messageMediaGiveaway2.months, "BoldMonths", new Object[0]))));
            }
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
            spannableStringBuilder3.append((CharSequence) spannableStringBuilder2);
            spannableStringBuilder3.append((CharSequence) "\n\n");
            spannableStringBuilder3.setSpan(new RelativeSizeSpan(0.4f), spannableStringBuilder3.length() - 1, spannableStringBuilder3.length(), 33);
            SpannableStringBuilder m8854X22 = AbstractC0361gm.m8854X2(x96.m31732M0(2131753365, "BoostingGiveawayMsgParticipants"));
            spannableStringBuilder3.append((CharSequence) m8854X22);
            spannableStringBuilder3.setSpan(new RelativeSizeSpan(1.05f), spannableStringBuilder2.length() + 2, m8854X22.length() + spannableStringBuilder2.length() + 2, 33);
            spannableStringBuilder3.append((CharSequence) "\n");
            if (tL_messageMediaGiveaway2.only_new_subscribers) {
                spannableStringBuilder3.append((CharSequence) x96.m31720G(tL_messageMediaGiveaway2.channels.size(), m11621V ? "BoostingGiveawayMsgNewSubsPlural" : "BoostingGiveawayMsgNewSubsGroupPlural", new Object[0]));
            } else {
                spannableStringBuilder3.append((CharSequence) x96.m31720G(tL_messageMediaGiveaway2.channels.size(), m11621V ? "BoostingGiveawayMsgAllSubsPlural" : "BoostingGiveawayMsgAllSubsGroupPlural", new Object[0]));
            }
            SpannableStringBuilder m8854X23 = AbstractC0361gm.m8854X2(x96.m31732M0(2131753123, "BoostingWinnersDate"));
            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(m8854X23);
            spannableStringBuilder4.setSpan(new RelativeSizeSpan(1.05f), 0, m8854X23.length(), 33);
            Date date = new Date(tL_messageMediaGiveaway2.until_date * 1000);
            String format = x96.m31716D0().m31813r0().format(date);
            String format2 = x96.m31716D0().m31808o0().format(date);
            spannableStringBuilder4.append((CharSequence) "\n");
            spannableStringBuilder4.append((CharSequence) x96.m31752a0("formatDateAtTime", null, 2131742062, format, format2));
            TextPaint textPaint2 = this.f31450E;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            float m8796M2 = AbstractC0361gm.m8796M(2.0f);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            this.f31492w = lxa.m15993c(spannableStringBuilder, textPaint2, m8827S0, alignment, m8796M2, truncateAt, m8827S0, 10, true);
            this.f31494y = lxa.m15993c(spannableStringBuilder3, this.f31450E, m8827S0, alignment, AbstractC0361gm.m8796M(2.0f), truncateAt, m8827S0, 10, true);
            this.f31495z = lxa.m15993c(spannableStringBuilder4, this.f31450E, m8827S0, alignment, AbstractC0361gm.m8796M(3.0f), truncateAt, m8827S0, 10, true);
            int i9 = 0;
            for (int i10 = 0; i10 < this.f31492w.getLineCount(); i10++) {
                i9 = (int) Math.max(i9, Math.ceil(this.f31492w.getLineWidth(i10)));
            }
            for (int i11 = 0; i11 < this.f31494y.getLineCount(); i11++) {
                i9 = (int) Math.max(i9, Math.ceil(this.f31494y.getLineWidth(i11)));
            }
            for (int i12 = 0; i12 < this.f31495z.getLineCount(); i12++) {
                i9 = (int) Math.max(i9, Math.ceil(this.f31495z.getLineWidth(i12)));
            }
            if (i9 < AbstractC0361gm.m8796M(180.0f)) {
                i9 = AbstractC0361gm.m8796M(180.0f);
            }
            int i13 = i9;
            String str5 = tL_messageMediaGiveaway2.prize_description;
            if (str5 != null && !str5.isEmpty()) {
                StaticLayout m15993c = lxa.m15993c(ts3.m28181m(AbstractC0361gm.m8854X2(x96.m31720G(tL_messageMediaGiveaway2.quantity, "BoostingGiveawayMsgPrizes", tL_messageMediaGiveaway2.prize_description)), this.f31453H.getFontMetricsInt(), false, null, 0), this.f31450E, i13, Layout.Alignment.ALIGN_CENTER, AbstractC0361gm.m8796M(2.0f), TextUtils.TruncateAt.END, i13, 20, true);
                this.f31493x = m15993c;
                this.f31482m = AbstractC0361gm.m8796M(22.0f) + m15993c.getLineBottom(m15993c.getLineCount() - 1);
                String m31732M0 = x96.m31732M0(2131753361, null);
                this.f31484o = m31732M0;
                this.f31483n = this.f31451F.measureText(m31732M0, 0, m31732M0.length());
            }
            if (tL_messageMediaGiveaway2.countries_iso2.size() > 0) {
                ArrayList arrayList5 = new ArrayList();
                ArrayList<String> arrayList6 = tL_messageMediaGiveaway2.countries_iso2;
                int size5 = arrayList6.size();
                int i14 = 0;
                while (i14 < size5) {
                    String str6 = arrayList6.get(i14);
                    i14++;
                    String str7 = str6;
                    String displayCountry = new Locale("", str7).getDisplayCountry(Locale.getDefault());
                    String m31718E0 = x96.m31718E0(str7);
                    SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                    if (m31718E0 != null) {
                        spannableStringBuilder5.append((CharSequence) m31718E0).append((CharSequence) " ");
                    }
                    spannableStringBuilder5.append((CharSequence) displayCountry);
                    arrayList5.add(spannableStringBuilder5);
                }
                if (!arrayList5.isEmpty()) {
                    this.f31446A = lxa.m15993c(ts3.m28181m(AbstractC0361gm.m8854X2(x96.m31752a0("BoostingGiveAwayFromCountries", null, 2131753448, TextUtils.join(", ", arrayList5))), this.f31453H.getFontMetricsInt(), false, null, 0), this.f31453H, i13, Layout.Alignment.ALIGN_CENTER, 0.0f, TextUtils.TruncateAt.END, i13, 10, true);
                }
            }
            int max = Math.max(i2, Math.min(AbstractC0361gm.m8796M(38.0f) + i13, m8827S0));
            this.f31491v = max - m8827S0;
            float f5 = max;
            float f6 = m8796M;
            float f7 = f6 / 2.0f;
            this.f31473d.m18912g0((f5 / 2.0f) - f7, AbstractC0361gm.m8796M(42.0f) - f7, f6, f6);
            int m8796M3 = AbstractC0361gm.m8796M(5.0f) + this.f31492w.getLineBottom(r1.getLineCount() - 1);
            this.f31485p = m8796M3;
            this.f31486q = this.f31494y.getLineBottom(r1.getLineCount() - 1) + m8796M3 + this.f31482m;
            this.f31487r = this.f31495z.getLineBottom(r1.getLineCount() - 1);
            StaticLayout staticLayout = this.f31446A;
            int lineBottom = staticLayout != null ? staticLayout.getLineBottom(staticLayout.getLineCount() - 1) + AbstractC0361gm.m8796M(f) : 0;
            this.f31488s = lineBottom;
            int i15 = this.f31480k + this.f31486q + lineBottom + this.f31487r;
            this.f31480k = i15;
            this.f31480k = AbstractC0361gm.m8796M(128.0f) + i15;
            this.f31481l = max;
            if (this.f31466U) {
                if (this.f31489t == null) {
                    this.f31489t = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, org.telegram.messenger.web.R.drawable.filled_giveaway_stars);
                }
                str2 = x96.m31717E((int) tL_messageMediaGiveaway2.stars, ',');
                this.f31490u = str2;
            } else {
                this.f31489t = null;
                str2 = "x" + tL_messageMediaGiveaway2.quantity;
                this.f31490u = str2;
            }
            this.f31447B.getTextBounds(str2, 0, str2.length(), this.f31460O);
            if (tL_messageMediaGiveaway2.stars != 0) {
                Rect rect = this.f31460O;
                rect.right = AbstractC0361gm.m8796M(20.0f) + rect.right;
            }
            Arrays.fill(this.f31479j, false);
            this.f31480k = AbstractC0361gm.m8796M(30.0f) + this.f31480k;
            ArrayList arrayList7 = new ArrayList(tL_messageMediaGiveaway2.channels.size());
            ArrayList<Long> arrayList8 = tL_messageMediaGiveaway2.channels;
            int size6 = arrayList8.size();
            int i16 = 0;
            while (i16 < size6) {
                Long l2 = arrayList8.get(i16);
                i16++;
                Long l3 = l2;
                if (ra7.m25539w1(sue.f70479w0).m25636O0(l3) != null) {
                    arrayList7.add(l3);
                }
            }
            float f8 = 0.0f;
            for (int i17 = 0; i17 < arrayList7.size(); i17++) {
                Long l4 = (Long) arrayList7.get(i17);
                long longValue2 = l4.longValue();
                kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(l4);
                if (m25636O0 != null) {
                    this.f31479j[i17] = true;
                    this.f31475f[i17] = m25636O0;
                    this.f31474e[i17] = TextUtils.ellipsize(ts3.m28181m(m25636O0.title, this.f31449D.getFontMetricsInt(), false, null, 0), this.f31449D, 0.8f * f5, TextUtils.TruncateAt.END);
                    float[] fArr = this.f31476g;
                    TextPaint textPaint3 = this.f31449D;
                    CharSequence charSequence = this.f31474e[i17];
                    fArr[i17] = textPaint3.measureText(charSequence, 0, charSequence.length());
                    float m8796M4 = this.f31476g[i17] + AbstractC0361gm.m8796M(40.0f);
                    f8 += m8796M4;
                    boolean[] zArr = this.f31477h;
                    if (i17 > 0) {
                        boolean z4 = f8 > 0.9f * f5;
                        zArr[i17] = z4;
                        if (z4) {
                            this.f31480k = AbstractC0361gm.m8796M(30.0f) + this.f31480k;
                            f8 = m8796M4;
                        }
                    } else {
                        zArr[i17] = false;
                    }
                    this.f31471b[i17].m3280o(m25636O0);
                    this.f31470a[i17].m18892S(m25636O0, this.f31471b[i17], null);
                    this.f31470a[i17].m18912g0(0.0f, 0.0f, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
                } else {
                    this.f31475f[i17] = null;
                    this.f31479j[i17] = false;
                    this.f31474e[i17] = "";
                    this.f31477h[i17] = false;
                    this.f31476g[i17] = AbstractC0361gm.m8796M(20.0f);
                    this.f31471b[i17].m3275j(longValue2, "", "", null);
                }
            }
        }
    }
}
