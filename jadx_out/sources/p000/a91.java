package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class a91 extends FrameLayout {

    /* renamed from: A0 */
    public float f767A0;

    /* renamed from: B0 */
    public boolean f768B0;

    /* renamed from: C0 */
    public final RectF f769C0;

    /* renamed from: D0 */
    public final RectF f770D0;

    /* renamed from: E0 */
    public final RectF f771E0;

    /* renamed from: F0 */
    public boolean f772F0;

    /* renamed from: G0 */
    public m4e f773G0;

    /* renamed from: H */
    public final Paint f774H;

    /* renamed from: H0 */
    public m4e f775H0;

    /* renamed from: I */
    public final LinearGradient f776I;

    /* renamed from: I0 */
    private Path f777I0;

    /* renamed from: J */
    public final Matrix f778J;

    /* renamed from: J0 */
    public Paint f779J0;

    /* renamed from: K */
    public Bitmap f780K;

    /* renamed from: K0 */
    private Path f781K0;

    /* renamed from: L */
    public final TextPaint f782L;

    /* renamed from: L0 */
    public float[] f783L0;

    /* renamed from: M */
    public final Paint f784M;

    /* renamed from: M0 */
    private final Path f785M0;

    /* renamed from: N */
    public final FrameLayout f786N;

    /* renamed from: N0 */
    public boolean f787N0;

    /* renamed from: O */
    public final vja f788O;

    /* renamed from: O0 */
    public int f789O0;

    /* renamed from: P */
    public final iw5 f790P;

    /* renamed from: P0 */
    public final C1025ln f791P0;

    /* renamed from: Q */
    public w81 f792Q;

    /* renamed from: Q0 */
    public Paint f793Q0;

    /* renamed from: R */
    public int f794R;

    /* renamed from: R0 */
    public RadialGradient f795R0;

    /* renamed from: S */
    public final xj0 f796S;

    /* renamed from: S0 */
    public Paint f797S0;

    /* renamed from: T */
    public final bk0 f798T;

    /* renamed from: T0 */
    public RadialGradient f799T0;

    /* renamed from: U */
    public final bk0 f800U;

    /* renamed from: U0 */
    public Matrix f801U0;

    /* renamed from: V */
    public final bk0 f802V;

    /* renamed from: W */
    public final bk0 f803W;

    /* renamed from: a */
    public s7e f804a;

    /* renamed from: a0 */
    public bk0 f805a0;

    /* renamed from: b */
    public final FrameLayout f806b;

    /* renamed from: b0 */
    public int f807b0;

    /* renamed from: c */
    public final oab f808c;

    /* renamed from: c0 */
    public boolean f809c0;

    /* renamed from: d */
    public final oab f810d;

    /* renamed from: d0 */
    public boolean f811d0;

    /* renamed from: e */
    public final Paint f812e;

    /* renamed from: e0 */
    public int f813e0;

    /* renamed from: f */
    public final v81 f814f;

    /* renamed from: f0 */
    public int f815f0;

    /* renamed from: g0 */
    public final t81 f816g0;

    /* renamed from: h */
    public final Drawable f817h;

    /* renamed from: h0 */
    public boolean f818h0;

    /* renamed from: i0 */
    public final i21 f819i0;

    /* renamed from: j0 */
    public ObjectAnimator f820j0;

    /* renamed from: k0 */
    public pj0 f821k0;

    /* renamed from: l0 */
    public nj0 f822l0;

    /* renamed from: m0 */
    public twe f823m0;

    /* renamed from: n */
    public final nk2 f824n;

    /* renamed from: n0 */
    public twe f825n0;

    /* renamed from: o0 */
    public ObjectAnimator f826o0;

    /* renamed from: p0 */
    public boolean f827p0;

    /* renamed from: q0 */
    public final t81 f828q0;

    /* renamed from: r */
    public final x81 f829r;

    /* renamed from: r0 */
    public float f830r0;

    /* renamed from: s */
    public final FrameLayout f831s;

    /* renamed from: s0 */
    public boolean f832s0;

    /* renamed from: t0 */
    public ValueAnimator f833t0;

    /* renamed from: u0 */
    public Bitmap f834u0;

    /* renamed from: v0 */
    public BitmapShader f835v0;

    /* renamed from: w */
    public final C1137oo f836w;

    /* renamed from: w0 */
    public Matrix f837w0;

    /* renamed from: x */
    public int f838x;

    /* renamed from: x0 */
    public Paint f839x0;

    /* renamed from: y */
    public long f840y;

    /* renamed from: y0 */
    public final C1025ln f841y0;

    /* renamed from: z0 */
    public int f842z0;

    public a91(Context context, FrameLayout frameLayout, vja vjaVar, FrameLayout frameLayout2, s7e s7eVar, xj0 xj0Var) {
        super(context);
        oab oabVar = new oab();
        this.f808c = oabVar;
        oab oabVar2 = new oab();
        this.f810d = oabVar2;
        Paint paint = new Paint(1);
        this.f812e = paint;
        Paint paint2 = new Paint(1);
        this.f774H = paint2;
        byte b = 0;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(10.0f), new int[]{-65536, 0}, new float[]{0.05f, 1.0f}, Shader.TileMode.CLAMP);
        this.f776I = linearGradient;
        this.f778J = new Matrix();
        this.f782L = new TextPaint(3);
        Paint paint3 = new Paint(3);
        this.f784M = paint3;
        this.f794R = -4;
        this.f807b0 = sue.f70479w0;
        this.f816g0 = new t81(this, b);
        this.f819i0 = new i21(this, 1.0f, 3.0f);
        this.f828q0 = new t81(this, (byte) 1);
        b03 b03Var = b03.f3708h;
        this.f841y0 = new C1025ln(this, 0L, 300L, b03Var);
        this.f768B0 = false;
        this.f769C0 = new RectF();
        this.f770D0 = new RectF();
        this.f771E0 = new RectF();
        this.f785M0 = new Path();
        this.f791P0 = new C1025ln(500L, this, b03Var);
        this.f804a = s7eVar;
        this.f786N = frameLayout;
        this.f788O = vjaVar;
        this.f806b = frameLayout2;
        this.f796S = xj0Var;
        this.f802V = new bk0(xj0Var, this, 0, !mo347g());
        this.f803W = new bk0(xj0Var, this, 8, false);
        this.f800U = new bk0(xj0Var, this, 9, false);
        oabVar.f50051l = true;
        int i = w7e.f81467X5;
        float f = 0.0f;
        oabVar.f50040a = new u81(s7eVar, i, f, b);
        oabVar.m18428a();
        oabVar.f50046g.setColor(0);
        oabVar.invalidateSelf();
        oabVar2.f50051l = true;
        oabVar2.f50040a = new u81(s7eVar, i, f, (byte) 1);
        oabVar2.m18428a();
        oabVar2.f50046g.setColor(0);
        oabVar2.invalidateSelf();
        paint.setColor(TLObject.FLAG_31);
        this.f790P = new iw5(frameLayout, false, new fc2(this, (byte) 10));
        v81 v81Var = new v81(this, context, vjaVar, getEditTextStyle(), new r13(), s7eVar, xj0Var);
        this.f814f = v81Var;
        v81Var.f23603d0 = true;
        v81Var.getEditText().addTextChangedListener(new C1095nj());
        v81Var.setFocusable(true);
        v81Var.setFocusableInTouchMode(true);
        v81Var.getEditText().f53496u0 = true;
        v81Var.getEditText().f53500w0 = new C0228d(this, (byte) 22);
        v81Var.getEditText().setSupportRtlHint(true);
        this.f798T = new bk0(xj0Var, v81Var.getEditText(), mo347g() ? 1 : 2, false);
        v81Var.getEditText().setHintColor(-1);
        v81Var.getEditText().m20115s(x96.m31732M0(2131754447, null), false);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        v81Var.getEditText().setTranslationX(AbstractC0361gm.m8796M(-26.0f));
        boolean z = this instanceof ab8;
        if (z) {
            v81Var.getEditText().setGravity(48);
        }
        v81Var.getEmojiButton().setAlpha(0.0f);
        v81Var.getEmojiButton().setTranslationY(AbstractC0361gm.m8796M(z ? 1.0f : -1.0f));
        v81Var.setTranslationY(AbstractC0361gm.m8796M(z ? 1.0f : -1.0f));
        v81Var.getEditText().addTextChangedListener(new C1095nj((ViewGroup) this, (byte) 1));
        v81Var.getEditText().setLinkTextColor(-1);
        addView(v81Var, zch.m33988d(-1, -2.0f, (z ? 48 : 80) | 7, 12.0f, 8.0f, mo342b() + 12, 8.0f));
        x81 x81Var = new x81(context);
        this.f829r = x81Var;
        pjh.m23047b(x81Var, 0.05f, 1.25f);
        Drawable mutate = context.getResources().getDrawable(R.drawable.input_done).mutate();
        this.f817h = mutate;
        z8e.m33915w(this, mutate, w7e.f81260O5, null, PorterDuff.Mode.SRC_IN);
        nk2 nk2Var = new nk2(w7e.m30791I(AbstractC0361gm.m8796M(18.0f), w7e.m30895u0(w7e.f81738ig, s7eVar)), mutate, 0, AbstractC0361gm.m8796M(1.0f));
        this.f824n = nk2Var;
        int m8796M = AbstractC0361gm.m8796M(36.0f);
        int m8796M2 = AbstractC0361gm.m8796M(36.0f);
        nk2Var.f47270h = m8796M;
        nk2Var.f47271n = m8796M2;
        x81Var.setImageDrawable(nk2Var);
        x81Var.setScaleType(ImageView.ScaleType.CENTER);
        x81Var.setContentDescription(x96.m31732M0(2131751277, null));
        x81Var.setAlpha(0.0f);
        x81Var.setVisibility(8);
        x81Var.setOnClickListener(new l41(this, (byte) 5));
        addView(x81Var, zch.m33988d(44, 44.0f, (z ? 48 : 80) | 5, 8.0f, 8.0f, 8.0f, 8.0f));
        C1137oo c1137oo = new C1137oo(context, false, true, true);
        this.f836w = c1137oo;
        c1137oo.setGravity(17);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(15.0f));
        c1137oo.setTextColor(-1);
        c1137oo.m18761b(0.4f, 320L, b03Var);
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f831s = frameLayout3;
        frameLayout3.setTranslationX(AbstractC0361gm.m8796M(2.0f));
        frameLayout3.addView(c1137oo, zch.m33989e(52, 16, (z ? 48 : 80) | 5));
        addView(frameLayout3, zch.m33988d(52, 16.0f, (z ? 48 : 80) | 5, 0.0f, z ? 50 : 0, 0.0f, z ? 0 : 50));
        paint2.setShader(linearGradient);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
    }

    /* renamed from: a */
    public int mo341a() {
        return AbstractC0361gm.f23074n;
    }

    /* renamed from: b */
    public int mo342b() {
        return 0;
    }

    /* renamed from: c */
    public abstract void mo343c(boolean z);

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.f814f.clearFocus();
    }

    /* renamed from: d */
    public abstract void mo344d(boolean z);

    /* JADX WARN: Code restructure failed: missing block: B:37:0x021c, code lost:
    
        if ((r2 <= 0.0f ? r10 : 0) != (r11 <= 0.0f ? r10 : 0)) goto L64;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void dispatchDraw(Canvas canvas) {
        float f;
        a91 a91Var;
        RectF rectF;
        float f2;
        float f3;
        float f4;
        int i;
        int i2;
        int i3;
        RectF rectF2;
        bk0 bk0Var;
        bk0 bk0Var2;
        float f5;
        float f6;
        Paint paint;
        RectF rectF3;
        Canvas canvas2 = canvas;
        if (this.f768B0) {
            return;
        }
        v81 v81Var = this.f814f;
        int height = v81Var.getHeight();
        int m8796M = this.f787N0 ? AbstractC0361gm.m8796M(44.0f) : this.f832s0 ? Math.max(AbstractC0361gm.m8796M(44.0f), height) : Math.min(AbstractC0361gm.m8796M(82.0f), height);
        if (!this.f787N0 && this.f772F0) {
            m8796M += AbstractC0361gm.m8796M(50.0f);
        }
        float f7 = m8796M;
        int m15744f = (int) this.f841y0.m15744f(false, f7);
        if (m15744f != this.f842z0) {
            mo358r(m15744f);
            twe tweVar = this.f823m0;
            if (tweVar != null) {
                tweVar.mo153a(Integer.valueOf(m15744f));
            }
            this.f842z0 = m8796M;
        }
        mo365y();
        int m8796M2 = AbstractC0361gm.m8796M(7.0f);
        int m8796M3 = AbstractC0361gm.m8796M(8.0f);
        boolean z = this instanceof ab8;
        RectF rectF4 = this.f771E0;
        RectF rectF5 = this.f770D0;
        if (z) {
            if (!this.f787N0) {
                float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(-1.0f), AbstractC0361gm.m8806O(1.0f), this.f830r0);
                uq3 editText = v81Var.getEditText();
                this.f767A0 = m8848W1;
                editText.setTranslationY(m8848W1);
            }
            float f8 = m8796M2;
            float f9 = m8796M3;
            rectF5.set(f8, f9, getWidth() - m8796M2, m8796M3 + m15744f);
            rectF4.set(f8, f9, getWidth() - m8796M2, AbstractC0361gm.m8796M(24.0f) + r4);
            f = 82.0f;
        } else {
            f = 82.0f;
            float m8848W12 = (AbstractC0361gm.m8848W1(AbstractC0361gm.m8806O(1.0f), AbstractC0361gm.m8806O(-1.0f), this.f830r0) + f7) - m15744f;
            if (Math.abs(this.f767A0 - m8848W12) >= 1.0f && !this.f787N0) {
                uq3 editText2 = v81Var.getEditText();
                this.f767A0 = m8848W12;
                editText2.setTranslationY(m8848W12);
            }
            rectF5.set(m8796M2, (getHeight() - m8796M3) - m15744f, getWidth() - m8796M2, getHeight() - m8796M3);
            rectF4.set(0.0f, (getHeight() - m15744f) - AbstractC0361gm.m8796M(24.0f), getWidth(), getHeight());
        }
        canvas2.save();
        float m11357a = this.f819i0.m11357a(0.018f);
        canvas2.scale(m11357a, m11357a, rectF5.centerX(), rectF5.centerY());
        float m8863Z1 = AbstractC0361gm.m8863Z1(this.f830r0 * 0.0f, AbstractC0361gm.m8796M(21.0f), 0);
        pj0 pj0Var = this.f821k0;
        if (pj0Var != null) {
            if (this.f822l0 == null) {
                nj0 mo23031c = pj0Var.mo23031c(this, null, false);
                mo23031c.m17690q(qfg.m24743i(this.f804a));
                mo23031c.m17691r(AbstractC0361gm.m8796M(5.0f));
                mo23031c.m17692s(AbstractC0361gm.m8796M(22.0f));
                this.f822l0 = mo23031c;
            }
            Rect rect = AbstractC0361gm.f23038Q;
            rectF5.round(rect);
            rect.inset(-AbstractC0361gm.m8863Z1(this.f830r0, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(5.0f)), -AbstractC0361gm.m8796M(5.0f));
            this.f822l0.setBounds(rect);
            this.f822l0.draw(canvas2);
            a91Var = this;
            rectF = rectF5;
            f2 = m8863Z1;
            f3 = 21.0f;
            f4 = 50.0f;
            i = 1;
        } else {
            boolean mo347g = mo347g();
            Paint paint2 = this.f812e;
            bk0 bk0Var3 = this.f802V;
            if (mo347g) {
                f4 = 50.0f;
                f3 = 21.0f;
                i = 1;
                mo348h(bk0Var3, canvas, rectF5, m8863Z1, false, 0.0f, 0.0f, true);
                a91Var = this;
                canvas2 = canvas;
                rectF = rectF5;
                f2 = m8863Z1;
                paint2.setAlpha(AbstractC0361gm.m8863Z1(a91Var.f830r0, 38, 64));
                canvas2.drawRoundRect(rectF, f2, f2, paint2);
            } else {
                a91Var = this;
                rectF = rectF5;
                f2 = m8863Z1;
                f3 = 21.0f;
                f4 = 50.0f;
                i = 1;
                Paint[] m2473d = bk0Var3.m2473d();
                if (m2473d[1] == null) {
                    paint2.setAlpha(128);
                    canvas2.drawRoundRect(rectF, f2, f2, paint2);
                } else {
                    Paint paint3 = m2473d[0];
                    if (paint3 != null) {
                        canvas2.drawRoundRect(rectF, f2, f2, paint3);
                    }
                    Paint paint4 = m2473d[1];
                    if (paint4 != null) {
                        canvas2.drawRoundRect(rectF, f2, f2, paint4);
                    }
                    paint2.setAlpha(51);
                    canvas2.drawRoundRect(rectF, f2, f2, paint2);
                }
            }
        }
        C1025ln c1025ln = a91Var.f791P0;
        float f10 = c1025ln.f41046c;
        float m15743e = c1025ln.m15743e(a91Var.f787N0);
        if (Math.abs(f10 - m15743e) <= 0.001f) {
        }
        a91Var.mo354n();
        if (m15743e > 0.0f) {
            canvas2.saveLayerAlpha(rectF, xm7.f86684d4, 31);
        }
        if (!a91Var.f772F0 || (bk0Var = a91Var.f803W) == null || (bk0Var2 = a91Var.f800U) == null) {
            i2 = i;
            i3 = 3;
            rectF2 = rectF;
        } else {
            if (a91Var.f787N0) {
                float max = rectF.bottom - (a91Var.f832s0 ? Math.max(AbstractC0361gm.m8796M(46.0f), v81Var.getHeight()) : Math.min(AbstractC0361gm.m8796M(f), v81Var.getHeight()));
                f5 = max - AbstractC0361gm.m8796M(f4);
                f6 = 1.0f - c1025ln.f41046c;
            } else {
                f5 = rectF.top;
                f6 = 1.0f;
            }
            float f11 = f5;
            Paint m2472c = bk0Var.m2472c(f6);
            Paint m2472c2 = bk0Var2.m2472c(f6);
            RectF rectF6 = AbstractC0361gm.f23037P;
            rectF6.set(rectF.left + AbstractC0361gm.m8796M(10.0f), f11 + AbstractC0361gm.m8796M(10.0f), rectF.right - AbstractC0361gm.m8796M(10.0f), f11 + AbstractC0361gm.m8796M(52.0f));
            if (m2472c != null) {
                canvas2.drawRoundRect(rectF6, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), m2472c);
            }
            if (m2472c2 != null) {
                paint = m2472c2;
                rectF3 = rectF6;
                i2 = i;
                i3 = 3;
                rectF2 = rectF;
                canvas.saveLayerAlpha(rectF.left, rectF.top, rectF.right, rectF.bottom, xm7.f86684d4, 31);
                canvas2 = canvas;
            } else {
                paint = m2472c2;
                rectF3 = rectF6;
                i2 = i;
                i3 = 3;
                rectF2 = rectF;
            }
            Path path = a91Var.f777I0;
            if (path == null) {
                a91Var.f777I0 = new Path();
            } else {
                path.rewind();
            }
            float m8863Z12 = AbstractC0361gm.m8863Z1(a91Var.f830r0, AbstractC0361gm.m8796M(f3), 0);
            Path path2 = a91Var.f777I0;
            Path.Direction direction = Path.Direction.CW;
            path2.addRoundRect(rectF2, m8863Z12, m8863Z12, direction);
            canvas2.clipPath(a91Var.f777I0);
            m4e m4eVar = a91Var.f773G0;
            if (m4eVar != null) {
                m4eVar.f42466p = (int) (rectF2.width() - AbstractC0361gm.m8796M(40.0f));
                m4eVar.m16112c(rectF2.left + AbstractC0361gm.m8796M(20.0f), f11 + AbstractC0361gm.m8796M(22.0f), 1.0f, -1, canvas2);
            }
            Path path3 = a91Var.f781K0;
            if (path3 == null) {
                a91Var.f781K0 = new Path();
                float[] fArr = new float[8];
                a91Var.f783L0 = fArr;
                float m8796M4 = AbstractC0361gm.m8796M(5.0f);
                fArr[i2] = m8796M4;
                fArr[0] = m8796M4;
                float[] fArr2 = a91Var.f783L0;
                fArr2[i3] = 0.0f;
                fArr2[2] = 0.0f;
                fArr2[5] = 0.0f;
                fArr2[4] = 0.0f;
                float m8796M5 = AbstractC0361gm.m8796M(5.0f);
                fArr2[7] = m8796M5;
                fArr2[6] = m8796M5;
            } else {
                path3.rewind();
            }
            float f12 = rectF3.left;
            rectF3.set(f12, rectF3.top, AbstractC0361gm.m8796M(3.0f) + f12, rectF3.bottom);
            a91Var.f781K0.addRoundRect(rectF3, a91Var.f783L0, direction);
            if (a91Var.f779J0 == null) {
                Paint paint5 = new Paint();
                a91Var.f779J0 = paint5;
                paint5.setColor(-1);
            }
            a91Var.f779J0.setAlpha((int) (f6 * 255.0f));
            canvas2.drawPath(a91Var.f781K0, a91Var.f779J0);
            if (paint != null) {
                canvas2.save();
                canvas2.drawRect(rectF2, paint);
                canvas2.restore();
                canvas2.restore();
            }
            m4e m4eVar2 = a91Var.f775H0;
            if (m4eVar2 != null) {
                m4eVar2.f42466p = (int) (rectF2.width() - AbstractC0361gm.m8796M(40.0f));
                m4eVar2.m16112c(rectF2.left + AbstractC0361gm.m8796M(20.0f), f11 + AbstractC0361gm.m8796M(40.0f), 1.0f, -1, canvas2);
            }
        }
        super.dispatchDraw(canvas);
        if (m15743e > 0.0f) {
            int i4 = a91Var.f789O0;
            float m8796M6 = i4 == Integer.MAX_VALUE ? rectF2.right - AbstractC0361gm.m8796M(20.0f) : i4 == Integer.MIN_VALUE ? rectF2.left + AbstractC0361gm.m8796M(20.0f) : i4;
            float m8796M7 = rectF2.bottom - AbstractC0361gm.m8796M(20.0f);
            float max2 = Math.max(Math.max(feh.m6976a(rectF2.left, rectF2.top, m8796M6, m8796M7), feh.m6976a(rectF2.left, rectF2.bottom, m8796M6, m8796M7)), Math.max(feh.m6976a(rectF2.right, rectF2.top, m8796M6, m8796M7), feh.m6976a(rectF2.right, rectF2.bottom, m8796M6, m8796M7))) * m15743e;
            if (a91Var.f793Q0 == null) {
                Paint paint6 = new Paint(i2);
                a91Var.f793Q0 = paint6;
                PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
                paint6.setXfermode(new PorterDuffXfermode(mode));
                float[] fArr3 = new float[i3];
                // fill-array-data instruction
                fArr3[0] = 0.0f;
                fArr3[1] = 0.6f;
                fArr3[2] = 1.0f;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, 32.0f, new int[]{-1, -1, 0}, fArr3, tileMode);
                a91Var.f795R0 = radialGradient;
                a91Var.f793Q0.setShader(radialGradient);
                a91Var.f801U0 = new Matrix();
                Paint paint7 = new Paint(1);
                a91Var.f797S0 = paint7;
                paint7.setXfermode(new PorterDuffXfermode(mode));
                RadialGradient radialGradient2 = new RadialGradient(0.0f, 0.0f, 32.0f, new int[]{0, 0, -1}, new float[]{0.0f, 0.5f, 1.0f}, tileMode);
                a91Var.f799T0 = radialGradient2;
                a91Var.f797S0.setShader(radialGradient2);
            }
            a91Var.f801U0.reset();
            a91Var.f801U0.postTranslate(m8796M6, m8796M7);
            a91Var.f801U0.preScale(Math.max(1.0f, max2) / 16.0f, Math.max(1.0f, max2) / 16.0f);
            a91Var.f795R0.setLocalMatrix(a91Var.f801U0);
            canvas2.save();
            canvas2.drawRoundRect(rectF2, f2, f2, a91Var.f793Q0);
            canvas2.restore();
            canvas2.restore();
            canvas2.saveLayerAlpha(rectF2, xm7.f86684d4, 31);
            a91Var.mo350j(canvas2, rectF2);
            a91Var.f801U0.reset();
            a91Var.f801U0.postTranslate(m8796M6, m8796M7);
            a91Var.f801U0.preScale(Math.max(1.0f, max2) / 16.0f, Math.max(1.0f, max2) / 16.0f);
            a91Var.f799T0.setLocalMatrix(a91Var.f801U0);
            canvas2.save();
            canvas2.drawRoundRect(rectF2, f2, f2, a91Var.f797S0);
            canvas2.restore();
            canvas2.restore();
            if (!(a91Var instanceof h8b)) {
                a91Var.mo351k(canvas2, rectF2, m15743e);
            }
        }
        canvas2.restore();
        if (a91Var.f821k0 == null) {
            a91Var.f785M0.rewind();
            a91Var.f785M0.addRoundRect(rectF2, f2, f2, Path.Direction.CW);
            canvas2.save();
            canvas2.clipPath(a91Var.f785M0);
            oab oabVar = a91Var.f808c;
            oabVar.f50052m = f2;
            oabVar.setBounds((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
            oabVar.draw(canvas2);
            canvas2.restore();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!this.f818h0 && (motionEvent.getAction() != 0 || !mo352l(motionEvent.getX(), motionEvent.getY()))) {
            if (this.f771E0.contains(motionEvent.getX(), motionEvent.getY()) || this.f832s0) {
                int action = motionEvent.getAction();
                i21 i21Var = this.f819i0;
                if (action != 0 || this.f832s0) {
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        i21Var.m11359c(false);
                    }
                    return super.dispatchTouchEvent(motionEvent);
                }
                if ((this instanceof k91) && ((k91) this).f36518R1) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                int i = 0;
                while (true) {
                    int childCount = getChildCount();
                    v81 v81Var = this.f814f;
                    if (i >= childCount) {
                        this.f790P.mo12153b(false);
                        v81Var.getEditText().setForceCursorEnd(true);
                        v81Var.getEditText().requestFocus();
                        ar3 ar3Var = v81Var.f23596a;
                        ar3Var.requestFocus();
                        fr3 fr3Var = v81Var.f23592T;
                        if (fr3Var != null) {
                            ((ny1) ((vk9) fr3Var).f79269b).m28338v(ar3Var);
                        } else {
                            AbstractC0361gm.m8785J3(ar3Var);
                        }
                        v81Var.getEditText().setScrollY(0);
                        i21Var.m11359c(true);
                        return true;
                    }
                    View childAt = getChildAt(i);
                    if (childAt != null && childAt.isClickable() && childAt.getVisibility() == 0 && childAt.getAlpha() >= 0.5f && v81Var != childAt) {
                        float x = childAt.getX();
                        float y = childAt.getY();
                        float x2 = childAt.getX() + childAt.getWidth();
                        float y2 = childAt.getY() + childAt.getHeight();
                        RectF rectF = this.f769C0;
                        rectF.set(x, y, x2, y2);
                        if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                            return super.dispatchTouchEvent(motionEvent);
                        }
                    }
                    i++;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float max;
        RectF rectF = this.f770D0;
        if (view != this.f814f) {
            if (!mo346f(view)) {
                return super.drawChild(canvas, view, j);
            }
            canvas.save();
            canvas.clipRect(rectF);
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        if (this instanceof ab8) {
            max = 0.0f;
        } else {
            max = (1.0f - this.f830r0) * Math.max(0, (r1.getHeight() - AbstractC0361gm.m8796M(82.0f)) - r1.getScrollY());
        }
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), xm7.f86684d4, 31);
        canvas.save();
        canvas.clipRect(rectF);
        canvas.translate(0.0f, max);
        boolean drawChild2 = super.drawChild(canvas, view, j);
        canvas.restore();
        canvas.save();
        Matrix matrix = this.f778J;
        matrix.reset();
        matrix.postTranslate(0.0f, rectF.top - 1.0f);
        LinearGradient linearGradient = this.f776I;
        linearGradient.setLocalMatrix(matrix);
        float f = rectF.left;
        float f2 = rectF.top;
        Paint paint = this.f774H;
        canvas.drawRect(f, f2, rectF.right, AbstractC0361gm.m8796M(10.0f) + f2, paint);
        matrix.reset();
        matrix.postRotate(180.0f);
        matrix.postTranslate(0.0f, rectF.bottom);
        linearGradient.setLocalMatrix(matrix);
        canvas.drawRect(rectF.left, rectF.bottom - AbstractC0361gm.m8796M(10.0f), rectF.right, rectF.bottom, paint);
        canvas.restore();
        canvas.restore();
        return drawChild2;
    }

    /* renamed from: e */
    public abstract boolean mo345e();

    /* renamed from: f */
    public boolean mo346f(View view) {
        return true;
    }

    /* renamed from: g */
    public boolean mo347g() {
        return true;
    }

    public RectF getBounds() {
        return this.f770D0;
    }

    public int getCaptionDefaultLimit() {
        return 0;
    }

    public int getCaptionLimit() {
        return sue.m27337h(this.f807b0).m27352p() ? getCaptionPremiumLimit() : getCaptionDefaultLimit();
    }

    public int getCaptionPremiumLimit() {
        return 0;
    }

    public int getCodePointCount() {
        return this.f838x;
    }

    public int getEditTextHeight() {
        return (int) this.f841y0.f41046c;
    }

    public int getEditTextHeightClosedKeyboard() {
        return Math.min(AbstractC0361gm.m8796M(82.0f), this.f814f.getHeight());
    }

    public int getEditTextLeft() {
        return 0;
    }

    public int getEditTextStyle() {
        return 2;
    }

    public float getOver2Alpha() {
        return this.f791P0.f41046c;
    }

    public int getSelectionLength() {
        v81 v81Var = this.f814f;
        if (v81Var != null && v81Var.getEditText() != null) {
            try {
                return v81Var.getEditText().getSelectionEnd() - v81Var.getEditText().getSelectionStart();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        return 0;
    }

    public CharSequence getText() {
        return this.f814f.getText();
    }

    /* renamed from: h */
    public abstract void mo348h(bk0 bk0Var, Canvas canvas, RectF rectF, float f, boolean z, float f2, float f3, boolean z2);

    /* renamed from: i */
    public void mo349i(Bitmap bitmap) {
        Utilities.stackBlurBitmap(bitmap, 12);
    }

    /* renamed from: l */
    public abstract boolean mo352l(float f, float f2);

    /* renamed from: m */
    public final void m353m() {
        invalidate();
        v81 v81Var = this.f814f;
        v81Var.getEditText().invalidate();
        v81Var.getEmojiButton().invalidate();
        w81 w81Var = this.f792Q;
        if (w81Var != null) {
            w81Var.invalidate();
        }
        if (v81Var.getEmojiView() == null || !mo347g()) {
            return;
        }
        v81Var.getEmojiView().invalidate();
    }

    /* renamed from: o */
    public final boolean m355o() {
        return getCodePointCount() > getCaptionLimit();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (mo347g()) {
            Bitmap bitmap = this.f780K;
            if (bitmap != null) {
                bitmap.recycle();
                this.f780K = null;
            }
            TextPaint textPaint = this.f782L;
            textPaint.setColor(-16777216);
            textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
            String m31732M0 = x96.m31732M0(2131754447, null);
            this.f780K = Bitmap.createBitmap((int) Math.ceil(textPaint.measureText(m31732M0)), (int) Math.ceil(textPaint.getFontMetrics().descent - textPaint.getFontMetrics().ascent), Bitmap.Config.ARGB_8888);
            new Canvas(this.f780K).drawText(m31732M0, 0.0f, -((int) textPaint.getFontMetrics().ascent), textPaint);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Bitmap bitmap = this.f834u0;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f835v0 = null;
        this.f839x0 = null;
        Bitmap bitmap2 = this.f780K;
        if (bitmap2 != null) {
            bitmap2.recycle();
            this.f780K = null;
        }
    }

    /* renamed from: p */
    public final boolean m356p() {
        v81 v81Var = this.f814f;
        boolean z = v81Var.f23614y;
        iw5 iw5Var = this.f790P;
        if (z && v81Var.getEmojiView() != null) {
            if (iw5Var.m12154c()) {
                v81Var.getEmojiView().m3018y();
                return true;
            }
            br3 br3Var = v81Var.f23602d;
            if (br3Var != null) {
                br3Var.m3018y();
                v81Var.f23602d.m3011r(false);
            }
            return true;
        }
        if (v81Var.f23604e) {
            v81Var.m9148m(true);
            return true;
        }
        if ((!v81Var.f23612w && !iw5Var.m12154c()) || iw5Var.f31396d) {
            return false;
        }
        v81Var.m9147l();
        v81Var.m9148m(true);
        return true;
    }

    public void setAccount(int i) {
        this.f807b0 = i;
    }

    public void setBlurredBackgroundDrawableForMentions(pj0 pj0Var) {
        this.f821k0 = pj0Var;
    }

    public void setDialogId(long j) {
        this.f840y = j;
        w81 w81Var = this.f792Q;
        if (w81Var != null) {
            w81Var.setDialogId(j);
        }
    }

    public void setOnHeightUpdate(twe tweVar) {
        this.f823m0 = tweVar;
    }

    public void setOnKeyboardOpen(twe tweVar) {
        this.f825n0 = tweVar;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f819i0.m11359c(z && !this.f832s0);
    }

    public void setText(CharSequence charSequence) {
        this.f809c0 = true;
        this.f814f.setText(charSequence);
    }

    /* renamed from: u */
    public abstract void mo361u(float f);

    /* renamed from: v */
    public final void m362v(SpannableStringBuilder spannableStringBuilder, CharSequence charSequence) {
        if (spannableStringBuilder == null && charSequence == null) {
            this.f772F0 = false;
            invalidate();
            return;
        }
        this.f772F0 = true;
        CharSequence charSequence2 = spannableStringBuilder;
        if (spannableStringBuilder == null) {
            charSequence2 = "";
        }
        this.f773G0 = new m4e(charSequence2, 14.0f, AbstractC0361gm.m8940o());
        if (charSequence == null) {
            charSequence = "";
        }
        this.f775H0 = new m4e(charSequence, 14.0f, null);
    }

    /* renamed from: w */
    public void mo363w() {
        this.f792Q.getAdapter().f31750c = false;
        this.f792Q.getAdapter().f31752d = false;
        this.f792Q.getAdapter().f31754e = false;
        this.f792Q.getAdapter().f31770q0 = this instanceof k91;
    }

    /* renamed from: x */
    public void mo364x(int i) {
        vja vjaVar = this.f788O;
        if (vjaVar != null) {
            vjaVar.mo15408K();
        }
        v81 v81Var = this.f814f;
        if (v81Var.f23604e) {
            i = Math.max(0, v81Var.getEmojiPadding() + mo341a());
        } else if (v81Var.f23589Q) {
            i = Math.max(0, v81Var.getKeyboardHeight() + mo341a());
        }
        int max = Math.max(0, i - (vjaVar == null ? 0 : vjaVar.getBottomPadding()));
        View view = (View) getParent();
        view.clearAnimation();
        if (!(this instanceof ab8)) {
            ObjectAnimator objectAnimator = this.f826o0;
            if (objectAnimator != null) {
                objectAnimator.removeAllListeners();
                this.f826o0.cancel();
                this.f826o0 = null;
            }
            this.f826o0 = ObjectAnimator.ofFloat(view, (Property<View, Float>) FrameLayout.TRANSLATION_Y, view.getTranslationY(), -max);
            int m8796M = AbstractC0361gm.m8796M(20.0f);
            ObjectAnimator objectAnimator2 = this.f826o0;
            if (max > m8796M) {
                objectAnimator2.setInterpolator(AbstractC0276eb.f14812w);
                this.f826o0.setDuration(250L);
            } else {
                objectAnimator2.setInterpolator(b03.f3708h);
                this.f826o0.setDuration(640L);
            }
            this.f826o0.start();
        }
        this.f827p0 = max > AbstractC0361gm.m8796M(20.0f);
        t81 t81Var = this.f828q0;
        AbstractC0361gm.m8955r(t81Var);
        AbstractC0361gm.m8909h3(t81Var);
        if (max < AbstractC0361gm.m8796M(20.0f)) {
            v81Var.getEditText().clearFocus();
            v81Var.m9148m(true);
        }
    }

    /* renamed from: y */
    public void mo365y() {
        if (this.f792Q != null) {
            float translationY = ((View) getParent()).getTranslationY() - this.f841y0.f41046c;
            if (this.f792Q.getY() != translationY) {
                this.f792Q.setTranslationY(translationY);
                this.f792Q.invalidate();
            }
        }
    }

    /* renamed from: n */
    public void mo354n() {
    }

    /* renamed from: t */
    public void mo360t() {
    }

    /* renamed from: q */
    public void mo357q(boolean z) {
    }

    /* renamed from: r */
    public void mo358r(int i) {
    }

    public void setUiBlurBitmap(vwe vweVar) {
    }

    /* renamed from: j */
    public void mo350j(Canvas canvas, RectF rectF) {
    }

    /* renamed from: s */
    public void mo359s(int i, int i2) {
    }

    /* renamed from: k */
    public void mo351k(Canvas canvas, RectF rectF, float f) {
    }
}
