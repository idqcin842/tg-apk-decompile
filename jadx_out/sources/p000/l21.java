package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathEffect;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class l21 implements InterfaceC1047m8 {

    /* renamed from: A */
    public m4e f39427A;

    /* renamed from: B */
    public StaticLayout f39428B;

    /* renamed from: C */
    public boolean f39429C;

    /* renamed from: D */
    public boolean f39430D;

    /* renamed from: E */
    public int f39431E;

    /* renamed from: F */
    public final C1025ln f39432F;

    /* renamed from: G */
    public iq2 f39433G;

    /* renamed from: H */
    public k21 f39434H;

    /* renamed from: I */
    public int f39435I;

    /* renamed from: J */
    public int f39436J;

    /* renamed from: K */
    public int f39437K;

    /* renamed from: L */
    public m4e f39438L;

    /* renamed from: M */
    public StaticLayout f39439M;

    /* renamed from: N */
    public float f39440N;

    /* renamed from: O */
    public boolean f39441O;

    /* renamed from: P */
    public uw4 f39442P;

    /* renamed from: Q */
    public boolean f39443Q;

    /* renamed from: R */
    public ColorMatrixColorFilter f39444R;

    /* renamed from: S */
    public CornerPathEffect f39445S;

    /* renamed from: T */
    private Path f39446T;

    /* renamed from: U */
    public m4e f39447U;

    /* renamed from: V */
    private final Path f39448V;

    /* renamed from: W */
    public dsa f39449W;

    /* renamed from: X */
    public int f39450X;

    /* renamed from: Y */
    public RadialProgressView f39451Y;

    /* renamed from: Z */
    public float f39452Z;

    /* renamed from: a */
    public final q52 f39453a;

    /* renamed from: a0 */
    public f96 f39454a0;

    /* renamed from: b */
    public final Paint f39455b = new Paint(1);

    /* renamed from: b0 */
    public boolean f39456b0;

    /* renamed from: c */
    public final int f39457c;

    /* renamed from: c0 */
    public boolean f39458c0;

    /* renamed from: d */
    public final s7e f39459d;

    /* renamed from: d0 */
    public boolean f39460d0;

    /* renamed from: e */
    public final ImageReceiver f39461e;

    /* renamed from: e0 */
    public lma f39462e0;

    /* renamed from: f */
    public final TextPaint f39463f;

    /* renamed from: f0 */
    public boolean f39464f0;

    /* renamed from: g */
    public final TextPaint f39465g;

    /* renamed from: h */
    public final TextPaint f39466h;

    /* renamed from: i */
    public h27 f39467i;

    /* renamed from: j */
    public boolean f39468j;

    /* renamed from: k */
    public float f39469k;

    /* renamed from: l */
    public float f39470l;

    /* renamed from: m */
    public int f39471m;

    /* renamed from: n */
    public int f39472n;

    /* renamed from: o */
    public int f39473o;

    /* renamed from: p */
    public int f39474p;

    /* renamed from: q */
    public int f39475q;

    /* renamed from: r */
    public int f39476r;

    /* renamed from: s */
    public final RectF f39477s;

    /* renamed from: t */
    public final RectF f39478t;

    /* renamed from: u */
    public float f39479u;

    /* renamed from: v */
    public float f39480v;

    /* renamed from: w */
    public float f39481w;

    /* renamed from: x */
    public float f39482x;

    /* renamed from: y */
    public StaticLayout f39483y;

    /* renamed from: z */
    public Paint f39484z;

    public l21(q52 q52Var, int i, s7e s7eVar) {
        TextPaint textPaint = new TextPaint(1);
        this.f39463f = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f39465g = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f39466h = textPaint3;
        this.f39477s = new RectF();
        this.f39478t = new RectF();
        this.f39429C = false;
        this.f39430D = false;
        this.f39441O = true;
        this.f39448V = new Path();
        this.f39453a = q52Var;
        this.f39457c = i;
        this.f39459d = s7eVar;
        this.f39461e = q52Var.getPhotoImage();
        this.f39432F = new C1025ln(q52Var, 0L, 320L, b03.f3708h);
        textPaint.setTextSize(TypedValue.applyDimension(1, 16.0f, q52Var.getResources().getDisplayMetrics()));
        textPaint3.setTextSize(TypedValue.applyDimension(1, 15.0f, q52Var.getResources().getDisplayMetrics()));
        textPaint2.setTextSize(TypedValue.applyDimension(1, 15.0f, q52Var.getResources().getDisplayMetrics()));
    }

    /* renamed from: H */
    public static float m15112H(StaticLayout staticLayout) {
        float f = 0.0f;
        for (int i = 0; i < staticLayout.getLineCount(); i++) {
            float ceil = (int) Math.ceil(staticLayout.getLineWidth(i));
            if (ceil > f) {
                f = ceil;
            }
        }
        return f;
    }

    /* renamed from: A */
    public boolean mo10843A() {
        return this.f39468j;
    }

    /* renamed from: B */
    public boolean mo10844B() {
        return !this.f39468j;
    }

    /* renamed from: C */
    public boolean mo15113C() {
        return this instanceof sq7;
    }

    /* renamed from: D */
    public boolean mo15114D() {
        return false;
    }

    /* renamed from: E */
    public boolean mo10845E(float f, float f2) {
        return false;
    }

    /* renamed from: F */
    public boolean mo10846F(h27 h27Var) {
        return h27Var.f25203D == 31;
    }

    /* renamed from: G */
    public boolean mo10847G() {
        return false;
    }

    /* renamed from: I */
    public abstract void mo10848I(h27 h27Var, ei1 ei1Var);

    /* renamed from: J */
    public boolean mo15115J(float f, float f2, MotionEvent motionEvent) {
        return false;
    }

    /* renamed from: K */
    public void mo15116K(h27 h27Var, ei1 ei1Var) {
        vm5 vm5Var;
        if (ei1Var == null) {
            return;
        }
        if (h27Var.f25203D == 21 && (vm5Var = (vm5) ra7.m25539w1(this.f39457c).f65594t4.get(h27Var.f25345k.local_id)) != null && vm5Var.f79413a0 != 1.0f) {
            vm5Var.m30207a();
            return;
        }
        q52 q52Var = this.f39453a;
        ei1Var.mo3363L(q52Var);
        q52Var.playSoundEffect(0);
    }

    /* renamed from: L */
    public boolean mo10849L() {
        return !(this instanceof sq7);
    }

    /* renamed from: M */
    public final void m15117M(boolean z) {
        q52 q52Var = this.f39453a;
        View view = q52Var.f61965H0;
        this.f39460d0 = z;
        view.setPressed(z);
        q52Var.getBounce().m11359c(z);
    }

    /* renamed from: N */
    public final void m15118N(TL_stars.StarGift starGift) {
        uw4 uw4Var = this.f39442P;
        if (uw4Var == null) {
            uw4Var = new uw4(this.f39459d, this.f39453a, false);
            this.f39442P = uw4Var;
        }
        uw4Var.m29447d((kec) hua.m11072i(starGift.attributes, kec.class));
        this.f39442P.m29448e((qec) hua.m11072i(starGift.attributes, qec.class));
    }

    /* renamed from: O */
    public final void m15119O(h27 h27Var, TLRPC.Document document, Object obj) {
        ImageReceiver imageReceiver = this.f39461e;
        imageReceiver.f51832y0 = true;
        cdb m18715f = om3.m18715f(document, w7e.f81399U6, 0.3f, null);
        imageReceiver.m18885L(0);
        fm5 m7233b = fm5.m7233b(document);
        Locale locale = Locale.US;
        this.f39461e.m18903b0(m7233b, kx8.m14955m(h27Var.f25357m1, "160_160_nr_messageId="), m18715f, "tgs", obj, 1);
    }

    /* renamed from: P */
    public abstract void mo10850P(h27 h27Var, boolean z);

    /* renamed from: Q */
    public final void m15120Q(float f, float f2, float f3) {
        this.f39479u = f;
        this.f39480v = f2;
        this.f39482x = f3;
        this.f39481w = f3;
        this.f39461e.m18912g0(this.f39469k + f, this.f39470l + f2, f3, f3);
    }

    /* renamed from: R */
    public final void m15121R(boolean z) {
        dsa dsaVar = this.f39449W;
        if (dsaVar == null || z == dsaVar.f13187g) {
            return;
        }
        dsaVar.f13187g = z;
        if (z) {
            dsaVar.f13178Q = System.currentTimeMillis();
            return;
        }
        for (int i = 0; i < this.f39449W.f13194n.size(); i++) {
            csa csaVar = (csa) this.f39449W.f13194n.get(i);
            csaVar.f9790a = (System.currentTimeMillis() - this.f39449W.f13178Q) + csaVar.f9790a;
        }
        this.f39453a.invalidate();
    }

    /* renamed from: S */
    public boolean mo10851S() {
        return false;
    }

    /* renamed from: T */
    public void mo10852T(h27 h27Var) {
        if (h27Var.f25203D == 31) {
            this.f39472n = Math.min(this.f39472n, AbstractC0361gm.m8796M(192.0f));
            this.f39473o = AbstractC0361gm.m8796M(78.0f);
        }
    }

    /* renamed from: U */
    public boolean mo10853U(Drawable drawable) {
        return drawable == this.f39454a0;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x063a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x055f  */
    @Override // p000.InterfaceC1047m8
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo15122b(Canvas canvas) {
        int i;
        float f;
        float f2;
        float f3;
        int i2;
        TextPaint textPaint;
        float f4;
        float m8796M;
        float m8796M2;
        float m8796M3;
        float f5;
        StaticLayout staticLayout;
        float m8796M4;
        int i3;
        q52 q52Var;
        float f6;
        boolean z;
        RectF rectF;
        StaticLayout staticLayout2;
        boolean z2;
        float m19083i;
        k21 k21Var;
        m4e m4eVar;
        m4e m4eVar2;
        Paint paint;
        Canvas canvas2 = canvas;
        h27 h27Var = this.f39467i;
        if (h27Var != null) {
            float m15743e = this.f39432F.m15743e(!this.f39430D);
            mo15124d(this.f39477s);
            float f7 = -(this.f39468j ? AbstractC0361gm.m8796M(4.0f) : AbstractC0361gm.m8796M(12.0f));
            int i4 = this.f39473o;
            int m8796M5 = this.f39472n - AbstractC0361gm.m8796M(106.0f);
            this.f39473o = m8796M5;
            boolean z3 = this.f39468j;
            q52 q52Var2 = this.f39453a;
            if (!z3) {
                i = 1;
                f = 2.0f;
                f2 = 10.0f;
                f3 = 1.0f;
                if (h27Var.f25203D == 25) {
                    i4 = (int) (m8796M5 * (AbstractC0361gm.m8833T1() ? 1.0f : 1.2f));
                    m15120Q((r3 - i4) / 2.0f, ((this.f39472n * 0.075f) + f7) - AbstractC0361gm.m8796M(22.0f), i4);
                } else if (h27Var.m9792E4()) {
                    m15120Q((r3 - i4) / 2.0f, (this.f39472n * 0.075f) + f7 + AbstractC0361gm.m8796M(2.0f), i4);
                } else {
                    int i5 = h27Var.f25203D;
                    i2 = this.f39473o;
                    if (i5 == 30) {
                        i4 = (int) (i2 * 1.1f);
                        TLRPC.Message message = h27Var.f25345k;
                        if (message == null || (message.action instanceof t2c)) {
                            m15120Q((r3 - i4) / 2.0f, ((this.f39472n * 0.075f) + f7) - AbstractC0361gm.m8796M(12.0f), i4);
                        } else {
                            m15120Q((r3 - i4) / 2.0f, ((this.f39472n * 0.075f) + f7) - AbstractC0361gm.m8796M(22.0f), i4);
                        }
                    } else {
                        m15120Q((r2 - i2) / 2.0f, ((this.f39472n * 0.075f) + f7) - AbstractC0361gm.m8796M(4.0f), i2);
                        i4 = i2;
                    }
                }
                textPaint = (TextPaint) q52Var2.m10741Q("paintChatActionText");
                TextPaint textPaint2 = this.f39465g;
                if (textPaint != null) {
                }
                if (this.f39442P == null) {
                }
                f4 = 14.0f;
                mo10862q(canvas2, h27Var);
                mo10863r(canvas2, h27Var);
                if (!mo10847G()) {
                }
                if (this.f39468j) {
                }
                if (mo10843A()) {
                }
                canvas2.save();
                canvas2.translate(m8796M, m8796M2);
                if (this.f39483y == null) {
                }
                f5 = m8796M3;
                canvas2.restore();
                staticLayout = this.f39483y;
                int i6 = TLObject.FLAG_28;
                if (staticLayout != null) {
                    float m16119j = m4eVar2.m16119j() + AbstractC0361gm.m8796M(12.0f);
                    float m27715x = tc1.m27715x(this.f39472n - AbstractC0361gm.m8796M(16.0f), m16119j, f, m8796M);
                    float height = m8796M2 + this.f39483y.getHeight() + AbstractC0361gm.m8796M(f4);
                    paint = this.f39484z;
                    if (paint == null) {
                    }
                    paint.setColor(!w7e.f81116I.m29867o() ? 285212671 : 268435456);
                    RectF rectF2 = AbstractC0361gm.f23037P;
                    rectF2.set(m27715x, height - AbstractC0361gm.m8796M(8.0f), m16119j + m27715x, AbstractC0361gm.m8796M(8.0f) + height);
                    canvas2.drawRoundRect(rectF2, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), this.f39484z);
                    this.f39427A.m16112c(m27715x + AbstractC0361gm.m8796M(6.0f), height, 1.0f, -855638017, canvas2);
                    f5 += AbstractC0361gm.m8796M(24.0f);
                }
                m8796M4 = f5 + AbstractC0361gm.m8796M(4.0f);
                if (h27Var.f25203D == 18) {
                }
                canvas2.save();
                canvas2.translate(m8796M, m8796M4);
                if (mo10861p(canvas2, h27Var, m8796M, m8796M4)) {
                }
                i3 = 2;
                q52Var = q52Var2;
                f6 = 8.0f;
                z = false;
                canvas2.restore();
                q52Var.m10752e0(this.f39469k, this.f39470l);
                float m11357a = q52Var.getBounce().m11357a(0.02f);
                canvas2.save();
                rectF = this.f39478t;
                canvas2.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
                staticLayout2 = this.f39439M;
                s7e s7eVar = this.f39459d;
                if (staticLayout2 != null) {
                }
                z2 = h27Var.f25375q;
                float f8 = this.f39452Z;
                if (z2) {
                }
                m19083i = Utilities.m19083i(f8, 1.0f, 0.0f);
                this.f39452Z = m19083i;
                if (m19083i != 0.0f) {
                }
                if (this.f39452Z != 1.0f) {
                    canvas2.save();
                    float f9 = 1.0f - this.f39452Z;
                    canvas2.scale(f9, f9, rectF.centerX(), rectF.centerY());
                    canvas2.translate(!mo10847G() ? 0.0f : AbstractC0361gm.m8796M(f6), rectF.top + AbstractC0361gm.m8796M(7.0f));
                    canvas2.translate(((this.f39472n - AbstractC0361gm.m8796M(16.0f)) - this.f39439M.getWidth()) / 2.0f, 0.0f);
                    this.f39439M.draw(canvas2);
                    canvas2.restore();
                }
                if (h27Var.f25380r) {
                }
                if (this.f39454a0 == null) {
                }
                f96 f96Var = this.f39454a0;
                f96Var.f17814c = -1L;
                f96Var.m6831f(rectF);
                this.f39454a0.m6836k(16.0f);
                this.f39454a0.draw(canvas2);
                canvas2.restore();
                if (this.f39446T != null) {
                    return;
                } else {
                    return;
                }
            }
            i4 = mo10864t(h27Var);
            float f10 = (this.f39472n - i4) / 2.0f;
            float m8796M6 = AbstractC0361gm.m8796M(16.0f);
            f2 = 10.0f;
            RectF rectF3 = q52Var2.f61969L0.f25542F;
            f3 = 1.0f;
            float f11 = this.f39469k + f10;
            i = 1;
            float f12 = this.f39470l + m8796M6;
            f = 2.0f;
            float f13 = i4;
            rectF3.set(f11, f12, f11 + f13, f13 + f12);
            if (mo15113C()) {
                f10 += AbstractC0361gm.m8796M(10.0f);
                m8796M6 += AbstractC0361gm.m8796M(10.0f);
                i4 -= AbstractC0361gm.m8796M(20.0f);
            }
            m15120Q(mo10866v() + f10, m8796M6, Math.max(0, i4));
            if (mo15113C()) {
                i2 = AbstractC0361gm.m8796M(20.0f) + i4;
                i4 = i2;
            }
            textPaint = (TextPaint) q52Var2.m10741Q("paintChatActionText");
            TextPaint textPaint22 = this.f39465g;
            if (textPaint != null) {
                TextPaint textPaint3 = this.f39463f;
                if (textPaint3.getColor() != textPaint.getColor()) {
                    textPaint3.setColor(textPaint.getColor());
                }
                TextPaint textPaint4 = this.f39466h;
                if (textPaint4.getColor() != textPaint.getColor()) {
                    textPaint4.setColor(textPaint.getColor());
                    textPaint4.linkColor = textPaint.getColor();
                }
                if (textPaint22.getColor() != textPaint.getColor()) {
                    textPaint22.setColor(textPaint.getColor());
                    textPaint22.linkColor = textPaint.getColor();
                }
            }
            if (this.f39442P == null && mo10843A()) {
                f4 = 14.0f;
                this.f39442P.setBounds((int) (this.f39479u - AbstractC0361gm.m8796M(13.33f)), (int) (this.f39480v - AbstractC0361gm.m8796M(14.0f)), (int) (this.f39479u + this.f39481w + AbstractC0361gm.m8796M(13.33f)), (int) (this.f39480v + this.f39482x + AbstractC0361gm.m8796M(14.0f)));
                this.f39442P.draw(canvas2);
            } else {
                f4 = 14.0f;
            }
            mo10862q(canvas2, h27Var);
            mo10863r(canvas2, h27Var);
            m8796M = !mo10847G() ? 0.0f : AbstractC0361gm.m8796M(8.0f);
            if (this.f39468j) {
                m8796M2 = AbstractC0361gm.m8796M(4.0f) + (this.f39472n * 0.075f) + f7 + this.f39473o;
                if (h27Var.m9792E4()) {
                    m8796M2 += AbstractC0361gm.m8796M(12.0f);
                } else if (h27Var.f25203D == 30) {
                    m8796M2 -= AbstractC0361gm.m8796M(3.66f);
                }
            } else {
                int m8796M7 = AbstractC0361gm.m8796M(16.0f);
                if (i4 > 0) {
                    m8796M7 = (m8796M7 << 1) + i4;
                }
                m8796M2 = m8796M7;
            }
            if (mo10843A()) {
                m8796M2 -= AbstractC0361gm.m8796M(3.66f);
            }
            canvas2.save();
            canvas2.translate(m8796M, m8796M2);
            if (this.f39483y == null) {
                canvas2.save();
                canvas2.translate(((this.f39472n - AbstractC0361gm.m8796M(16.0f)) - this.f39483y.getWidth()) / f, 0.0f);
                this.f39483y.draw(canvas2);
                canvas2.restore();
                float height2 = this.f39483y.getHeight() + m8796M2;
                if (this.f39428B != null) {
                    canvas2.save();
                    canvas2.translate(((this.f39472n - AbstractC0361gm.m8796M(16.0f)) - this.f39428B.getWidth()) / f, AbstractC0361gm.m8796M(4.0f) + this.f39483y.getHeight());
                    this.f39428B.draw(canvas2);
                    canvas2.restore();
                    height2 += AbstractC0361gm.m8796M(f2) + this.f39428B.getHeight();
                }
                m8796M3 = height2 + AbstractC0361gm.m8796M(h27Var.f25203D == 25 ? 6.0f : 0.0f);
            } else {
                m8796M3 = m8796M2 - AbstractC0361gm.m8796M(4.0f);
            }
            f5 = m8796M3;
            canvas2.restore();
            staticLayout = this.f39483y;
            int i62 = TLObject.FLAG_28;
            if (staticLayout != null && (m4eVar2 = this.f39427A) != null) {
                float m16119j2 = m4eVar2.m16119j() + AbstractC0361gm.m8796M(12.0f);
                float m27715x2 = tc1.m27715x(this.f39472n - AbstractC0361gm.m8796M(16.0f), m16119j2, f, m8796M);
                float height3 = m8796M2 + this.f39483y.getHeight() + AbstractC0361gm.m8796M(f4);
                paint = this.f39484z;
                if (paint == null) {
                    paint = new Paint(i);
                    this.f39484z = paint;
                }
                paint.setColor(!w7e.f81116I.m29867o() ? 285212671 : 268435456);
                RectF rectF22 = AbstractC0361gm.f23037P;
                rectF22.set(m27715x2, height3 - AbstractC0361gm.m8796M(8.0f), m16119j2 + m27715x2, AbstractC0361gm.m8796M(8.0f) + height3);
                canvas2.drawRoundRect(rectF22, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), this.f39484z);
                this.f39427A.m16112c(m27715x2 + AbstractC0361gm.m8796M(6.0f), height3, 1.0f, -855638017, canvas2);
                f5 += AbstractC0361gm.m8796M(24.0f);
            }
            m8796M4 = f5 + AbstractC0361gm.m8796M(4.0f);
            if (h27Var.f25203D == 18) {
                m8796M4 += AbstractC0361gm.m8796M(2.0f);
            }
            canvas2.save();
            canvas2.translate(m8796M, m8796M4);
            if (!mo10861p(canvas2, h27Var, m8796M, m8796M4) || (k21Var = this.f39434H) == null) {
                i3 = 2;
                q52Var = q52Var2;
                f6 = 8.0f;
                z = false;
            } else {
                float height4 = k21Var.f35876d.getHeight();
                if (m15743e < f3) {
                    height4 = AbstractC0361gm.m8848W1(this.f39431E, height4, m15743e);
                    RectF rectF4 = AbstractC0361gm.f23037P;
                    rectF4.set(0.0f, -AbstractC0361gm.m8796M(20.0f), q52Var2.getWidth(), height4);
                    canvas2.saveLayerAlpha(rectF4, xm7.f86684d4, 31);
                } else {
                    canvas2.save();
                }
                canvas2.translate(((this.f39472n - AbstractC0361gm.m8796M(16.0f)) - this.f39434H.f35876d.getWidth()) / 2.0f, 0.0f);
                this.f39434H.f35873a = (((this.f39472n - AbstractC0361gm.m8796M(16.0f)) - this.f39434H.f35876d.getWidth()) / 2.0f) + m8796M;
                k21 k21Var2 = this.f39434H;
                k21Var2.f35874b = m8796M4;
                int color = k21Var2.f35877e.getColor();
                k21 k21Var3 = this.f39434H;
                f6 = 8.0f;
                float f14 = height4;
                lma.m15728g(q52Var2, false, color, 0, k21Var3.f35879g, 1, k21Var3.f35876d, k21Var3.f35878f, canvas, false);
                k21 k21Var4 = this.f39434H;
                StaticLayout staticLayout3 = k21Var4.f35876d;
                C0136cn c0136cn = k21Var4.f35880h;
                ColorFilter m10736L = q52Var2.m10736L(textPaint22.getColor());
                q52Var = q52Var2;
                C0362gn.drawAnimatedEmojis(canvas, staticLayout3, c0136cn, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f, m10736L);
                canvas2 = canvas;
                if (m15743e >= f3 || this.f39438L == null) {
                    z = false;
                    i3 = 2;
                } else {
                    canvas2.save();
                    if (this.f39433G == null) {
                        this.f39433G = new iq2((byte) 14);
                    }
                    canvas2.translate((-((this.f39472n - AbstractC0361gm.m8796M(16.0f)) - this.f39434H.f35876d.getWidth())) / 2.0f, 0.0f);
                    RectF rectF5 = AbstractC0361gm.f23037P;
                    rectF5.set((this.f39435I - this.f39438L.f42453c) + AbstractC0361gm.m8796M(8.0f), (this.f39436J - this.f39437K) - AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f) + this.f39435I, this.f39436J);
                    iq2 iq2Var = this.f39433G;
                    float f15 = f3 - m15743e;
                    Paint[] paintArr = (Paint[]) iq2Var.f31047b;
                    z = false;
                    if (paintArr[0] == null) {
                        Paint paint2 = new Paint(1);
                        paintArr[0] = paint2;
                        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    paintArr[0].setShader((LinearGradient) iq2Var.f31048c);
                    paintArr[0].setAlpha((int) (255.0f * f15));
                    canvas2.drawRect(rectF5, paintArr[0]);
                    rectF5.set((this.f39435I - this.f39438L.f42453c) - AbstractC0361gm.m8796M(16.0f), (this.f39436J - this.f39437K) - AbstractC0361gm.m8796M(6.0f), (this.f39435I - this.f39438L.f42453c) + AbstractC0361gm.m8796M(8.0f), this.f39436J);
                    i3 = 2;
                    this.f39433G.m12024o(canvas2, rectF5, 2, f15);
                    rectF5.set(0.0f, f14 - AbstractC0361gm.m8796M(12.0f), q52Var.getWidth(), f14);
                    this.f39433G.m12024o(canvas2, rectF5, 3, (f3 - f15) * f15 * 4.0f);
                    canvas2.restore();
                }
                canvas2.restore();
                if (m15743e < f3 && (m4eVar = this.f39438L) != null) {
                    m4eVar.m16112c((this.f39435I - m4eVar.f42453c) + AbstractC0361gm.m8796M(5.0f), (this.f39436J - (this.f39437K / 2.0f)) - AbstractC0361gm.m8796M(f3), f3 - m15743e, this.f39434H.f35877e.getColor(), canvas2);
                }
            }
            canvas2.restore();
            q52Var.m10752e0(this.f39469k, this.f39470l);
            float m11357a2 = q52Var.getBounce().m11357a(0.02f);
            canvas2.save();
            rectF = this.f39478t;
            canvas2.scale(m11357a2, m11357a2, rectF.centerX(), rectF.centerY());
            staticLayout2 = this.f39439M;
            s7e s7eVar2 = this.f39459d;
            if (staticLayout2 != null) {
                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f), q52Var.m10739O(f3, i3));
                Paint dimPaint = q52Var.getDimPaint();
                if (dimPaint != null) {
                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f), dimPaint);
                }
                if (mo10843A()) {
                    if (s7eVar2 != null ? s7eVar2.mo6978c() : w7e.f81116I.m29867o()) {
                        i62 = 620756991;
                    }
                    Paint paint3 = this.f39455b;
                    paint3.setColor(i62);
                    canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(15.0f), paint3);
                }
                if (mo10844B()) {
                    this.f39448V.rewind();
                    this.f39448V.addRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), Path.Direction.CW);
                    canvas2.save();
                    canvas2.clipPath(this.f39448V);
                    if (this.f39449W == null) {
                        dsa dsaVar = new dsa(10);
                        this.f39449W = dsaVar;
                        dsaVar.f13175N = 100;
                        dsaVar.f13170I = z;
                        dsaVar.f13173L = true;
                        dsaVar.f13168G = z;
                        dsaVar.f13171J = true;
                        dsaVar.f13169H = true;
                        dsaVar.f13198r = (byte) 1;
                        dsaVar.f13203w = 0.98f;
                        dsaVar.f13202v = 0.98f;
                        dsaVar.f13201u = 0.98f;
                        dsaVar.f13187g = z;
                        dsaVar.f13195o = 0.0f;
                        dsaVar.f13204x = (short) 750;
                        dsaVar.f13205y = (short) 750;
                        dsaVar.m5449c();
                        this.f39449W.f13181a.set(rectF);
                        this.f39449W.f13182b.set(rectF);
                        this.f39449W.m5452f();
                    }
                    dsa dsaVar2 = this.f39449W;
                    dsaVar2.m5450d(canvas2);
                    if (!dsaVar2.f13187g) {
                        q52Var.invalidate();
                    }
                    canvas2.restore();
                } else {
                    q52Var.invalidate();
                }
            }
            z2 = h27Var.f25375q;
            float f82 = this.f39452Z;
            if (z2) {
                if (f82 != 0.0f) {
                    f82 -= 0.10666667f;
                    this.f39452Z = f82;
                }
            } else if (f82 != 1.0f) {
                f82 += 0.10666667f;
                this.f39452Z = f82;
            }
            m19083i = Utilities.m19083i(f82, 1.0f, 0.0f);
            this.f39452Z = m19083i;
            if (m19083i != 0.0f) {
                if (this.f39451Y == null) {
                    this.f39451Y = new RadialProgressView(q52Var.getContext(), null);
                }
                int m8796M8 = AbstractC0361gm.m8796M(16.0f);
                canvas2.save();
                float f16 = this.f39452Z;
                canvas2.scale(f16, f16, rectF.centerX(), rectF.centerY());
                this.f39451Y.setSize(m8796M8);
                this.f39451Y.setProgressColor(w7e.m30898v0(null, w7e.f81382Tc, z));
                this.f39451Y.m20173a(canvas2, rectF.centerX(), rectF.centerY());
                canvas2.restore();
            }
            if (this.f39452Z != 1.0f && this.f39439M != null) {
                canvas2.save();
                float f92 = 1.0f - this.f39452Z;
                canvas2.scale(f92, f92, rectF.centerX(), rectF.centerY());
                canvas2.translate(!mo10847G() ? 0.0f : AbstractC0361gm.m8796M(f6), rectF.top + AbstractC0361gm.m8796M(7.0f));
                canvas2.translate(((this.f39472n - AbstractC0361gm.m8796M(16.0f)) - this.f39439M.getWidth()) / 2.0f, 0.0f);
                this.f39439M.draw(canvas2);
                canvas2.restore();
            }
            if (!h27Var.f25380r || mo15114D()) {
                if (this.f39454a0 == null) {
                    f96 f96Var2 = new f96(s7eVar2);
                    this.f39454a0 = f96Var2;
                    f96Var2.setCallback(q52Var);
                    f96 f96Var3 = this.f39454a0;
                    f96Var3.f17831t = 2.0f;
                    f96Var3.f17803D = true;
                    f96Var3.m6833h(w7e.m30884q1(0.08f, -1), w7e.m30884q1(0.2f, -1), w7e.m30884q1(0.2f, -1), w7e.m30884q1(0.7f, -1));
                    this.f39454a0.f17835x.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
                }
                f96 f96Var4 = this.f39454a0;
                f96Var4.f17814c = -1L;
                f96Var4.m6831f(rectF);
                this.f39454a0.m6836k(16.0f);
                this.f39454a0.draw(canvas2);
            } else {
                f96 f96Var5 = this.f39454a0;
                if (f96Var5 != null) {
                    f96Var5.m6831f(rectF);
                    this.f39454a0.m6836k(16.0f);
                    this.f39454a0.m6826a();
                    this.f39454a0.draw(canvas2);
                    if (this.f39454a0.m6828c()) {
                        this.f39454a0.f17813b = -1L;
                    }
                }
            }
            canvas2.restore();
            if (this.f39446T != null || this.f39447U == null) {
                return;
            }
            float m8796M9 = AbstractC0361gm.m8796M(2.0f) + (this.f39472n - AbstractC0361gm.m8796M(65.0f));
            float f17 = -AbstractC0361gm.m8796M(2.0f);
            q52Var.m10752e0(this.f39469k + m8796M9, this.f39470l + f17);
            Paint m10739O = q52Var.m10739O(1.0f, 1);
            canvas2.save();
            canvas2.translate(m8796M9, f17);
            ColorFilter colorFilter = m10739O.getColorFilter();
            PathEffect pathEffect = m10739O.getPathEffect();
            boolean mo6978c = s7eVar2 != null ? s7eVar2.mo6978c() : w7e.f81116I.m29867o();
            ColorMatrixColorFilter colorMatrixColorFilter = this.f39444R;
            if (colorMatrixColorFilter == null || this.f39443Q != mo6978c) {
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC0361gm.m8905h(colorMatrix, mo6978c ? 0.1f : -0.08f);
                AbstractC0361gm.m8910i(colorMatrix, mo6978c ? 0.15f : 0.1f);
                ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix);
                this.f39444R = colorMatrixColorFilter2;
                this.f39443Q = mo6978c;
                colorMatrixColorFilter = colorMatrixColorFilter2;
            }
            m10739O.setColorFilter(colorMatrixColorFilter);
            m10739O.setPathEffect(this.f39445S);
            canvas2.drawPath(this.f39446T, m10739O);
            m10739O.setColorFilter(colorFilter);
            m10739O.setPathEffect(pathEffect);
            canvas2.rotate(45.0f, AbstractC0361gm.m8796M(40.43f), AbstractC0361gm.m8796M(24.56f));
            this.f39447U.m16112c(AbstractC0361gm.m8796M(40.43f) - (this.f39447U.f42453c / 2.0f), AbstractC0361gm.m8796M(26.0f), 1.0f, -1, canvas2);
            canvas.restore();
        }
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: c */
    public final void mo15123c() {
        k21 k21Var = this.f39434H;
        if (k21Var != null) {
            C0362gn.release(k21Var.f35881i.f39453a, k21Var.f35880h);
        }
        m15121R(true);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: d */
    public final void mo15124d(RectF rectF) {
        k21 k21Var;
        rectF.set(0.0f, 0.0f, this.f39472n, getHeight());
        h27 h27Var = this.f39467i;
        if (h27Var != null && h27Var.f25203D == 18 && !this.f39430D && (k21Var = this.f39434H) != null && this.f39431E > 0) {
            rectF.bottom -= (1.0f - this.f39432F.m15743e(!this.f39430D)) * (k21Var.f35876d.getHeight() - this.f39431E);
        }
        this.f39477s.set(rectF);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: f */
    public final float mo15126f(int i) {
        return i + AbstractC0361gm.m8796M(this.f39468j ? 4.0f : 12.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0089, code lost:
    
        if (r10.contains(r3, r4) != false) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [l21] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r1v49 */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r1v61 */
    @Override // p000.InterfaceC1047m8
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo15127g(float f, float f2, MotionEvent motionEvent) {
        ?? r1;
        boolean z;
        h27 h27Var = this.f39467i;
        byte b = 0;
        if (h27Var == null) {
            return false;
        }
        float x = motionEvent.getX() - f;
        float y = motionEvent.getY() - f2;
        q52 q52Var = this.f39453a;
        ei1 delegate = q52Var.getDelegate();
        int action = motionEvent.getAction();
        ImageReceiver imageReceiver = this.f39461e;
        RectF rectF = this.f39478t;
        RectF rectF2 = this.f39477s;
        if (action == 0) {
            if (delegate != null) {
                if (imageReceiver.m18880G(this.f39469k + x, this.f39470l + y)) {
                    this.f39456b0 = true;
                    z = true;
                } else {
                    z = false;
                }
                boolean z2 = z;
                if (mo10845E(x, y)) {
                    this.f39456b0 = true;
                    z2 = true;
                }
                k21 k21Var = this.f39434H;
                boolean z3 = z2;
                if (k21Var != null) {
                    z3 = z2;
                    if (this.f39430D) {
                        RectF rectF3 = AbstractC0361gm.f23037P;
                        float f3 = k21Var.f35873a;
                        rectF3.set(f3, k21Var.f35874b, k21Var.f35876d.getWidth() + f3, this.f39434H.f35874b + r13.f35876d.getHeight());
                        z3 = z2;
                        if (rectF3.contains(x, y)) {
                            this.f39458c0 = true;
                            z3 = true;
                        }
                    }
                }
                r1 = z3;
                if (this.f39439M != null) {
                    r1 = z3;
                    if (!mo15114D()) {
                        if (!rectF.contains(x, y)) {
                            r1 = z3;
                            if (this.f39441O) {
                                r1 = z3;
                            }
                        }
                        m15117M(true);
                        r1 = 1;
                    }
                }
                if (r1 == 0 && mo10860m()) {
                    this.f39458c0 = true;
                    r1 = 1;
                }
                if (r1 != 0) {
                    q52Var.m24665s();
                }
            }
            r1 = 0;
        } else {
            if (motionEvent.getAction() != 2) {
                q52Var.m24664m();
            }
            if (this.f39458c0) {
                int action2 = motionEvent.getAction();
                if (action2 == 1) {
                    View view = q52Var.f61965H0;
                    this.f39458c0 = false;
                    view.setPressed(false);
                    q52Var.getBounce().m11359c(false);
                    if (delegate != null && h27Var.f25199C != null && mo10860m()) {
                        delegate.mo3362F0(q52Var, h27Var.m9852S1());
                    } else if (this.f39430D && !this.f39429C && this.f39434H != null) {
                        m15134s(AbstractC0361gm.m8796M(24.0f));
                        return true;
                    }
                } else if (action2 == 2) {
                    k21 k21Var2 = this.f39434H;
                    if (k21Var2 == null || !this.f39430D) {
                        this.f39458c0 = false;
                    } else {
                        RectF rectF4 = AbstractC0361gm.f23037P;
                        float f4 = k21Var2.f35873a;
                        rectF4.set(f4, k21Var2.f35874b, k21Var2.f35876d.getWidth() + f4, this.f39434H.f35874b + r9.f35876d.getHeight());
                        if (!rectF4.contains(x, y)) {
                            this.f39458c0 = false;
                        }
                    }
                    r1 = 1;
                } else if (action2 == 3) {
                    this.f39458c0 = false;
                    q52Var.getBounce().m11359c(false);
                }
            } else if (this.f39460d0) {
                int action3 = motionEvent.getAction();
                if (action3 == 1) {
                    this.f39456b0 = false;
                    m15117M(false);
                    mo10848I(h27Var, delegate);
                } else if (action3 != 2) {
                    if (action3 == 3) {
                        this.f39456b0 = false;
                        m15117M(false);
                    }
                } else if (!rectF.contains(x, y) && !rectF2.contains(x, y)) {
                    m15117M(false);
                }
            } else if (this.f39456b0) {
                int action4 = motionEvent.getAction();
                if (action4 == 1) {
                    this.f39456b0 = false;
                    if (this.f39430D && !this.f39429C && this.f39434H != null) {
                        m15134s(AbstractC0361gm.m8796M(16.0f));
                        return true;
                    }
                    mo15116K(h27Var, delegate);
                } else if (action4 != 2) {
                    if (action4 == 3) {
                        this.f39456b0 = false;
                    }
                } else if (this.f39468j) {
                    if (!rectF2.contains(x, y)) {
                        this.f39456b0 = false;
                    }
                } else if (!imageReceiver.m18880G(this.f39469k + x, this.f39470l + y)) {
                    this.f39456b0 = false;
                }
            }
            r1 = 0;
        }
        if (r1 == 0 && (motionEvent.getAction() == 0 || (this.f39462e0 != null && motionEvent.getAction() == 1))) {
            k21 k21Var3 = this.f39434H;
            if (k21Var3 != null && !k21Var3.f35878f.isEmpty() && !this.f39464f0) {
                ArrayList arrayList = this.f39434H.f35878f;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    lma lmaVar = (lma) obj;
                    Rect bounds = lmaVar.getBounds();
                    k21 k21Var4 = this.f39434H;
                    if (bounds.contains((int) (x - k21Var4.f35873a), (int) (y - k21Var4.f35874b))) {
                        if (motionEvent.getAction() == 0) {
                            this.f39462e0 = lmaVar;
                        } else {
                            lma lmaVar2 = this.f39462e0;
                            if (lmaVar == lmaVar2) {
                                this.f39464f0 = true;
                                k21 k21Var5 = this.f39434H;
                                lmaVar2.f41028q = new j21(this, k21Var5, b);
                                this.f39462e0.m15733j((int) (x - k21Var5.f35873a), (int) (y - k21Var5.f35874b), (float) Math.sqrt(Math.pow(k21Var5.f35876d.getHeight(), 2.0d) + Math.pow(k21Var5.f35876d.getWidth(), 2.0d)), false);
                                q52Var.invalidate();
                            }
                        }
                        b = 1;
                    }
                }
            }
            r1 = b;
        }
        return r1 == 0 ? mo15115J(x, y, motionEvent) : r1;
    }

    @Override // p000.InterfaceC1047m8
    public final float getHeight() {
        return this.f39468j ? this.f39474p : this.f39472n + this.f39476r;
    }

    @Override // p000.InterfaceC1047m8
    public final float getWidth() {
        return this.f39472n;
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: h */
    public final void mo15128h() {
        k21 k21Var = this.f39434H;
        if (k21Var != null) {
            k21Var.f35880h = C0362gn.update(0, (View) k21Var.f35881i.f39453a, false, k21Var.f35880h, k21Var.f35876d);
        }
        m15121R(false);
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: i */
    public boolean mo15129i() {
        return true;
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: j */
    public int mo15130j() {
        return this.f39468j ? AbstractC0361gm.m8796M(6.0f) : AbstractC0361gm.m8796M(14.0f) - this.f39471m;
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: k */
    public void mo15131k(Canvas canvas, RectF rectF, Paint paint, Paint paint2) {
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f), paint);
    }

    /* renamed from: l */
    public abstract void mo10859l(CharSequence charSequence);

    /* renamed from: m */
    public boolean mo10860m() {
        return false;
    }

    /* renamed from: n */
    public final void m15132n(CharSequence charSequence, SpannableStringBuilder spannableStringBuilder, CharSequence charSequence2, boolean z, CharSequence charSequence3, int i, String str, int i2, boolean z2) {
        CharSequence charSequence4 = charSequence2;
        int mo15135x = i2 - (mo15135x() + AbstractC0361gm.m8796M(16.0f));
        if (charSequence != null) {
            float m8796M = AbstractC0361gm.m8796M(mo15137z());
            TextPaint textPaint = this.f39463f;
            textPaint.setTextSize(m8796M);
            SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(charSequence);
            valueOf.setSpan(new qre(AbstractC0361gm.m8940o()), 0, valueOf.length(), 33);
            this.f39483y = new StaticLayout(valueOf, textPaint, mo15135x, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        } else {
            this.f39483y = null;
        }
        this.f39428B = null;
        if (spannableStringBuilder != null) {
            m4e m4eVar = new m4e(spannableStringBuilder, 10.0f, null);
            this.f39427A = m4eVar;
            m4eVar.f42451a.linkColor = -1;
        } else {
            this.f39427A = null;
        }
        float mo15136y = mo15136y();
        TextPaint textPaint2 = this.f39465g;
        textPaint2.setTextSize(mo15136y);
        int mo10858a = mo10858a(mo15135x - AbstractC0361gm.m8796M(12.0f), charSequence4);
        k21 k21Var = this.f39434H;
        if (charSequence4 == null) {
            if (k21Var != null) {
                C0362gn.release(k21Var.f35881i.f39453a, k21Var.f35880h);
                this.f39434H = null;
            }
            this.f39430D = false;
        } else {
            if (k21Var == null) {
                this.f39434H = new k21(this);
            }
            try {
                charSequence4 = ts3.m28181m(charSequence4, textPaint2.getFontMetricsInt(), false, null, 0);
            } catch (Exception unused) {
            }
            this.f39434H.m13963a(mo10858a, textPaint2, charSequence4);
            if (!z || this.f39434H.f35876d.getLineCount() <= 3) {
                this.f39430D = false;
                this.f39432F.m15745g(true, true);
                this.f39431E = 0;
            } else {
                this.f39430D = !this.f39429C;
                this.f39431E = this.f39434H.f35876d.getLineBottom(2);
                this.f39438L = new m4e(x96.m31732M0(2131750143, null), textPaint2.getTextSize() / AbstractC0361gm.f23078p, AbstractC0361gm.m8940o());
                int lineBottom = this.f39434H.f35876d.getLineBottom(2);
                this.f39436J = lineBottom;
                this.f39437K = lineBottom - this.f39434H.f35876d.getLineTop(2);
                this.f39435I = (int) this.f39434H.f35876d.getLineRight(2);
            }
            if (this.f39430D) {
                int lineEnd = this.f39434H.f35876d.getLineEnd(2) - 1;
                k21 k21Var2 = this.f39434H;
                if (lineEnd >= 0) {
                    charSequence4 = charSequence4.subSequence(0, lineEnd);
                }
                k21Var2.m13963a(mo10858a, textPaint2, charSequence4);
            }
        }
        if (charSequence3 != null) {
            SpannableStringBuilder valueOf2 = SpannableStringBuilder.valueOf(charSequence3);
            valueOf2.setSpan(new qre(AbstractC0361gm.m8940o()), 0, valueOf2.length(), 33);
            StaticLayout staticLayout = new StaticLayout(valueOf2, (TextPaint) this.f39453a.m10741Q("paintChatActionText"), mo15135x, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
            this.f39439M = staticLayout;
            this.f39441O = z2 && !this.f39430D;
            this.f39440N = m15112H(staticLayout);
        } else {
            this.f39439M = null;
            this.f39441O = false;
            this.f39440N = 0.0f;
        }
        if (str == null) {
            this.f39446T = null;
            this.f39447U = null;
            return;
        }
        if (this.f39445S == null) {
            this.f39445S = new CornerPathEffect(AbstractC0361gm.m8796M(5.0f));
        }
        if (this.f39446T == null) {
            Path path = new Path();
            this.f39446T = path;
            ax4.m1724d(path, 1.35f, false);
        }
        m4e m4eVar2 = new m4e(str, i, AbstractC0361gm.m8940o());
        this.f39447U = m4eVar2;
        m4eVar2.f42466p = AbstractC0361gm.m8796M(62.0f);
    }

    /* renamed from: p */
    public boolean mo10861p(Canvas canvas, h27 h27Var, float f, float f2) {
        return false;
    }

    /* renamed from: q */
    public void mo10862q(Canvas canvas, h27 h27Var) {
        canvas.save();
        canvas.translate(-this.f39469k, -this.f39470l);
        this.f39461e.m18911g(canvas);
        canvas.restore();
    }

    /* renamed from: s */
    public final void m15134s(int i) {
        int height = this.f39434H.f35876d.getHeight() - this.f39431E;
        this.f39429C = true;
        hi1 hi1Var = this.f39453a;
        ei1 delegate = hi1Var.getDelegate();
        if (delegate != null) {
            delegate.mo3372l(hi1Var);
            if (hi1Var.getParent() instanceof o59) {
                ((o59) hi1Var.getParent()).m1281C0(0, height + i, null);
            }
        }
    }

    /* renamed from: t */
    public int mo10864t(h27 h27Var) {
        return this.f39468j ? AbstractC0361gm.m8796M(78.0f) : this.f39473o;
    }

    /* renamed from: u */
    public int mo10865u() {
        if (this.f39468j) {
            return this.f39473o / 2;
        }
        return 0;
    }

    /* renamed from: v */
    public float mo10866v() {
        return 0.0f;
    }

    /* renamed from: w */
    public float mo10867w(h27 h27Var) {
        if (AbstractC0361gm.m8833T1()) {
            return 1.0f;
        }
        int i = h27Var.f25203D;
        return (i == 18 || i == 30) ? 1.2f : 1.0f;
    }

    /* renamed from: x */
    public int mo15135x() {
        return 0;
    }

    /* renamed from: y */
    public float mo15136y() {
        return AbstractC0361gm.m8796M(13.0f);
    }

    /* renamed from: z */
    public int mo15137z() {
        return 16;
    }

    @Override // p000.InterfaceC1047m8
    /* renamed from: e */
    public final void mo15125e(Canvas canvas) {
    }

    /* renamed from: o */
    public void mo15133o(Canvas canvas) {
    }

    /* renamed from: a */
    public int mo10858a(int i, CharSequence charSequence) {
        return i;
    }

    /* renamed from: r */
    public void mo10863r(Canvas canvas, h27 h27Var) {
    }
}
