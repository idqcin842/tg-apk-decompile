package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class u46 extends View {

    /* renamed from: H */
    public final Drawable f74310H;

    /* renamed from: I */
    public final Paint f74311I;

    /* renamed from: J */
    public boolean f74312J;

    /* renamed from: K */
    public m4e f74313K;

    /* renamed from: L */
    public final Paint f74314L;

    /* renamed from: M */
    public boolean f74315M;

    /* renamed from: N */
    public m4e f74316N;

    /* renamed from: O */
    public boolean f74317O;

    /* renamed from: P */
    public m4e f74318P;

    /* renamed from: Q */
    public boolean f74319Q;

    /* renamed from: R */
    public final TextPaint f74320R;

    /* renamed from: S */
    public StaticLayout f74321S;

    /* renamed from: T */
    public float f74322T;

    /* renamed from: U */
    public float f74323U;

    /* renamed from: V */
    public boolean f74324V;

    /* renamed from: W */
    public boolean f74325W;

    /* renamed from: a */
    public int f74326a;

    /* renamed from: a0 */
    public final ImageReceiver f74327a0;

    /* renamed from: b */
    public int f74328b;

    /* renamed from: b0 */
    public boolean f74329b0;

    /* renamed from: c */
    public boolean f74330c;

    /* renamed from: c0 */
    public int f74331c0;

    /* renamed from: d */
    public boolean f74332d;

    /* renamed from: d0 */
    public t46 f74333d0;

    /* renamed from: e */
    public final float f74334e;

    /* renamed from: e0 */
    public float f74335e0;

    /* renamed from: f */
    public final int f74336f;

    /* renamed from: f0 */
    public float f74337f0;

    /* renamed from: g0 */
    public float f74338g0;

    /* renamed from: h */
    public final int f74339h;

    /* renamed from: h0 */
    public float f74340h0;

    /* renamed from: i0 */
    public int f74341i0;

    /* renamed from: j0 */
    public final RectF f74342j0;

    /* renamed from: k0 */
    public final RectF f74343k0;

    /* renamed from: l0 */
    private final Path f74344l0;

    /* renamed from: m0 */
    private final Path f74345m0;

    /* renamed from: n */
    public float f74346n;

    /* renamed from: n0 */
    public final RectF f74347n0;

    /* renamed from: o0 */
    public final RectF f74348o0;

    /* renamed from: p0 */
    public final C1025ln f74349p0;

    /* renamed from: q0 */
    public final C1025ln f74350q0;

    /* renamed from: r */
    public final TextPaint f74351r;

    /* renamed from: r0 */
    public final C1025ln f74352r0;

    /* renamed from: s */
    public StaticLayout f74353s;

    /* renamed from: s0 */
    public final C1025ln f74354s0;

    /* renamed from: t0 */
    public final C1025ln f74355t0;

    /* renamed from: u0 */
    public final C1025ln f74356u0;

    /* renamed from: v0 */
    public final C1025ln f74357v0;

    /* renamed from: w */
    public float f74358w;

    /* renamed from: w0 */
    public final C1025ln f74359w0;

    /* renamed from: x */
    public float f74360x;

    /* renamed from: y */
    public final RectF f74361y;

    public u46(Context context, float f) {
        super(context);
        this.f74330c = true;
        this.f74346n = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.f74351r = textPaint;
        this.f74361y = new RectF(4.0f, 4.33f, 7.66f, 3.0f);
        this.f74311I = new Paint(1);
        this.f74314L = new Paint(1);
        this.f74320R = new TextPaint(1);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f74327a0 = imageReceiver;
        this.f74342j0 = new RectF();
        this.f74343k0 = new RectF();
        this.f74344l0 = new Path();
        this.f74345m0 = new Path();
        this.f74347n0 = new RectF();
        this.f74348o0 = new RectF();
        b03 b03Var = b03.f3708h;
        this.f74349p0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f74350q0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f74352r0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f74354s0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f74355t0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f74356u0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f74357v0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f74359w0 = new C1025ln(this, 0L, 350L, b03Var);
        this.f74334e = f;
        imageReceiver.f51746N0 = true;
        this.f74336f = (int) (f * 3.0f);
        this.f74339h = (int) (f * 1.0f);
        this.f74310H = AbstractC0409hx.m11225f(context, R.drawable.story_link);
        textPaint.setTextSize(24.0f * f);
        textPaint.setTypeface(AbstractC0361gm.m8957r1("fonts/rcondensedbold.ttf"));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0258  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28607a(Canvas canvas) {
        float f;
        int i;
        float f2;
        int i2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float m15743e;
        float f12;
        m4e m4eVar;
        m4e m4eVar2;
        Canvas canvas2 = canvas;
        m28610d();
        float m15744f = this.f74357v0.m15744f(false, this.f74335e0);
        float m15744f2 = this.f74359w0.m15744f(false, this.f74337f0);
        float m15743e2 = this.f74355t0.m15743e(this.f74331c0 == 0);
        float m15743e3 = this.f74354s0.m15743e(m28611e());
        float f13 = this.f74334e;
        float m8848W1 = AbstractC0361gm.m8848W1(0.2f * m15744f2, 16.66f * f13, m15743e3);
        int i3 = this.f74336f;
        float f14 = i3;
        int i4 = this.f74339h;
        float f15 = i4;
        RectF rectF = this.f74342j0;
        rectF.set(f14, f15, f14 + m15744f, f15 + m15744f2);
        int m13434f = jk2.m13434f(m15743e3, this.f74341i0, jk2.m13434f(m15743e2, -1, -14670807));
        Paint paint = this.f74311I;
        paint.setColor(m13434f);
        this.f74345m0.rewind();
        Path path = this.f74345m0;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, m8848W1, m8848W1, direction);
        canvas2.drawPath(this.f74345m0, paint);
        if (m15743e3 > 0.0f) {
            canvas2.save();
            canvas2.clipPath(this.f74345m0);
            canvas2.translate(f14, f15);
            float m15743e4 = this.f74349p0.m15743e(this.f74312J);
            float f16 = (7.33f * f13) + 0.0f;
            m4e m4eVar3 = this.f74313K;
            if (m4eVar3 == null || m15743e4 <= 0.0f) {
                f4 = m15743e3;
                f5 = m15744f;
                f = m15744f2;
                i = i3;
                f3 = 1.0f;
                f6 = m15743e4;
                f7 = f16;
            } else {
                f6 = m15743e4;
                f = m15744f2;
                f3 = 1.0f;
                f5 = m15744f;
                i = i3;
                m4eVar3.m16112c(f13 * 10.0f, kx8.m14946d(1.0f, m15743e4, (f13 * 15.0f) + this.f74313K.m16117h(), (m4eVar3.m16117h() / 2.0f) + f16), m15743e3, -15033089, canvas2);
                f4 = m15743e3;
                f7 = tc1.m27697f(f13, 7.0f, this.f74313K.m16117h(), f6, f16);
            }
            float m15744f3 = this.f74356u0.m15744f(false, this.f74338g0);
            Paint paint2 = this.f74314L;
            paint2.setAlpha(25);
            float f17 = f13 * 10.0f;
            float f18 = f5 - f17;
            float f19 = f7 + m15744f3;
            RectF rectF2 = this.f74343k0;
            rectF2.set(f17, f7, f18, f19);
            this.f74344l0.rewind();
            float f20 = f13 * 5.0f;
            this.f74344l0.addRoundRect(rectF2, f20, f20, direction);
            canvas2.drawPath(this.f74344l0, paint2);
            canvas2.save();
            canvas2.clipPath(this.f74344l0);
            paint2.setAlpha(xm7.f86684d4);
            canvas2.drawRect(f17, f7, 13.0f * f13, f19, paint2);
            float f21 = f7;
            canvas.restore();
            float f22 = (5.66f * f13) + f21;
            if (this.f74317O) {
                m4e m4eVar4 = this.f74318P;
                if (m4eVar4 != null) {
                    float m16117h = (m4eVar4.m16117h() / 2.0f) + f22;
                    int color = paint2.getColor();
                    f8 = f21;
                    f10 = f4;
                    f2 = f14;
                    f11 = 2.66f;
                    m4eVar4.m16112c(f13 * 20.0f, m16117h, f10, color, canvas);
                    f9 = pp2.m23203i(f13, 2.66f, this.f74318P.m16117h(), f22);
                    if (this.f74315M || (m4eVar2 = this.f74316N) == null) {
                        canvas2 = canvas;
                    } else {
                        canvas2 = canvas;
                        m4eVar2.m16112c(f13 * 20.0f, (m4eVar2.m16117h() / 2.0f) + f9, f10, jk2.m13434f(m15743e2, -13421773, -1), canvas2);
                        f9 = pp2.m23203i(f13, f11, this.f74316N.m16117h(), f9);
                    }
                    if (this.f74319Q && this.f74321S != null) {
                        canvas2.save();
                        canvas2.translate((f13 * 20.0f) - this.f74323U, f9);
                        int m13434f2 = jk2.m13434f(m15743e2, -13421773, -1);
                        TextPaint textPaint = this.f74320R;
                        textPaint.setColor(m13434f2);
                        textPaint.setAlpha((int) (f10 * 255.0f));
                        this.f74321S.draw(canvas2);
                        canvas2.restore();
                        f9 = pp2.m23203i(f13, f11, this.f74321S.getHeight(), f9);
                    }
                    m15743e = this.f74350q0.m15743e(this.f74324V);
                    if (m15743e <= 0.0f) {
                        float m15743e5 = this.f74352r0.m15743e(this.f74325W);
                        float f23 = f13 * 20.0f;
                        float f24 = f13 * f11;
                        float f25 = f24 + f9;
                        float f26 = f5 - f23;
                        float f27 = this.f74340h0 + f25;
                        f12 = f10;
                        RectF rectF3 = this.f74347n0;
                        rectF3.set(f23, f25, f26, f27);
                        float f28 = 6.0f * f13;
                        float f29 = f18 - f28;
                        float f30 = 48.0f * f13;
                        float f31 = f28 + f8;
                        i2 = i4;
                        RectF rectF4 = this.f74348o0;
                        rectF4.set(f29 - f30, f31, f29, f30 + f31);
                        AbstractC0361gm.m8869a2(m15743e5, rectF3, rectF4, rectF2);
                        float f32 = rectF2.left;
                        float f33 = rectF2.top;
                        float width = rectF2.width();
                        float height = rectF2.height();
                        ImageReceiver imageReceiver = this.f74327a0;
                        imageReceiver.m18912g0(f32, f33, width, height);
                        imageReceiver.setAlpha(m15743e * f12);
                        imageReceiver.m18911g(canvas2);
                        f9 = lbb.m15362g(f24, this.f74340h0, f3 - m15743e5, f9);
                    } else {
                        f12 = f10;
                        i2 = i4;
                    }
                    float m23203i = pp2.m23203i(f13, 7.0f, f9, f20);
                    m4eVar = this.f74313K;
                    if (m4eVar != null || f3 - f6 <= 0.0f) {
                        m15743e3 = f12;
                    } else {
                        m15743e3 = f12;
                        m4eVar.m16112c(f17, tc1.m27697f(f13, 15.0f, this.f74313K.m16117h(), f6, (m4eVar.m16117h() / 2.0f) + m23203i), m15743e3, -15033089, canvas2);
                        this.f74313K.m16117h();
                    }
                    canvas2.restore();
                } else {
                    f8 = f21;
                    f9 = f22;
                }
            } else {
                f8 = f21;
                f9 = f22;
            }
            f10 = f4;
            f2 = f14;
            f11 = 2.66f;
            if (this.f74315M) {
            }
            canvas2 = canvas;
            if (this.f74319Q) {
                canvas2.save();
                canvas2.translate((f13 * 20.0f) - this.f74323U, f9);
                int m13434f22 = jk2.m13434f(m15743e2, -13421773, -1);
                TextPaint textPaint2 = this.f74320R;
                textPaint2.setColor(m13434f22);
                textPaint2.setAlpha((int) (f10 * 255.0f));
                this.f74321S.draw(canvas2);
                canvas2.restore();
                f9 = pp2.m23203i(f13, f11, this.f74321S.getHeight(), f9);
            }
            m15743e = this.f74350q0.m15743e(this.f74324V);
            if (m15743e <= 0.0f) {
            }
            float m23203i2 = pp2.m23203i(f13, 7.0f, f9, f20);
            m4eVar = this.f74313K;
            if (m4eVar != null) {
            }
            m15743e3 = f12;
            canvas2.restore();
        } else {
            f = m15744f2;
            i = i3;
            f2 = f14;
            i2 = i4;
            f3 = 1.0f;
        }
        if (m15743e3 < f3) {
            RectF rectF5 = this.f74361y;
            float f34 = rectF5.left;
            float f35 = f13 * 30.0f;
            Drawable drawable = this.f74310H;
            drawable.setBounds(i + ((int) (f34 * f13)), i2 + ((int) ((f - f35) / 2.0f)), i + ((int) ((f34 + 30.0f) * f13)), i2 + ((int) ((f35 + f) / 2.0f)));
            int i5 = (int) ((f3 - m15743e3) * 255.0f);
            drawable.setAlpha(i5);
            drawable.draw(canvas2);
            if (this.f74353s != null) {
                canvas2.save();
                canvas2.translate(((rectF5.left + 30.0f + 3.25f) * f13) + f2, (f / 2.0f) + f15);
                float f36 = this.f74346n;
                canvas2.scale(f36, f36);
                canvas2.translate(-this.f74360x, (-this.f74353s.getHeight()) / 2.0f);
                this.f74351r.setAlpha(i5);
                this.f74353s.draw(canvas2);
                canvas2.restore();
            }
        }
    }

    /* renamed from: b */
    public final void m28608b(int i, t46 t46Var, boolean z) {
        this.f74326a = i;
        if (this.f74333d0 != t46Var || z) {
            this.f74333d0 = t46Var;
            this.f74330c = true;
            this.f74332d = z;
            requestLayout();
        }
    }

    /* renamed from: c */
    public final void m28609c(int i, int i2) {
        Drawable drawable = this.f74310H;
        TextPaint textPaint = this.f74351r;
        if (i == 0) {
            this.f74341i0 = i2;
            int i3 = AbstractC0361gm.m8741B(i2) < 0.721f ? -1 : -16777216;
            textPaint.setColor(i3);
            drawable.setColorFilter(new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN));
        } else if (i == 1) {
            this.f74341i0 = -16777216;
            textPaint.setColor(-1);
            drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        } else if (i == 2) {
            this.f74341i0 = 1275068416;
            textPaint.setColor(-1);
            drawable.setColorFilter(null);
        } else {
            this.f74341i0 = -1;
            textPaint.setColor(-13397548);
            drawable.setColorFilter(new PorterDuffColorFilter(-13397548, PorterDuff.Mode.SRC_IN));
        }
        invalidate();
    }

    /* renamed from: d */
    public final void m28610d() {
        String str;
        float min;
        int m11684f;
        float f;
        int i;
        int i2;
        int i3;
        float f2;
        float f3;
        float f4;
        if (!this.f74330c || this.f74333d0 == null) {
            return;
        }
        boolean m28611e = m28611e();
        t46 t46Var = this.f74333d0;
        int i4 = this.f74336f;
        float f5 = this.f74334e;
        if (m28611e) {
            boolean isEmpty = TextUtils.isEmpty(t46Var.f71165b);
            t46 t46Var2 = this.f74333d0;
            String str2 = isEmpty ? t46Var2.f71166c : t46Var2.f71165b;
            brc brcVar = t46Var2.f71167d;
            float f6 = (this.f74328b - i4) - i4;
            this.f74337f0 = 0.0f;
            this.f74335e0 = 0.0f;
            this.f74338g0 = 0.0f;
            int m6515f = eve.m6515f(sue.m27337h(this.f74326a).m27345f());
            jw0 jw0Var = ra7.m25539w1(this.f74326a).f65374K3;
            ia7 m13752g = (jw0Var == null || m6515f < 7) ? null : jw0Var.m13752g(m6515f);
            if (m13752g == null) {
                int[] iArr = w7e.f81802l8;
                m11684f = w7e.m30898v0(null, iArr[m6515f % iArr.length], false);
            } else {
                m11684f = m13752g.m11684f();
            }
            this.f74314L.setColor(m11684f);
            this.f74337f0 = (7.33f * f5) + this.f74337f0;
            this.f74312J = this.f74333d0.f71169f;
            m4e m4eVar = new m4e(str2, 16.0f, null);
            m4eVar.f42451a.setTextSize(16.0f * f5);
            float f7 = 20.0f * f5;
            m4eVar.m16124o(f6 - f7);
            this.f74313K = m4eVar;
            this.f74335e0 = Math.max(this.f74335e0, Math.min(f7 + m4eVar.f42453c, f6));
            float f8 = 7.0f * f5;
            this.f74337f0 = this.f74313K.m16117h() + this.f74337f0 + f8;
            this.f74324V = brcVar.photo != null || h27.m9681X4(brcVar.document);
            t46 t46Var3 = this.f74333d0;
            boolean z = t46Var3.f71168e;
            this.f74325W = !z;
            int i5 = (!this.f74329b0 || (t46Var3.f71164a & 4) == 0) ? ((int) (!z ? 48.0f : (f6 / f5) - 40.0f)) << 1 : t46Var3.f71170i;
            ImageReceiver imageReceiver = this.f74327a0;
            imageReceiver.m18928o0((int) (4.0f * f5));
            TLRPC.Photo photo = brcVar.photo;
            if (photo != null) {
                TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, 1, false, null, false);
                f = 40.0f;
                TLRPC.PhotoSize m24569y2 = q94.m24569y(brcVar.photo.sizes, (int) (i5 * f5), false, m24569y, false);
                if (m24569y2 != null) {
                    i2 = m24569y2.f52127w;
                    i = m24569y2.f52126h;
                } else {
                    i = 0;
                    i2 = 0;
                }
                imageReceiver.m18897X(fm5.m7240i(m24569y2, brcVar.photo), hb4.m10332o(i5, i5, "_"), this.f74329b0 ? null : fm5.m7240i(m24569y, brcVar.photo), this.f74329b0 ? null : hb4.m10332o(i5, i5, "_"), null, 0L, null, null, 0);
            } else {
                f = 40.0f;
                TLRPC.Document document = brcVar.document;
                if (document != null) {
                    TLRPC.PhotoSize m24569y3 = q94.m24569y(document.thumbs, 1, false, null, false);
                    TLRPC.PhotoSize m24569y4 = q94.m24569y(brcVar.document.thumbs, (int) (i5 * f5), false, m24569y3, false);
                    if (m24569y4 != null) {
                        i2 = m24569y4.f52127w;
                        i = m24569y4.f52126h;
                    } else {
                        i = 0;
                        i2 = 0;
                    }
                    imageReceiver.m18897X(fm5.m7234c(m24569y4, brcVar.document), hb4.m10332o(i5, i5, "_"), this.f74329b0 ? null : fm5.m7234c(m24569y3, brcVar.document), this.f74329b0 ? null : hb4.m10332o(i5, i5, "_"), null, 0L, null, null, 0);
                } else {
                    i = 0;
                    i2 = 0;
                }
            }
            this.f74338g0 = (5.66f * f5) + this.f74338g0;
            boolean isEmpty2 = TextUtils.isEmpty(brcVar.site_name);
            this.f74317O = !isEmpty2;
            if (isEmpty2) {
                i3 = 0;
            } else {
                m4e m4eVar2 = new m4e(brcVar.site_name, 14.0f, AbstractC0361gm.m8940o());
                m4eVar2.f42451a.setTextSize(f5 * 14.0f);
                float f9 = f5 * f;
                m4eVar2.m16124o((int) Math.ceil((f6 - f9) - ((this.f74324V && this.f74325W) ? f5 * 60.0f : 0.0f)));
                this.f74318P = m4eVar2;
                this.f74335e0 = Math.max(this.f74335e0, Math.min(f9 + m4eVar2.f42453c + ((this.f74324V && this.f74325W) ? f5 * 60.0f : 0.0f), f6));
                this.f74338g0 = (f5 * 2.66f) + this.f74318P.m16117h() + this.f74338g0;
                i3 = this.f74318P.f42452b.getLineCount();
            }
            boolean isEmpty3 = TextUtils.isEmpty(brcVar.title);
            this.f74315M = !isEmpty3;
            if (isEmpty3) {
                f2 = 2.66f;
                f3 = 14.0f;
            } else {
                m4e m4eVar3 = new m4e(brcVar.title, 14.0f, AbstractC0361gm.m8940o());
                m4eVar3.f42451a.setTextSize(f5 * 14.0f);
                float f10 = f5 * f;
                f2 = 2.66f;
                f3 = 14.0f;
                m4eVar3.m16124o((int) Math.ceil((f6 - f10) - ((this.f74324V && this.f74325W) ? f5 * 60.0f : 0.0f)));
                this.f74316N = m4eVar3;
                this.f74335e0 = Math.max(this.f74335e0, Math.min(f10 + m4eVar3.f42453c + ((this.f74324V && this.f74325W) ? 60.0f * f5 : 0.0f), f6));
                this.f74338g0 = (f5 * 2.66f) + this.f74316N.m16117h() + this.f74338g0;
                i3 += this.f74316N.f42452b.getLineCount();
            }
            boolean isEmpty4 = TextUtils.isEmpty(brcVar.description);
            this.f74319Q = !isEmpty4;
            if (!isEmpty4) {
                TextPaint textPaint = this.f74320R;
                textPaint.setTextSize(f5 * f3);
                float f11 = f5 * f;
                int i6 = 3 - i3;
                this.f74321S = g92.m7814O1(brcVar.description, textPaint, (int) Math.ceil(Math.max(1.0f, f6 - f11)), (int) Math.ceil(Math.max(1.0f, f6 - ((40 + ((this.f74324V && this.f74325W) ? 60 : 0)) * f5))), i6, 4);
                this.f74322T = 0.0f;
                this.f74323U = Float.MAX_VALUE;
                int i7 = 0;
                while (i7 < this.f74321S.getLineCount()) {
                    this.f74322T = Math.max(this.f74322T, this.f74321S.getLineWidth(i7) + (this.f74324V && this.f74325W && i7 < i6 ? f5 * 48.0f : 0.0f));
                    this.f74323U = Math.min(this.f74323U, this.f74321S.getLineLeft(i7));
                    i7++;
                }
                this.f74335e0 = Math.max(this.f74335e0, Math.min(f11 + this.f74322T, f6));
                this.f74338g0 = (f5 * f2) + this.f74338g0 + this.f74321S.getHeight();
            }
            if (this.f74324V && !this.f74325W) {
                if (i2 <= 0 || i <= 0) {
                    f4 = 120.0f * f5;
                    this.f74340h0 = f4;
                } else {
                    f4 = Math.min((Math.max(0.0f, this.f74335e0 - (f5 * f)) / i2) * i, 200.0f * f5);
                    this.f74340h0 = f4;
                }
                this.f74338g0 = (f5 * f2) + this.f74338g0 + f4;
            }
            float f12 = f8 + this.f74338g0;
            this.f74338g0 = f12;
            this.f74337f0 = (f5 * 11.0f) + this.f74337f0 + f12;
        } else {
            boolean isEmpty5 = TextUtils.isEmpty(t46Var.f71165b);
            t46 t46Var4 = this.f74333d0;
            if (isEmpty5) {
                String str3 = t46Var4.f71166c;
                if (str3.startsWith("https://")) {
                    str3 = str3.substring(8);
                }
                str = str3.toUpperCase();
            } else {
                str = t46Var4.f71165b;
            }
            float f13 = (this.f74328b - i4) - i4;
            RectF rectF = this.f74361y;
            float f14 = f13 - ((((rectF.left + 30.0f) + 3.25f) + rectF.right) * f5);
            this.f74346n = 1.0f;
            double d = f14;
            float ceil = (int) Math.ceil(d);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            TextPaint textPaint2 = this.f74351r;
            this.f74353s = new StaticLayout(TextUtils.ellipsize(str, textPaint2, ceil, truncateAt), textPaint2, (int) Math.ceil(d), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f74358w = 0.0f;
            this.f74360x = Float.MAX_VALUE;
            for (int i8 = 0; i8 < this.f74353s.getLineCount(); i8++) {
                this.f74358w = Math.max(this.f74358w, this.f74353s.getLineWidth(i8));
                this.f74360x = Math.min(this.f74360x, this.f74353s.getLineLeft(i8));
            }
            if (this.f74353s.getLineCount() > 2) {
                min = 0.3f;
                this.f74346n = 0.3f;
            } else {
                min = Math.min(1.0f, f14 / this.f74358w);
                this.f74346n = min;
            }
            this.f74335e0 = (this.f74358w * min) + ((rectF.left + 30.0f + 3.25f + rectF.right) * f5);
            this.f74337f0 = Math.max(f5 * 30.0f, this.f74353s.getHeight() * this.f74346n) + ((rectF.top + rectF.bottom) * f5);
        }
        if (this.f74332d) {
            invalidate();
        } else {
            this.f74349p0.m15745g(this.f74312J, true);
            this.f74352r0.m15745g(this.f74325W, true);
            this.f74350q0.m15745g(this.f74324V, true);
            this.f74356u0.m15744f(true, this.f74338g0);
        }
        this.f74330c = false;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        m28607a(canvas);
    }

    /* renamed from: e */
    public final boolean m28611e() {
        t46 t46Var = this.f74333d0;
        return (t46Var == null || t46Var.f71167d == null) ? false : true;
    }

    public int getPhotoSide() {
        float f;
        if (this.f74325W) {
            f = 48.0f;
        } else {
            int i = this.f74328b;
            int i2 = this.f74336f;
            f = (((i - i2) - i2) / this.f74334e) - 40.0f;
        }
        return ((int) f) << 1;
    }

    public int getPreviewType() {
        return this.f74331c0;
    }

    public float getRadius() {
        float f;
        float f2;
        if (m28611e()) {
            f = 16.66f;
            f2 = this.f74334e;
        } else {
            f = 0.2f;
            f2 = this.f74337f0;
        }
        return f2 * f;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f74327a0.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f74327a0.m18883J();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        m28610d();
        int ceil = (int) Math.ceil(this.f74335e0);
        int i3 = this.f74336f;
        int i4 = ceil + i3 + i3;
        int ceil2 = (int) Math.ceil(this.f74337f0);
        int i5 = this.f74339h;
        setMeasuredDimension(i4, ceil2 + i5 + i5);
    }

    public void setMaxWidth(int i) {
        this.f74328b = i;
        this.f74330c = true;
    }

    public void setPreviewType(int i) {
        this.f74331c0 = i;
        invalidate();
    }
}
