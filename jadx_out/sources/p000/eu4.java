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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eu4 {

    /* renamed from: Y */
    public static final HashMap f16329Y;

    /* renamed from: A */
    public StaticLayout f16330A;

    /* renamed from: B */
    public TextPaint f16331B;

    /* renamed from: C */
    public TextPaint f16332C;

    /* renamed from: D */
    public TextPaint f16333D;

    /* renamed from: E */
    public TextPaint f16334E;

    /* renamed from: F */
    public TextPaint f16335F;

    /* renamed from: G */
    public Paint f16336G;

    /* renamed from: H */
    public TextPaint f16337H;

    /* renamed from: I */
    public Paint f16338I;

    /* renamed from: J */
    public Paint f16339J;

    /* renamed from: K */
    public Paint f16340K;

    /* renamed from: L */
    public Paint f16341L;

    /* renamed from: M */
    public RectF f16342M;

    /* renamed from: N */
    public RectF f16343N;

    /* renamed from: O */
    public Rect f16344O;

    /* renamed from: P */
    public Rect f16345P;

    /* renamed from: Q */
    public int[] f16346Q;

    /* renamed from: R */
    public int f16347R;

    /* renamed from: S */
    public tc0 f16348S;

    /* renamed from: T */
    public w07 f16349T;

    /* renamed from: U */
    public boolean f16350U;

    /* renamed from: a */
    public ImageReceiver[] f16354a;

    /* renamed from: b */
    public e90[] f16355b;

    /* renamed from: c */
    public final g92 f16356c;

    /* renamed from: d */
    public ImageReceiver f16357d;

    /* renamed from: e */
    public CharSequence[] f16358e;

    /* renamed from: f */
    public TLRPC.Chat[] f16359f;

    /* renamed from: g */
    public float[] f16360g;

    /* renamed from: h */
    public boolean[] f16361h;

    /* renamed from: i */
    public Rect[] f16362i;

    /* renamed from: j */
    public boolean[] f16363j;

    /* renamed from: m */
    public int f16366m;

    /* renamed from: n */
    public float f16367n;

    /* renamed from: o */
    public String f16368o;

    /* renamed from: p */
    public int f16369p;

    /* renamed from: q */
    public int f16370q;

    /* renamed from: r */
    public int f16371r;

    /* renamed from: s */
    public int f16372s;

    /* renamed from: t */
    public Drawable f16373t;

    /* renamed from: u */
    public String f16374u;

    /* renamed from: v */
    public int f16375v;

    /* renamed from: w */
    public StaticLayout f16376w;

    /* renamed from: x */
    public StaticLayout f16377x;

    /* renamed from: y */
    public StaticLayout f16378y;

    /* renamed from: z */
    public StaticLayout f16379z;

    /* renamed from: k */
    public int f16364k = 0;

    /* renamed from: l */
    public int f16365l = 0;

    /* renamed from: V */
    public int f16351V = -1;

    /* renamed from: W */
    public boolean f16352W = false;

    /* renamed from: X */
    public boolean f16353X = false;

    static {
        HashMap hashMap = new HashMap();
        f16329Y = hashMap;
        AbstractC1442pw.m22217t(1, hashMap, "1⃣", 3, "2⃣");
        AbstractC1442pw.m22217t(6, hashMap, "3⃣", 12, "4⃣");
        hashMap.put(24, "5⃣");
    }

    public eu4(g92 g92Var) {
        this.f16356c = g92Var;
    }

    /* renamed from: a */
    public final boolean m6955a(MotionEvent motionEvent) {
        w07 w07Var = this.f16349T;
        if (w07Var != null && w07Var.m29126v3()) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (motionEvent.getAction() == 0) {
                int i = 0;
                while (true) {
                    Rect[] rectArr = this.f16362i;
                    if (i < rectArr.length) {
                        if (rectArr[i].contains(x, y)) {
                            this.f16351V = i;
                            this.f16348S.setHotspot(x, y);
                            this.f16352W = true;
                            m6957c(true);
                            return true;
                        }
                        i++;
                    } else if (this.f16345P.contains(x, y)) {
                        this.f16353X = true;
                        return true;
                    }
                }
            } else if (motionEvent.getAction() == 1) {
                if (this.f16352W) {
                    g92 g92Var = this.f16356c;
                    if (g92Var.getDelegate() != null) {
                        g92Var.getDelegate().mo556l0(g92Var, this.f16351V);
                    }
                    g92Var.playSoundEffect(0);
                    m6957c(false);
                    this.f16352W = false;
                }
                if (this.f16353X) {
                    this.f16353X = false;
                    w07 w07Var2 = this.f16349T;
                    if (w07Var2 != null && w07Var2.f78764k != null) {
                        mk0.m15698d(w07Var2, new ec2(w07Var2, (byte) 6), new C0367gs((byte) 2));
                        return false;
                    }
                }
            } else if (motionEvent.getAction() != 2 && motionEvent.getAction() == 3) {
                if (this.f16352W) {
                    m6957c(false);
                }
                this.f16352W = false;
                this.f16353X = false;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final void m6956b(Canvas canvas, int i, int i2, ckb ckbVar) {
        float f;
        float f2;
        int m25588e;
        int i3;
        Canvas canvas2 = canvas;
        w07 w07Var = this.f16349T;
        if (w07Var == null || !w07Var.m29126v3()) {
            return;
        }
        tc0 tc0Var = this.f16348S;
        g92 g92Var = this.f16356c;
        int i4 = 0;
        if (tc0Var == null) {
            int m9656x0 = gkb.m9656x0(null, gkb.f23861i6, false);
            this.f16347R = m9656x0;
            tc0 m9582Y = gkb.m9582Y(m9656x0, 12, 12);
            this.f16348S = m9582Y;
            m9582Y.setCallback(g92Var);
        }
        this.f16334E.setColor(gkb.f24000o2.getColor());
        this.f16335F.setColor(gkb.m9639r1(0.45f, gkb.f24000o2.getColor()));
        this.f16336G.setColor(gkb.m9639r1(0.15f, gkb.f24000o2.getColor()));
        this.f16337H.setColor(gkb.f24000o2.getColor());
        boolean mo1851P3 = this.f16349T.mo1851P3();
        TextPaint textPaint = this.f16333D;
        if (mo1851P3) {
            int i5 = gkb.f23398Ob;
            textPaint.setColor(gkb.m9653w0(i5, ckbVar));
            this.f16338I.setColor(gkb.m9653w0(i5, ckbVar));
            this.f16339J.setColor(gkb.m9653w0(gkb.f23467Rb, ckbVar));
        } else {
            int i6 = gkb.f23094Bd;
            textPaint.setColor(gkb.m9653w0(i6, ckbVar));
            this.f16338I.setColor(gkb.m9653w0(i6, ckbVar));
            this.f16339J.setColor(gkb.m9653w0(gkb.f23331Ld, ckbVar));
        }
        if (this.f16350U) {
            this.f16338I.setColor(gkb.m9653w0(gkb.f23545Uk, ckbVar));
        }
        canvas2.save();
        int m16645M = i2 - AbstractC1097nl.m16645M(4.0f);
        canvas2.translate(m16645M, i);
        this.f16345P.set(m16645M, i, this.f16365l + m16645M, this.f16364k + i);
        canvas2.saveLayer(0.0f, 0.0f, this.f16365l, this.f16364k, this.f16340K, 31);
        this.f16357d.m17979h(canvas2, null);
        float f3 = this.f16365l / 2.0f;
        float m16645M2 = AbstractC1097nl.m16645M(106.0f);
        int m16645M3 = AbstractC1097nl.m16645M(12.0f) + this.f16344O.width();
        int m16645M4 = AbstractC1097nl.m16645M(10.0f) + this.f16344O.height();
        this.f16342M.set(f3 - ((AbstractC1097nl.m16645M(2.0f) + m16645M3) / 2.0f), m16645M2 - ((AbstractC1097nl.m16645M(2.0f) + m16645M4) / 2.0f), ((AbstractC1097nl.m16645M(2.0f) + m16645M3) / 2.0f) + f3, ((AbstractC1097nl.m16645M(2.0f) + m16645M4) / 2.0f) + m16645M2);
        canvas2.drawRoundRect(this.f16342M, AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), this.f16341L);
        float f4 = m16645M3 / 2.0f;
        float f5 = m16645M4 / 2.0f;
        this.f16342M.set(f3 - f4, m16645M2 - f5, f3 + f4, m16645M2 + f5);
        canvas2.drawRoundRect(this.f16342M, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), this.f16338I);
        Drawable drawable = this.f16373t;
        if (drawable != null) {
            drawable.setBounds(AbstractC1097nl.m16645M(5.0f) + ((int) this.f16342M.left), ((int) this.f16342M.centerY()) - AbstractC1097nl.m16645M(6.96f), AbstractC1097nl.m16645M(21.24f) + ((int) this.f16342M.left), AbstractC1097nl.m16645M(6.96f) + ((int) this.f16342M.centerY()));
            this.f16373t.draw(canvas2);
        }
        canvas2.drawText(this.f16374u, this.f16342M.centerX() + AbstractC1097nl.m16645M(this.f16350U ? 8.0f : 0.0f), this.f16342M.centerY() + AbstractC1097nl.m16645M(4.0f), this.f16350U ? this.f16332C : this.f16331B);
        canvas2.restore();
        canvas2.translate(0.0f, AbstractC1097nl.m16645M(128.0f));
        int m16645M5 = AbstractC1097nl.m16645M(128.0f) + i;
        canvas2.save();
        canvas2.translate(this.f16375v / 2.0f, 0.0f);
        this.f16376w.draw(canvas2);
        canvas2.translate(0.0f, this.f16369p);
        float f6 = 6.0f;
        if (this.f16377x != null) {
            canvas2.restore();
            canvas2.save();
            float m16645M6 = (this.f16369p + this.f16366m) - AbstractC1097nl.m16645M(6.0f);
            float f7 = this.f16365l / 2.0f;
            canvas2.drawText(this.f16368o, f7, m16645M6, this.f16335F);
            f = 16.0f;
            canvas2.drawLine(AbstractC1097nl.m16645M(17.0f), m16645M6 - AbstractC1097nl.m16645M(4.0f), (f7 - (this.f16367n / 2.0f)) - AbstractC1097nl.m16645M(6.0f), m16645M6 - AbstractC1097nl.m16645M(4.0f), this.f16336G);
            canvas2 = canvas;
            canvas2.drawLine(AbstractC1097nl.m16645M(6.0f) + (this.f16367n / 2.0f) + f7, m16645M6 - AbstractC1097nl.m16645M(4.0f), this.f16365l - AbstractC1097nl.m16645M(16.0f), m16645M6 - AbstractC1097nl.m16645M(4.0f), this.f16336G);
            canvas2.translate((this.f16365l - this.f16377x.getWidth()) / 2.0f, this.f16369p);
            this.f16377x.draw(canvas2);
            canvas2.restore();
            canvas2.save();
            canvas2.translate(this.f16375v / 2.0f, this.f16366m + this.f16369p);
        } else {
            f = 16.0f;
        }
        this.f16378y.draw(canvas2);
        canvas2.restore();
        canvas2.translate(0.0f, AbstractC1097nl.m16645M(6.0f) + this.f16370q);
        int m26562v = ug9.m26562v(6.0f, this.f16370q, m16645M5);
        int i7 = 0;
        int i8 = 0;
        while (true) {
            boolean[] zArr = this.f16363j;
            if (i7 >= zArr.length) {
                break;
            }
            if (zArr[i7]) {
                canvas2.save();
                int i9 = i7;
                float f8 = 0.0f;
                while (true) {
                    f2 = f6;
                    f8 += this.f16360g[i9] + AbstractC1097nl.m16645M(40.0f);
                    i9++;
                    boolean[] zArr2 = this.f16363j;
                    if (i9 >= zArr2.length || this.f16361h[i9] || !zArr2[i9]) {
                        break;
                    } else {
                        f6 = f2;
                    }
                }
                float f9 = f3 - (f8 / 2.0f);
                canvas2.translate(f9, 0.0f);
                int i10 = ((int) f9) + m16645M;
                int i11 = i7;
                while (true) {
                    TLRPC.Chat chat = this.f16359f[i11];
                    if (this.f16349T.mo1851P3()) {
                        m25588e = gkb.m9653w0(gkb.f23398Ob, ckbVar);
                    } else {
                        int m10333F = ha2.m10333F(chat);
                        if (m10333F < 7) {
                            m25588e = gkb.m9653w0(gkb.f24078r8[m10333F], ckbVar);
                        } else {
                            u87 u87Var = d97.m5125s1(e7c.f14729t0).f11779H3;
                            t87 m26432d = u87Var == null ? null : u87Var.m26432d(m10333F);
                            m25588e = m26432d != null ? m26432d.m25588e(i4, ckbVar) : gkb.m9653w0(gkb.f24078r8[i4], ckbVar);
                        }
                    }
                    int i12 = this.f16351V;
                    i3 = (i12 < 0 || i12 != i11) ? i8 : m25588e;
                    this.f16333D.setColor(m25588e);
                    this.f16339J.setColor(m25588e);
                    this.f16339J.setAlpha(25);
                    this.f16354a[i11].m17979h(canvas2, null);
                    CharSequence charSequence = this.f16358e[i11];
                    int i13 = i10;
                    canvas2.drawText(charSequence, 0, charSequence.length(), AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(f), this.f16333D);
                    this.f16343N.set(0.0f, 0.0f, this.f16360g[i11] + AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(24.0f));
                    canvas2.drawRoundRect(this.f16343N, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), this.f16339J);
                    float f10 = i13;
                    this.f16362i[i11].set(i13, m26562v, (int) (this.f16343N.width() + f10), AbstractC1097nl.m16645M(24.0f) + m26562v);
                    canvas2.translate(this.f16343N.width() + AbstractC1097nl.m16645M(f2), 0.0f);
                    i10 = (int) (this.f16343N.width() + AbstractC1097nl.m16645M(f2) + f10);
                    i11++;
                    boolean[] zArr3 = this.f16363j;
                    if (i11 >= zArr3.length || this.f16361h[i11] || !zArr3[i11]) {
                        break;
                    }
                    i8 = i3;
                    i4 = 0;
                }
                canvas2.restore();
                canvas2.translate(0.0f, AbstractC1097nl.m16645M(30.0f));
                m26562v += AbstractC1097nl.m16645M(30.0f);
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
        if (this.f16330A != null) {
            canvas2.save();
            canvas2.translate((this.f16365l - this.f16330A.getWidth()) / 2.0f, AbstractC1097nl.m16645M(4.0f));
            this.f16330A.draw(canvas2);
            canvas2.restore();
            canvas2.translate(0.0f, this.f16372s);
        }
        canvas2.translate(0.0f, AbstractC1097nl.m16645M(f11));
        canvas2.save();
        canvas2.translate(this.f16375v / 2.0f, 0.0f);
        this.f16379z.draw(canvas2);
        canvas2.restore();
        canvas2.restore();
        if (this.f16351V >= 0) {
            int m9639r1 = gkb.m9639r1(gkb.f23248I.m7660o() ? 0.12f : 0.1f, i8);
            if (this.f16347R != m9639r1) {
                tc0 tc0Var2 = this.f16348S;
                this.f16347R = m9639r1;
                gkb.m9542H1(tc0Var2, m9639r1, true);
            }
            this.f16348S.setBounds(this.f16362i[this.f16351V]);
            this.f16348S.setCallback(g92Var);
        }
    }

    /* renamed from: c */
    public final void m6957c(boolean z) {
        tc0 tc0Var;
        w07 w07Var = this.f16349T;
        if (w07Var == null || !w07Var.m29126v3() || (tc0Var = this.f16348S) == null) {
            return;
        }
        g92 g92Var = this.f16356c;
        if (!z) {
            tc0Var.setState(StateSet.NOTHING);
            g92Var.invalidate();
        } else {
            tc0Var.setCallback(new C1620un(this, (byte) 5));
            this.f16348S.setState(this.f16346Q);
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
    public final void m6958d(int i, int i2, w07 w07Var) {
        float f;
        boolean z;
        float f2;
        TLRPC.Document document;
        String str;
        String str2;
        this.f16349T = null;
        this.f16376w = null;
        this.f16377x = null;
        this.f16378y = null;
        this.f16379z = null;
        this.f16330A = null;
        boolean z2 = false;
        this.f16364k = 0;
        this.f16365l = 0;
        this.f16366m = 0;
        this.f16367n = 0.0f;
        if (w07Var.m29126v3()) {
            this.f16349T = w07Var;
            float f3 = 12.0f;
            boolean z3 = true;
            if (this.f16331B == null) {
                this.f16331B = new TextPaint(1);
                this.f16332C = new TextPaint(1);
                this.f16333D = new TextPaint(1);
                this.f16334E = new TextPaint(1);
                this.f16335F = new TextPaint(1);
                this.f16336G = new Paint(1);
                this.f16337H = new TextPaint(1);
                this.f16338I = new Paint(1);
                this.f16339J = new Paint(1);
                this.f16340K = new Paint();
                this.f16341L = new Paint();
                this.f16342M = new RectF();
                this.f16343N = new RectF();
                this.f16344O = new Rect();
                this.f16345P = new Rect();
                this.f16346Q = new int[]{R.attr.state_enabled, R.attr.state_pressed};
                this.f16358e = new CharSequence[10];
                this.f16359f = new TLRPC.Chat[10];
                this.f16360g = new float[10];
                this.f16361h = new boolean[10];
                this.f16362i = new Rect[10];
                ImageReceiver imageReceiver = new ImageReceiver(this.f16356c);
                this.f16357d = imageReceiver;
                imageReceiver.f49853A1 = true;
                Paint paint = this.f16341L;
                PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
                paint.setXfermode(new PorterDuffXfermode(mode));
                this.f16331B.setTypeface(AbstractC1097nl.m16785o());
                this.f16331B.setXfermode(new PorterDuffXfermode(mode));
                this.f16331B.setTextSize(AbstractC1097nl.m16645M(12.0f));
                TextPaint textPaint = this.f16331B;
                Paint.Align align = Paint.Align.CENTER;
                textPaint.setTextAlign(align);
                this.f16332C.setTypeface(AbstractC1097nl.m16785o());
                this.f16332C.setTextSize(AbstractC1097nl.m16645M(12.0f));
                this.f16332C.setTextAlign(align);
                this.f16332C.setColor(-1);
                this.f16333D.setTypeface(AbstractC1097nl.m16785o());
                this.f16333D.setTextSize(AbstractC1097nl.m16645M(13.0f));
                this.f16337H.setTextSize(AbstractC1097nl.m16645M(13.0f));
                this.f16334E.setTextSize(AbstractC1097nl.m16645M(14.0f));
                this.f16335F.setTextSize(AbstractC1097nl.m16645M(14.0f));
                this.f16335F.setTextAlign(align);
            }
            float f4 = 18.0f;
            if (this.f16354a == null) {
                this.f16354a = new ImageReceiver[10];
                this.f16355b = new e90[10];
                this.f16363j = new boolean[10];
                int i3 = 0;
                while (true) {
                    ImageReceiver[] imageReceiverArr = this.f16354a;
                    if (i3 >= imageReceiverArr.length) {
                        break;
                    }
                    imageReceiverArr[i3] = new ImageReceiver(this.f16356c);
                    ImageReceiver imageReceiver2 = this.f16354a[i3];
                    imageReceiver2.f49853A1 = true;
                    imageReceiver2.m17997q0(AbstractC1097nl.m16645M(12.0f));
                    this.f16355b[i3] = new e90((ckb) null);
                    this.f16355b[i3].m6268s(AbstractC1097nl.m16645M(18.0f));
                    this.f16362i[i3] = new Rect();
                    i3++;
                }
            }
            TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway = (TLRPC.TL_messageMediaGiveaway) w07Var.f78764k.media;
            String str3 = e7c.m6212h(e7c.f14729t0).f14758c0;
            int i4 = e7c.f14729t0;
            if (str3 == null) {
                ho6.m10857d0(i4).m10878B();
                f = 12.0f;
                z = true;
                f2 = 18.0f;
            } else {
                TLRPC.TL_messages_stickerSet m10996q0 = ho6.m10857d0(i4).m10996q0(str3);
                if (m10996q0 == null) {
                    m10996q0 = ho6.m10857d0(e7c.f14729t0).m10990o0(str3);
                }
                if (m10996q0 != null) {
                    String str4 = (String) f16329Y.get(Integer.valueOf(tL_messageMediaGiveaway.months));
                    ArrayList<TLRPC.TL_stickerPack> arrayList = m10996q0.packs;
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
                        TLRPC.TL_stickerPack tL_stickerPack = arrayList.get(i5);
                        i5++;
                        TLRPC.TL_stickerPack tL_stickerPack2 = tL_stickerPack;
                        f = f3;
                        if (Objects.equals(tL_stickerPack2.emoticon, str4)) {
                            ArrayList<Long> arrayList2 = tL_stickerPack2.documents;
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
                                ArrayList<TLRPC.Document> arrayList3 = m10996q0.documents;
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
                                    if (document3.f50268id == longValue) {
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
                    if (document != null || m10996q0.documents.isEmpty()) {
                        z2 = false;
                    } else {
                        z2 = false;
                        document = m10996q0.documents.get(0);
                    }
                } else {
                    f = 12.0f;
                    z = true;
                    f2 = 18.0f;
                    document = null;
                }
                if (document != null) {
                    pcb m32460d = zk3.m32460d(document.thumbs, gkb.f23718c7, 0.2f, z2);
                    if (m32460d != null) {
                        m32460d.f56807e = 512;
                        m32460d.f56808f = 512;
                    }
                    this.f16357d.m17972d0(vj5.m27607b(document), "160_160_firstframe", m32460d, "tgs", m10996q0, 1);
                } else {
                    ho6.m10857d0(e7c.f14729t0).m10960e1(str3, false, m10996q0 == null ? z : false);
                }
            }
            TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway2 = (TLRPC.TL_messageMediaGiveaway) w07Var.f78764k.media;
            this.f16350U = (tL_messageMediaGiveaway2.flags & 32) != 0 ? z : false;
            int size4 = tL_messageMediaGiveaway2.channels.size();
            ImageReceiver[] imageReceiverArr2 = this.f16354a;
            if (imageReceiverArr2.length < size4) {
                int length = imageReceiverArr2.length;
                this.f16354a = (ImageReceiver[]) Arrays.copyOf(imageReceiverArr2, size4);
                this.f16355b = (e90[]) Arrays.copyOf(this.f16355b, size4);
                this.f16363j = Arrays.copyOf(this.f16363j, size4);
                this.f16358e = (CharSequence[]) Arrays.copyOf(this.f16358e, size4);
                this.f16360g = Arrays.copyOf(this.f16360g, size4);
                this.f16361h = Arrays.copyOf(this.f16361h, size4);
                this.f16362i = (Rect[]) Arrays.copyOf(this.f16362i, size4);
                this.f16359f = (TLRPC.Chat[]) Arrays.copyOf(this.f16359f, size4);
                int i8 = length - 1;
                while (i8 < size4) {
                    this.f16354a[i8] = new ImageReceiver(this.f16356c);
                    ImageReceiver imageReceiver3 = this.f16354a[i8];
                    imageReceiver3.f49853A1 = z;
                    imageReceiver3.m17997q0(AbstractC1097nl.m16645M(f));
                    this.f16355b[i8] = new e90((ckb) null);
                    this.f16355b[i8].m6268s(AbstractC1097nl.m16645M(f2));
                    this.f16362i[i8] = new Rect();
                    i8++;
                    z = true;
                }
            }
            int m16645M = AbstractC1097nl.m16645M(148.0f);
            int m16666Q0 = AbstractC1097nl.m16672R1() ? AbstractC1097nl.m16666Q0() - AbstractC1097nl.m16645M(80.0f) : i - AbstractC1097nl.m16645M(80.0f);
            d97 m5125s1 = d97.m5125s1(e7c.f14729t0);
            boolean m28888m3 = w07.m28888m3(w07Var.f78764k);
            TLRPC.Message message = w07Var.f78764k;
            boolean m10349V = ha2.m10349V(m5125s1.m5212M0(Long.valueOf(-w07.m28785C1(m28888m3 ? message.fwd_from.from_id : message.peer_id))));
            SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(2131753379, null));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m16688U2);
            spannableStringBuilder.setSpan(new RelativeSizeSpan(1.05f), 0, m16688U2.length(), 33);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            if (this.f16350U) {
                spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24184H(',', "BoostingStarsGiveawayMsgInfoPlural1", (int) tL_messageMediaGiveaway2.stars)));
                spannableStringBuilder2.append((CharSequence) "\n");
                spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(tL_messageMediaGiveaway2.quantity, "BoostingStarsGiveawayMsgInfoPlural2", new Object[0])));
            } else {
                spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24184H(',', "BoostingGiveawayMsgInfoPlural1", tL_messageMediaGiveaway2.quantity)));
                spannableStringBuilder2.append((CharSequence) "\n");
                spannableStringBuilder2.append((CharSequence) AbstractC1097nl.m16688U2(s76.m24183G(tL_messageMediaGiveaway2.quantity, "BoostingGiveawayMsgInfoPlural2", s76.m24183G(tL_messageMediaGiveaway2.months, "BoldMonths", new Object[0]))));
            }
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
            spannableStringBuilder3.append((CharSequence) spannableStringBuilder2);
            spannableStringBuilder3.append((CharSequence) "\n\n");
            spannableStringBuilder3.setSpan(new RelativeSizeSpan(0.4f), spannableStringBuilder3.length() - 1, spannableStringBuilder3.length(), 33);
            SpannableStringBuilder m16688U22 = AbstractC1097nl.m16688U2(s76.m24195M0(2131753396, "BoostingGiveawayMsgParticipants"));
            spannableStringBuilder3.append((CharSequence) m16688U22);
            spannableStringBuilder3.setSpan(new RelativeSizeSpan(1.05f), spannableStringBuilder2.length() + 2, m16688U22.length() + spannableStringBuilder2.length() + 2, 33);
            spannableStringBuilder3.append((CharSequence) "\n");
            if (tL_messageMediaGiveaway2.only_new_subscribers) {
                spannableStringBuilder3.append((CharSequence) s76.m24183G(tL_messageMediaGiveaway2.channels.size(), m10349V ? "BoostingGiveawayMsgNewSubsPlural" : "BoostingGiveawayMsgNewSubsGroupPlural", new Object[0]));
            } else {
                spannableStringBuilder3.append((CharSequence) s76.m24183G(tL_messageMediaGiveaway2.channels.size(), m10349V ? "BoostingGiveawayMsgAllSubsPlural" : "BoostingGiveawayMsgAllSubsGroupPlural", new Object[0]));
            }
            SpannableStringBuilder m16688U23 = AbstractC1097nl.m16688U2(s76.m24195M0(2131753154, "BoostingWinnersDate"));
            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(m16688U23);
            spannableStringBuilder4.setSpan(new RelativeSizeSpan(1.05f), 0, m16688U23.length(), 33);
            Date date = new Date(tL_messageMediaGiveaway2.until_date * 1000);
            String format = s76.m24179D0().m24276r0().format(date);
            String format2 = s76.m24179D0().m24271o0().format(date);
            spannableStringBuilder4.append((CharSequence) "\n");
            spannableStringBuilder4.append((CharSequence) s76.m24215a0("formatDateAtTime", null, 2131742216, format, format2));
            TextPaint textPaint2 = this.f16334E;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            float m16645M2 = AbstractC1097nl.m16645M(2.0f);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            this.f16376w = vwa.m28654c(spannableStringBuilder, textPaint2, m16666Q0, alignment, m16645M2, truncateAt, m16666Q0, 10, true);
            this.f16378y = vwa.m28654c(spannableStringBuilder3, this.f16334E, m16666Q0, alignment, AbstractC1097nl.m16645M(2.0f), truncateAt, m16666Q0, 10, true);
            this.f16379z = vwa.m28654c(spannableStringBuilder4, this.f16334E, m16666Q0, alignment, AbstractC1097nl.m16645M(3.0f), truncateAt, m16666Q0, 10, true);
            int i9 = 0;
            for (int i10 = 0; i10 < this.f16376w.getLineCount(); i10++) {
                i9 = (int) Math.max(i9, Math.ceil(this.f16376w.getLineWidth(i10)));
            }
            for (int i11 = 0; i11 < this.f16378y.getLineCount(); i11++) {
                i9 = (int) Math.max(i9, Math.ceil(this.f16378y.getLineWidth(i11)));
            }
            for (int i12 = 0; i12 < this.f16379z.getLineCount(); i12++) {
                i9 = (int) Math.max(i9, Math.ceil(this.f16379z.getLineWidth(i12)));
            }
            if (i9 < AbstractC1097nl.m16645M(180.0f)) {
                i9 = AbstractC1097nl.m16645M(180.0f);
            }
            int i13 = i9;
            String str5 = tL_messageMediaGiveaway2.prize_description;
            if (str5 != null && !str5.isEmpty()) {
                StaticLayout m28654c = vwa.m28654c(xq3.m30930m(AbstractC1097nl.m16688U2(s76.m24183G(tL_messageMediaGiveaway2.quantity, "BoostingGiveawayMsgPrizes", tL_messageMediaGiveaway2.prize_description)), this.f16337H.getFontMetricsInt(), false, null, 0), this.f16334E, i13, Layout.Alignment.ALIGN_CENTER, AbstractC1097nl.m16645M(2.0f), TextUtils.TruncateAt.END, i13, 20, true);
                this.f16377x = m28654c;
                this.f16366m = AbstractC1097nl.m16645M(22.0f) + m28654c.getLineBottom(m28654c.getLineCount() - 1);
                String m24195M0 = s76.m24195M0(2131753392, null);
                this.f16368o = m24195M0;
                this.f16367n = this.f16335F.measureText(m24195M0, 0, m24195M0.length());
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
                    String m24181E0 = s76.m24181E0(str7);
                    SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                    if (m24181E0 != null) {
                        spannableStringBuilder5.append((CharSequence) m24181E0).append((CharSequence) " ");
                    }
                    spannableStringBuilder5.append((CharSequence) displayCountry);
                    arrayList5.add(spannableStringBuilder5);
                }
                if (!arrayList5.isEmpty()) {
                    this.f16330A = vwa.m28654c(xq3.m30930m(AbstractC1097nl.m16688U2(s76.m24215a0("BoostingGiveAwayFromCountries", null, 2131753479, TextUtils.join(", ", arrayList5))), this.f16337H.getFontMetricsInt(), false, null, 0), this.f16337H, i13, Layout.Alignment.ALIGN_CENTER, 0.0f, TextUtils.TruncateAt.END, i13, 10, true);
                }
            }
            int max = Math.max(i2, Math.min(AbstractC1097nl.m16645M(38.0f) + i13, m16666Q0));
            this.f16375v = max - m16666Q0;
            float f5 = max;
            float f6 = m16645M;
            float f7 = f6 / 2.0f;
            this.f16357d.m17981i0((f5 / 2.0f) - f7, AbstractC1097nl.m16645M(42.0f) - f7, f6, f6);
            int m16645M3 = AbstractC1097nl.m16645M(5.0f) + this.f16376w.getLineBottom(r1.getLineCount() - 1);
            this.f16369p = m16645M3;
            this.f16370q = this.f16378y.getLineBottom(r1.getLineCount() - 1) + m16645M3 + this.f16366m;
            this.f16371r = this.f16379z.getLineBottom(r1.getLineCount() - 1);
            StaticLayout staticLayout = this.f16330A;
            int lineBottom = staticLayout != null ? staticLayout.getLineBottom(staticLayout.getLineCount() - 1) + AbstractC1097nl.m16645M(f) : 0;
            this.f16372s = lineBottom;
            int i15 = this.f16364k + this.f16370q + lineBottom + this.f16371r;
            this.f16364k = i15;
            this.f16364k = AbstractC1097nl.m16645M(128.0f) + i15;
            this.f16365l = max;
            if (this.f16350U) {
                if (this.f16373t == null) {
                    this.f16373t = AbstractC1442pw.m22203f(AbstractApplicationC1159a.f50188b, org.telegram.messenger.web.R.drawable.filled_giveaway_stars);
                }
                str2 = s76.m24180E((int) tL_messageMediaGiveaway2.stars, ',');
                this.f16374u = str2;
            } else {
                this.f16373t = null;
                str2 = "x" + tL_messageMediaGiveaway2.quantity;
                this.f16374u = str2;
            }
            this.f16331B.getTextBounds(str2, 0, str2.length(), this.f16344O);
            if (tL_messageMediaGiveaway2.stars != 0) {
                Rect rect = this.f16344O;
                rect.right = AbstractC1097nl.m16645M(20.0f) + rect.right;
            }
            Arrays.fill(this.f16363j, false);
            this.f16364k = AbstractC1097nl.m16645M(30.0f) + this.f16364k;
            ArrayList arrayList7 = new ArrayList(tL_messageMediaGiveaway2.channels.size());
            ArrayList<Long> arrayList8 = tL_messageMediaGiveaway2.channels;
            int size6 = arrayList8.size();
            int i16 = 0;
            while (i16 < size6) {
                Long l2 = arrayList8.get(i16);
                i16++;
                Long l3 = l2;
                if (d97.m5125s1(e7c.f14729t0).m5212M0(l3) != null) {
                    arrayList7.add(l3);
                }
            }
            float f8 = 0.0f;
            for (int i17 = 0; i17 < arrayList7.size(); i17++) {
                Long l4 = (Long) arrayList7.get(i17);
                long longValue2 = l4.longValue();
                TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(l4);
                if (m5212M0 != null) {
                    this.f16363j[i17] = true;
                    this.f16359f[i17] = m5212M0;
                    this.f16358e[i17] = TextUtils.ellipsize(xq3.m30930m(m5212M0.title, this.f16333D.getFontMetricsInt(), false, null, 0), this.f16333D, 0.8f * f5, TextUtils.TruncateAt.END);
                    float[] fArr = this.f16360g;
                    TextPaint textPaint3 = this.f16333D;
                    CharSequence charSequence = this.f16358e[i17];
                    fArr[i17] = textPaint3.measureText(charSequence, 0, charSequence.length());
                    float m16645M4 = this.f16360g[i17] + AbstractC1097nl.m16645M(40.0f);
                    f8 += m16645M4;
                    boolean[] zArr = this.f16361h;
                    if (i17 > 0) {
                        boolean z4 = f8 > 0.9f * f5;
                        zArr[i17] = z4;
                        if (z4) {
                            this.f16364k = AbstractC1097nl.m16645M(30.0f) + this.f16364k;
                            f8 = m16645M4;
                        }
                    } else {
                        zArr[i17] = false;
                    }
                    this.f16355b[i17].m6265p(m5212M0);
                    this.f16354a[i17].m17959U(m5212M0, this.f16355b[i17], null);
                    this.f16354a[i17].m17981i0(0.0f, 0.0f, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
                } else {
                    this.f16359f[i17] = null;
                    this.f16363j[i17] = false;
                    this.f16358e[i17] = "";
                    this.f16361h[i17] = false;
                    this.f16360g[i17] = AbstractC1097nl.m16645M(20.0f);
                    this.f16355b[i17].m6259j(longValue2, "", "", null);
                }
            }
        }
    }
}
