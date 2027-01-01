package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class xfa extends FrameLayout implements y55 {

    /* renamed from: I0 */
    public static long f85816I0;

    /* renamed from: J0 */
    public static boolean f85817J0;

    /* renamed from: A0 */
    public boolean f85818A0;

    /* renamed from: B0 */
    public boolean f85819B0;

    /* renamed from: C0 */
    public final RectF f85820C0;

    /* renamed from: D0 */
    private Path f85821D0;

    /* renamed from: E0 */
    public ValueAnimator f85822E0;

    /* renamed from: F0 */
    public float f85823F0;

    /* renamed from: G0 */
    public boolean f85824G0;

    /* renamed from: H */
    public float f85825H;

    /* renamed from: H0 */
    public final C1025ln f85826H0;

    /* renamed from: I */
    public final RectF f85827I;

    /* renamed from: J */
    public boolean f85828J;

    /* renamed from: K */
    public boolean f85829K;

    /* renamed from: L */
    public StaticLayout f85830L;

    /* renamed from: M */
    public String f85831M;

    /* renamed from: N */
    public boolean f85832N;

    /* renamed from: O */
    public int f85833O;

    /* renamed from: P */
    public Bitmap f85834P;

    /* renamed from: Q */
    public Paint f85835Q;

    /* renamed from: R */
    public boolean f85836R;

    /* renamed from: S */
    public final C1025ln f85837S;

    /* renamed from: T */
    public final C1100no f85838T;

    /* renamed from: U */
    public m4e f85839U;

    /* renamed from: V */
    public CheckBoxBase f85840V;

    /* renamed from: W */
    public final ho2 f85841W;

    /* renamed from: a */
    public int f85842a;

    /* renamed from: a0 */
    public boolean f85843a0;

    /* renamed from: b */
    public final ImageReceiver f85844b;

    /* renamed from: b0 */
    public float f85845b0;

    /* renamed from: c */
    public final ImageReceiver f85846c;

    /* renamed from: c0 */
    public boolean f85847c0;

    /* renamed from: d */
    public final ImageReceiver f85848d;

    /* renamed from: d0 */
    public boolean f85849d0;

    /* renamed from: e */
    public z9a f85850e;

    /* renamed from: e0 */
    public boolean f85851e0;

    /* renamed from: f */
    public final int f85852f;

    /* renamed from: f0 */
    public GradientDrawable f85853f0;

    /* renamed from: g0 */
    public boolean f85854g0;

    /* renamed from: h */
    public boolean f85855h;

    /* renamed from: h0 */
    public boolean f85856h0;

    /* renamed from: i0 */
    public boolean f85857i0;

    /* renamed from: j0 */
    public boolean f85858j0;

    /* renamed from: k0 */
    private Path f85859k0;

    /* renamed from: l0 */
    public lma f85860l0;

    /* renamed from: m0 */
    public float f85861m0;

    /* renamed from: n */
    public h27 f85862n;

    /* renamed from: n0 */
    public float f85863n0;

    /* renamed from: o0 */
    public float f85864o0;

    /* renamed from: p0 */
    public float f85865p0;

    /* renamed from: q0 */
    public kma f85866q0;

    /* renamed from: r */
    public int f85867r;

    /* renamed from: r0 */
    private final Path f85868r0;

    /* renamed from: s */
    public yh4 f85869s;

    /* renamed from: s0 */
    public m4e f85870s0;

    /* renamed from: t0 */
    public m4e f85871t0;

    /* renamed from: u0 */
    public m4e f85872u0;

    /* renamed from: v0 */
    public int f85873v0;

    /* renamed from: w */
    public float f85874w;

    /* renamed from: w0 */
    public final Paint f85875w0;

    /* renamed from: x */
    public boolean f85876x;

    /* renamed from: x0 */
    public final Paint f85877x0;

    /* renamed from: y */
    public float f85878y;

    /* renamed from: y0 */
    public final C1025ln f85879y0;

    /* renamed from: z0 */
    public l81 f85880z0;

    public xfa(Context context, ho2 ho2Var, int i) {
        super(context);
        this.f85842a = 0;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f85844b = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.f85846c = imageReceiver2;
        ImageReceiver imageReceiver3 = new ImageReceiver(null);
        this.f85848d = imageReceiver3;
        this.f85874w = 1.0f;
        this.f85878y = 1.0f;
        this.f85825H = 1.0f;
        this.f85827I = new RectF();
        this.f85832N = true;
        b03 b03Var = b03.f3708h;
        this.f85837S = new C1025ln(this, 0L, 350L, b03Var);
        C1100no c1100no = new C1100no(false, true, true);
        this.f85838T = c1100no;
        this.f85859k0 = new Path();
        this.f85868r0 = new Path();
        this.f85873v0 = 0;
        this.f85875w0 = new Paint(1);
        this.f85877x0 = new Paint(1);
        this.f85879y0 = new C1025ln(this, 0L, 200L, b03Var);
        this.f85820C0 = new RectF();
        this.f85826H0 = new C1025ln(this, 0L, 320L, b03Var);
        this.f85841W = ho2Var;
        this.f85852f = i;
        m31941j(false, false);
        imageReceiver2.m18926n0(this);
        imageReceiver.m18926n0(this);
        imageReceiver3.m18926n0(this);
        imageReceiver2.f51799k1 = new ida(this, (byte) 2);
        c1100no.setCallback(this);
        c1100no.m17837w(AbstractC0361gm.m8796M(12.0f));
        c1100no.m17835u(-1);
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.f47677N = AbstractC0361gm.f23080q.x;
        setWillNotDraw(false);
    }

    private float getPadding() {
        if (this.f85876x) {
            return 0.0f;
        }
        return AbstractC0361gm.m8806O(this.f85867r == 9 ? 1.0f : 2.0f);
    }

    private void setPrivacyType(int i) {
        if (this.f85833O == i) {
            return;
        }
        this.f85833O = i;
        this.f85834P = null;
        int i2 = i != 1 ? i != 2 ? i != 3 ? i != 100 ? 0 : R.drawable.msg_pin_mini : R.drawable.msg_folders_groups : R.drawable.msg_folders_private : R.drawable.msg_stories_closefriends;
        if (i2 != 0) {
            Context context = getContext();
            HashMap hashMap = (HashMap) this.f85841W.f27635a;
            Bitmap bitmap = (Bitmap) hashMap.get(Integer.valueOf(i2));
            if (bitmap == null) {
                Bitmap decodeResource = BitmapFactory.decodeResource(context.getResources(), i2);
                int width = decodeResource.getWidth();
                int height = decodeResource.getHeight();
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                Bitmap createBitmap = Bitmap.createBitmap(width, height, config);
                Canvas canvas = new Canvas(createBitmap);
                Paint paint = new Paint(3);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                paint.setColorFilter(new PorterDuffColorFilter(-10461088, mode));
                canvas.drawBitmap(decodeResource, 0.0f, 0.0f, paint);
                Utilities.stackBlurBitmap(createBitmap, AbstractC0361gm.m8796M(1.0f));
                Bitmap createBitmap2 = Bitmap.createBitmap(decodeResource.getWidth(), decodeResource.getHeight(), config);
                Canvas canvas2 = new Canvas(createBitmap2);
                canvas2.drawBitmap(createBitmap, 0.0f, 0.0f, paint);
                canvas2.drawBitmap(createBitmap, 0.0f, 0.0f, paint);
                canvas2.drawBitmap(createBitmap, 0.0f, 0.0f, paint);
                paint.setColorFilter(new PorterDuffColorFilter(-1, mode));
                canvas2.drawBitmap(decodeResource, 0.0f, 0.0f, paint);
                createBitmap.recycle();
                decodeResource.recycle();
                hashMap.put(Integer.valueOf(i2), createBitmap2);
                bitmap = createBitmap2;
            }
            this.f85834P = bitmap;
        }
        invalidate();
    }

    @Override // p000.y55
    /* renamed from: a */
    public final void mo17436a(float f, float f2) {
        if (f > 0.0f) {
            if (this.f85878y == f && this.f85825H == f2) {
                return;
            }
            this.f85878y = f;
            this.f85825H = f2;
            invalidate();
        }
    }

    /* renamed from: b */
    public final void m31934b(Canvas canvas, float f, float f2, float f3) {
        canvas.save();
        Path path = this.f85821D0;
        if (path == null) {
            path = new Path();
            this.f85821D0 = path;
        }
        path.rewind();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, 0.0f, f, f2);
        float m8796M = AbstractC0361gm.m8796M(12.0f) * f3;
        this.f85821D0.addRoundRect(rectF, m8796M, m8796M, Path.Direction.CW);
        this.f85821D0.close();
        canvas.clipPath(this.f85821D0);
        canvas.scale(f / getWidth(), f2 / getHeight());
        boolean m18875B = this.f85844b.m18875B();
        if (!m18875B || f3 < 1.0f) {
            float f4 = 1.0f - f3;
            m31937e(f4, 1.0f, f4, canvas, false);
        }
        if (m18875B && f3 > 0.0f) {
            m31937e(1.0f - f3, f3, 0.0f, canvas, true);
        }
        canvas.restore();
    }

    /* renamed from: c */
    public final void m31935c(Canvas canvas, RectF rectF, float f) {
        if (this.f85856h0) {
            ImageReceiver imageReceiver = this.f85846c;
            if ((imageReceiver == null || imageReceiver.f51760U0) && this.f85855h && this.f85839U != null) {
                float m8796M = AbstractC0361gm.m8796M(5.33f);
                m4e m4eVar = this.f85839U;
                m4eVar.f42466p = (int) (rectF.width() - (2.0f * m8796M));
                m4eVar.f42470t = AbstractC0361gm.m8796M(14.0f);
                m4eVar.f42451a.setShadowLayer(AbstractC0361gm.m8796M(1.0f), 0.0f, AbstractC0361gm.m8796M(0.66f), w7e.m30884q1(0.4f * f, -16777216));
                m4eVar.m16112c(rectF.left + m8796M, rectF.top + AbstractC0361gm.m8796M(this.f85867r <= 2 ? 15.0f : 11.33f), 1.0f, w7e.m30884q1(f, -1), canvas);
            }
        }
    }

    /* renamed from: d */
    public final void m31936d(Canvas canvas, RectF rectF, float f) {
        String str;
        float f2 = f;
        if (this.f85828J) {
            ImageReceiver imageReceiver = this.f85846c;
            if (imageReceiver == null || imageReceiver.f51760U0) {
                float m8796M = (AbstractC0361gm.m8796M(20.0f) * this.f85823F0) + rectF.width();
                float width = rectF.width() / m8796M;
                if (f2 < 1.0f) {
                    f2 = (float) Math.pow(f2, 8.0d);
                }
                canvas.save();
                canvas.translate(rectF.left, rectF.top);
                canvas.scale(width, width, 0.0f, rectF.height());
                canvas.clipRect(0.0f, 0.0f, rectF.width(), rectF.height());
                int i = this.f85867r;
                ho2 ho2Var = this.f85841W;
                if (i != 9 && this.f85830L == null && (str = this.f85831M) != null) {
                    this.f85830L = new StaticLayout(this.f85831M, (TextPaint) ho2Var.f27636b, (int) Math.ceil(((TextPaint) ho2Var.f27636b).measureText(str)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                } else if ((i >= 9 || this.f85831M == null) && this.f85830L != null) {
                    this.f85830L = null;
                }
                boolean m31948q = m31948q(m8796M);
                int m8796M2 = AbstractC0361gm.m8796M(8.0f);
                StaticLayout staticLayout = this.f85830L;
                int width2 = m8796M2 + (staticLayout != null ? staticLayout.getWidth() : 0) + (this.f85832N ? AbstractC0361gm.m8796M(10.0f) : 0);
                canvas.translate(AbstractC0361gm.m8796M(5.0f), (((rectF.height() + AbstractC0361gm.m8796M(1.0f)) - AbstractC0361gm.m8796M(17.0f)) - AbstractC0361gm.m8796M(4.0f)) - (m31948q ? AbstractC0361gm.m8796M(22.0f) : 0));
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(0.0f, 0.0f, width2, AbstractC0361gm.m8796M(17.0f));
                int alpha = w7e.f81581c2.getAlpha();
                w7e.f81581c2.setAlpha((int) (alpha * f2));
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), w7e.f81581c2);
                w7e.f81581c2.setAlpha(alpha);
                if (this.f85832N) {
                    canvas.save();
                    float m8796M3 = this.f85830L == null ? AbstractC0361gm.m8796M(5.0f) : AbstractC0361gm.m8796M(4.0f);
                    int m8796M4 = AbstractC0361gm.m8796M(17.0f);
                    Drawable drawable = (Drawable) ho2Var.f27638d;
                    Drawable drawable2 = (Drawable) ho2Var.f27638d;
                    canvas.translate(m8796M3, (m8796M4 - drawable.getIntrinsicHeight()) / 2.0f);
                    drawable2.setAlpha((int) (this.f85874w * 255.0f * f2));
                    drawable2.draw(canvas);
                    canvas.restore();
                }
                if (this.f85830L != null) {
                    canvas.translate(AbstractC0361gm.m8796M((this.f85832N ? 10 : 0) + 4), (AbstractC0361gm.m8796M(17.0f) - this.f85830L.getHeight()) / 2.0f);
                    TextPaint textPaint = (TextPaint) ho2Var.f27636b;
                    TextPaint textPaint2 = (TextPaint) ho2Var.f27636b;
                    int alpha2 = textPaint.getAlpha();
                    textPaint2.setAlpha((int) (alpha2 * f2));
                    this.f85830L.draw(canvas);
                    textPaint2.setAlpha(alpha2);
                }
                canvas.restore();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x05f3, code lost:
    
        if (r0.getProgress() != 0.0f) goto L172;
     */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31937e(float f, float f2, float f3, Canvas canvas, boolean z) {
        float f4;
        float f5;
        RectF rectF;
        float f6;
        float f7;
        boolean z2;
        Canvas canvas2;
        float f8;
        float f9;
        float f10;
        xfa xfaVar;
        ImageReceiver imageReceiver;
        float f11;
        RectF rectF2;
        float f12;
        RectF rectF3;
        float f13;
        float m8796M;
        float f14;
        Drawable drawable;
        float f15;
        Canvas canvas3;
        float f16;
        ImageReceiver imageReceiver2;
        int i;
        float f17;
        int i2;
        int i3;
        yh4 yh4Var;
        float padding = getPadding() * f;
        float f18 = this.f85847c0 ? padding : 0.0f;
        float m15743e = this.f85826H0.m15743e(this.f85824G0);
        float measuredWidth = (getMeasuredWidth() - f18) - padding;
        float measuredHeight = (getMeasuredHeight() - 0.0f) - padding;
        ImageReceiver imageReceiver3 = z ? this.f85844b : this.f85846c;
        imageReceiver3.setAlpha(f2);
        RectF rectF4 = imageReceiver3.f51758T0;
        if ((this.f85862n != null || this.f85873v0 == 1) && imageReceiver3.m18874A() && imageReceiver3.f51801l1 == 1.0f && this.f85874w == 1.0f) {
            f4 = 1.0f;
            f5 = f18;
        } else {
            if (getParent() == null || (yh4Var = this.f85869s) == null) {
                f4 = 1.0f;
            } else {
                int measuredWidth2 = ((View) getParent()).getMeasuredWidth();
                int measuredHeight2 = getMeasuredHeight();
                float f19 = -getX();
                yh4Var.f89776S = measuredWidth2;
                yh4Var.f89777T = measuredHeight2;
                yh4Var.f89778U = f19;
                this.f85869s.updateColors();
                this.f85869s.m32961f();
                f4 = 1.0f;
                canvas.drawRect(f18, padding, f18 + measuredWidth, padding + measuredHeight, this.f85869s.getPaint());
            }
            f5 = f18;
            invalidate();
        }
        float f20 = this.f85874w;
        if (f20 != f4) {
            f6 = f4;
            f7 = padding;
            rectF = rectF4;
            z2 = true;
            canvas.saveLayerAlpha(0.0f, 0.0f, f5 + padding + measuredWidth, padding + 0.0f + measuredHeight, (int) (f20 * 255.0f), 31);
        } else {
            rectF = rectF4;
            f6 = f4;
            f7 = padding;
            z2 = true;
            canvas.save();
        }
        CheckBoxBase checkBoxBase = this.f85840V;
        ho2 ho2Var = this.f85841W;
        if (((checkBoxBase == null || !checkBoxBase.f53310q) && !PhotoViewer.m20659Q0(this.f85862n)) || this.f85818A0) {
            canvas2 = canvas;
            f8 = f5;
        } else {
            canvas2 = canvas;
            f8 = f5;
            canvas2.drawRect(f8, 0.0f, (f5 + measuredWidth) - f7, (measuredHeight + 0.0f) - f7, (Paint) ho2Var.f27637c);
        }
        boolean z3 = this.f85856h0;
        ImageReceiver imageReceiver4 = this.f85848d;
        if (z3 && this.f85867r == z2) {
            float height = getHeight() * 0.72f;
            f9 = 2.0f;
            GradientDrawable gradientDrawable = this.f85853f0;
            if (gradientDrawable != null) {
                gradientDrawable.setBounds(0, 0, getWidth(), getHeight());
                this.f85853f0.draw(canvas2);
            } else if (!this.f85854g0 && imageReceiver3.m18923m() != null) {
                this.f85854g0 = z2;
                Bitmap m18923m = imageReceiver3.m18923m();
                boolean m29867o = w7e.f81116I.m29867o();
                if (m18923m == null) {
                    int[] iArr = {0, 0};
                    if (this.f85854g0) {
                        this.f85853f0 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr);
                        invalidate();
                        this.f85854g0 = false;
                    }
                } else {
                    int[] m15227b = l4h.m15227b(m18923m, m29867o);
                    if (this.f85854g0) {
                        this.f85853f0 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, m15227b);
                        invalidate();
                        this.f85854g0 = false;
                    }
                }
            }
            imageReceiver3.m18912g0((measuredWidth - height) / 2.0f, 0.0f, height, getHeight());
        } else {
            f9 = 2.0f;
            if (this.f85823F0 > 0.0f) {
                float m8796M2 = AbstractC0361gm.m8796M(this.f85818A0 ? 7.0f : 10.0f) * this.f85823F0;
                float f21 = f8 + m8796M2;
                float f22 = f7 + m8796M2;
                float f23 = m8796M2 * 2.0f;
                float f24 = measuredWidth - f23;
                float f25 = measuredHeight - f23;
                imageReceiver3.m18912g0(f21, f22, f24, f25);
                imageReceiver4.m18912g0(f21, f22, f24, f25);
            } else {
                imageReceiver3.m18912g0(f8, f7, measuredWidth, measuredHeight);
                imageReceiver4.m18912g0(f8, f7, measuredWidth, measuredHeight);
            }
        }
        float m8796M3 = AbstractC0361gm.m8796M(18.0f) / this.f85878y;
        float m8796M4 = AbstractC0361gm.m8796M(f6) / this.f85878y;
        float m8796M5 = AbstractC0361gm.m8796M(8.0f) / this.f85878y;
        int m8848W1 = (int) AbstractC0361gm.m8848W1((this.f85847c0 && this.f85851e0) ? m8796M3 : m8796M4, m8796M5, this.f85823F0);
        if (!this.f85849d0 || !this.f85851e0) {
            m8796M3 = m8796M4;
        }
        imageReceiver3.m18930p0(m8848W1, (int) AbstractC0361gm.m8848W1(m8796M3, m8796M5, this.f85823F0), (int) AbstractC0361gm.m8848W1(m8796M4, m8796M5, this.f85823F0), (int) AbstractC0361gm.m8848W1(m8796M4, m8796M5, this.f85823F0));
        if (this.f85818A0) {
            canvas2.save();
            if (this.f85819B0 || this.f85824G0) {
                canvas2.translate(imageReceiver3.m18931q(), imageReceiver3.m18933r());
                z9a z9aVar = this.f85850e;
                if (z9aVar == null) {
                    z9aVar = new z9a(this);
                    this.f85850e = z9aVar;
                }
                z9aVar.m33924a(canvas2, Math.max(this.f85823F0, m15743e));
                float f26 = f6 - (m15743e * 0.075f);
                canvas2.scale(f26, f26);
                canvas2.translate(-imageReceiver3.m18931q(), -imageReceiver3.m18933r());
            }
        }
        if (PhotoViewer.m20659Q0(this.f85862n)) {
            f10 = m15743e;
            xfaVar = this;
            imageReceiver = imageReceiver3;
            f11 = 0.075f;
            rectF2 = rectF;
            f12 = 0.5f;
        } else {
            imageReceiver3.m18911g(canvas2);
            h27 h27Var = this.f85862n;
            if (h27Var == null || !h27Var.m9786D2() || this.f85862n.f25252P0) {
                f10 = m15743e;
                xfaVar = this;
                imageReceiver = imageReceiver3;
                f11 = 0.075f;
                rectF2 = rectF;
                f12 = 0.5f;
            } else {
                canvas2.save();
                canvas2.clipRect(f8, 0.0f, (f8 + measuredWidth) - f7, (measuredHeight + 0.0f) - f7);
                if (this.f85861m0 != 0.0f) {
                    this.f85859k0.rewind();
                    this.f85859k0.addCircle(this.f85863n0, this.f85864o0, this.f85865p0 * this.f85861m0, Path.Direction.CW);
                    canvas2.clipPath(this.f85859k0, Region.Op.DIFFERENCE);
                }
                imageReceiver4.m18911g(canvas2);
                if (this.f85866q0 != null) {
                    canvas2.clipRect(imageReceiver3.f51748O0, imageReceiver3.f51750P0, imageReceiver3.m18941v(), imageReceiver3.m18943w());
                    imageReceiver2 = imageReceiver3;
                    Canvas canvas4 = canvas2;
                    f15 = m15743e;
                    f16 = f6;
                    f11 = 0.075f;
                    rectF2 = rectF;
                    f12 = 0.5f;
                    i = 1;
                    this.f85866q0.m14616c(canvas4, this, (int) imageReceiver3.f51752Q0, (int) imageReceiver3.f51754R0, 1.0f, false);
                    canvas3 = canvas4;
                    xfaVar = this;
                } else {
                    Canvas canvas5 = canvas2;
                    f15 = m15743e;
                    canvas3 = canvas5;
                    f16 = f6;
                    xfaVar = this;
                    imageReceiver2 = imageReceiver3;
                    f11 = 0.075f;
                    rectF2 = rectF;
                    f12 = 0.5f;
                    i = 1;
                    lma lmaVar = xfaVar.f85860l0;
                    if (lmaVar == null) {
                        lmaVar = new lma();
                        xfaVar.f85860l0 = lmaVar;
                    }
                    lmaVar.m15731h(jk2.m13444p(-1, 82));
                    xfaVar.f85860l0.setBounds((int) imageReceiver2.f51748O0, (int) imageReceiver2.f51750P0, (int) imageReceiver2.m18941v(), (int) imageReceiver2.m18943w());
                    xfaVar.f85860l0.draw(canvas3);
                }
                canvas3.restore();
                if (xfaVar.f85862n.m9776B4()) {
                    m4e m4eVar = xfaVar.f85870s0;
                    if (m4eVar == null) {
                        f17 = f16;
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x ".concat(x96.m31732M0(2131748124, null)));
                        spannableStringBuilder.setSpan(new kk2(R.drawable.filled_sensitive, 0), 0, i, 33);
                        m4e m4eVar2 = new m4e(spannableStringBuilder, 14.0f, AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
                        xfaVar.f85870s0 = m4eVar2;
                        m4eVar = m4eVar2;
                    } else {
                        f17 = f16;
                    }
                    if (measuredWidth < (AbstractC0361gm.m8796M(13.0f) << i) + m4eVar.f42453c && (m4eVar = xfaVar.f85871t0) == null) {
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x ".concat(x96.m31732M0(2131748123, null)));
                        spannableStringBuilder2.setSpan(new kk2(R.drawable.filled_sensitive, 0), 0, i, 33);
                        m4e m4eVar3 = new m4e(spannableStringBuilder2, 14.0f, AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
                        xfaVar.f85871t0 = m4eVar3;
                        m4eVar = m4eVar3;
                    }
                    if (measuredWidth < (AbstractC0361gm.m8796M(26.0f) << i) + m4eVar.f42453c) {
                        m4eVar = xfaVar.f85872u0;
                        if (m4eVar == null) {
                            m4e m4eVar4 = new m4e(new SpannableStringBuilder(x96.m31732M0(2131748123, null)), 13.0f, AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
                            xfaVar.f85872u0 = m4eVar4;
                            m4eVar = m4eVar4;
                        }
                        i2 = 10;
                        i3 = 28;
                    } else {
                        i2 = 13;
                        i3 = 32;
                    }
                    float f27 = (imageReceiver2.f51752Q0 / f9) + imageReceiver2.f51748O0;
                    float f28 = (imageReceiver2.f51754R0 / f9) + imageReceiver2.f51750P0;
                    float m8796M6 = m4eVar.f42453c + AbstractC0361gm.m8796M(i2 << 1);
                    float m8796M7 = AbstractC0361gm.m8796M(i3) / f9;
                    m4e m4eVar5 = m4eVar;
                    float m8848W12 = AbstractC0361gm.m8848W1(0.8f, f17, f17 - xfaVar.f85861m0);
                    RectF rectF5 = AbstractC0361gm.f23037P;
                    float f29 = m8796M6 / f9;
                    float f30 = f29 * m8848W12;
                    float f31 = m8796M7 * m8848W12;
                    f10 = f15;
                    rectF5.set(f27 - f30, f28 - f31, f27 + f30, f28 + f31);
                    xfaVar.f85868r0.reset();
                    xfaVar.f85868r0.addRoundRect(rectF5, m8796M7, m8796M7, Path.Direction.CW);
                    canvas3.save();
                    canvas3.clipPath(xfaVar.f85868r0);
                    float alpha = imageReceiver4.getAlpha();
                    imageReceiver4.setAlpha((1.0f - xfaVar.f85861m0) * alpha);
                    imageReceiver4.m18911g(canvas3);
                    imageReceiver4.setAlpha(alpha);
                    canvas3.restore();
                    Paint m30827W0 = w7e.m30827W0("paintChatTimeBackground");
                    int alpha2 = m30827W0.getAlpha();
                    imageReceiver = imageReceiver2;
                    m30827W0.setAlpha((int) hb4.m10325h(1.0f, xfaVar.f85861m0, alpha2, 0.35f));
                    canvas3.drawRoundRect(rectF5, m8796M7, m8796M7, m30827W0);
                    m30827W0.setAlpha(alpha2);
                    canvas3.save();
                    canvas3.scale(m8848W12, m8848W12, f27, f28);
                    Canvas canvas6 = canvas3;
                    m4eVar5.m16112c(AbstractC0361gm.m8796M(i2) + (f27 - f29), f28, 1.0f - xfaVar.f85861m0, -1, canvas6);
                    canvas2 = canvas6;
                    canvas2.restore();
                } else {
                    f10 = f15;
                    imageReceiver = imageReceiver2;
                    canvas2 = canvas3;
                }
                xfaVar.invalidate();
            }
            if (!xfaVar.f85855h) {
                float f32 = xfaVar.f85845b0;
                if (f32 > 0.0f) {
                    ((Paint) ho2Var.f27640f).setColor(jk2.m13444p(-16777216, (int) (f32 * f12 * 255.0f)));
                    canvas2.drawRect(rectF2, (Paint) ho2Var.f27640f);
                }
            }
        }
        if (xfaVar.f85857i0) {
            Paint paint = xfaVar.f85875w0;
            paint.setColor(805306368);
            canvas2.drawRect(rectF2, paint);
            Paint.Style style = Paint.Style.STROKE;
            Paint paint2 = xfaVar.f85877x0;
            paint2.setStyle(style);
            paint2.setColor(-1);
            paint2.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
            paint2.setStrokeJoin(Paint.Join.ROUND);
            paint2.setStrokeCap(Paint.Cap.ROUND);
            float m8796M8 = AbstractC0361gm.m8796M(18.0f);
            RectF rectF6 = AbstractC0361gm.f23037P;
            rectF6.set(imageReceiver.m18931q() - m8796M8, imageReceiver.m18933r() - m8796M8, imageReceiver.m18931q() + m8796M8, imageReceiver.m18933r() + m8796M8);
            float currentTimeMillis = ((System.currentTimeMillis() % 1500) / 1500.0f) * 360.0f;
            h27 h27Var2 = xfaVar.f85862n;
            canvas2.drawArc(rectF6, currentTimeMillis, xfaVar.f85879y0.m15744f(false, AbstractC0361gm.m8848W1(0.15f, 0.95f, h27Var2 != null ? h27Var2.mo9819L1() : 0.0f)) * 360.0f, false, paint2);
            xfaVar.invalidate();
        }
        ImageReceiver imageReceiver5 = imageReceiver;
        float f33 = imageReceiver5.f51748O0;
        float f34 = imageReceiver5.f51750P0;
        float m18941v = imageReceiver5.m18941v();
        float m18943w = imageReceiver5.m18943w();
        RectF rectF7 = xfaVar.f85820C0;
        rectF7.set(f33, f34, m18941v, m18943w);
        if (xfaVar.f85878y == 1.0f) {
            rectF3 = rectF7;
        } else {
            canvas2.save();
            float f35 = 1.0f / xfaVar.f85878y;
            canvas2.scale(f35, f35, rectF7.left, rectF7.top);
            float f36 = rectF7.left;
            float f37 = rectF7.top;
            float width = (rectF7.width() * xfaVar.f85878y) + f36;
            float height2 = (rectF7.height() * xfaVar.f85878y) + rectF7.top;
            rectF3 = xfaVar.f85827I;
            rectF3.set(f36, f37, width, height2);
        }
        if (xfaVar.f85829K && (drawable = w7e.f81654f3) != null) {
            drawable.setBounds((int) (rectF3.left + AbstractC0361gm.m8796M(8.0f)), (int) (rectF3.top + AbstractC0361gm.m8796M(8.0f)), (int) ((w7e.f81654f3.getIntrinsicWidth() * 0.75f) + rectF3.left + AbstractC0361gm.m8796M(8.0f)), (int) ((w7e.f81654f3.getIntrinsicHeight() * 0.75f) + rectF3.top + AbstractC0361gm.m8796M(8.0f)));
            w7e.f81654f3.draw(canvas2);
        }
        xfaVar.m31936d(canvas2, rectF3, f3);
        xfaVar.m31939g(canvas2, rectF3, f3);
        if (xfaVar.f85855h) {
            xfaVar.m31935c(canvas2, rectF3, f3);
        } else {
            xfaVar.m31938f(canvas2, rectF3, f3);
        }
        if (rectF3 != rectF7) {
            canvas2.restore();
        }
        if (xfaVar.f85818A0) {
            canvas2.restore();
        }
        CheckBoxBase checkBoxBase2 = xfaVar.f85840V;
        if (checkBoxBase2 != null) {
            float f38 = xfaVar.f85873v0 != 1 ? 0.0f : 0.0f;
            canvas2.save();
            if (xfaVar.f85818A0 && (xfaVar.f85819B0 || xfaVar.f85824G0)) {
                canvas2.translate(imageReceiver5.m18931q(), imageReceiver5.m18933r());
                z9a z9aVar2 = xfaVar.f85850e;
                if (z9aVar2 == null) {
                    z9aVar2 = new z9a(xfaVar);
                    xfaVar.f85850e = z9aVar2;
                }
                float f39 = f10;
                z9aVar2.m33924a(canvas2, Math.max(xfaVar.f85823F0, f39) * f12);
                f13 = 1.0f;
                float f40 = 1.0f - (f39 * f11);
                canvas2.scale(f40, f40);
                canvas2.translate(-imageReceiver5.m18931q(), -imageReceiver5.m18933r());
            } else {
                f13 = 1.0f;
            }
            float f41 = xfaVar.f85878y;
            float f42 = measuredWidth * f41;
            if (f41 != f13) {
                float f43 = f13 / f41;
                canvas2.scale(f43, f43);
            }
            if (xfaVar.f85873v0 == 1) {
                m8796M = ((f42 + AbstractC0361gm.m8796M(f9)) - AbstractC0361gm.m8796M(25.0f)) - AbstractC0361gm.m8796M(4.0f);
                f14 = AbstractC0361gm.m8796M(4.0f);
            } else if (xfaVar.f85818A0) {
                m8796M = (f42 + AbstractC0361gm.m8796M(f9)) - AbstractC0361gm.m8796M((xfaVar.f85823F0 * 5.0f) + 22.0f);
                f14 = (AbstractC0361gm.m8796M(5.0f) * xfaVar.f85823F0) + AbstractC0361gm.m8796M(-2.0f);
            } else {
                m8796M = (f42 + AbstractC0361gm.m8796M(f9)) - AbstractC0361gm.m8796M(25.0f);
                f14 = f38;
            }
            float f44 = xfaVar.f85825H;
            if (f44 != 1.0f) {
                canvas2.scale(f44, f44, xfaVar.f85840V.f53295b.width() + m8796M, f14);
            }
            canvas2.translate(m8796M, f14);
            xfaVar.f85840V.m20083a(canvas2);
            if (xfaVar.f85880z0 != null) {
                RectF rectF8 = AbstractC0361gm.f23037P;
                rectF8.set(m8796M, f14, xfaVar.f85840V.f53295b.width() + m8796M, xfaVar.f85840V.f53295b.height() + f14);
                l81 l81Var = xfaVar.f85880z0;
                l81Var.f39913i = false;
                l81Var.f39907c = 0;
                l81Var.m15290a(rectF8);
            }
            canvas2.restore();
        }
        canvas2.restore();
    }

    /* renamed from: f */
    public final void m31938f(Canvas canvas, RectF rectF, float f) {
        Bitmap bitmap;
        if (!this.f85856h0 || (bitmap = this.f85834P) == null || bitmap.isRecycled()) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M((rectF.width() / ((AbstractC0361gm.m8796M(20.0f) * this.f85823F0) + rectF.width())) * 17.33f);
        canvas.save();
        float f2 = m8796M;
        canvas.translate((rectF.right - f2) - AbstractC0361gm.m8796M(5.66f), rectF.top + AbstractC0361gm.m8796M(5.66f));
        Paint paint = this.f85835Q;
        if (paint == null) {
            paint = new Paint(3);
            this.f85835Q = paint;
        }
        paint.setAlpha((int) (f * 255.0f));
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(0.0f, 0.0f, f2, f2);
        canvas.drawBitmap(this.f85834P, (Rect) null, rectF2, this.f85835Q);
        canvas.restore();
    }

    /* renamed from: g */
    public final void m31939g(Canvas canvas, RectF rectF, float f) {
        if (this.f85856h0) {
            ImageReceiver imageReceiver = this.f85846c;
            if ((imageReceiver == null || imageReceiver.f51760U0) && this.f85867r < 5) {
                float m8796M = (AbstractC0361gm.m8796M(20.0f) * this.f85823F0) + rectF.width();
                float width = rectF.width() / m8796M;
                boolean m31948q = m31948q(m8796M);
                float m15743e = this.f85837S.m15743e(this.f85836R);
                float f2 = f * m15743e;
                if (f2 < 1.0f) {
                    f2 = (float) Math.pow(f2, 8.0d);
                }
                if (m15743e > 0.0f) {
                    canvas.save();
                    canvas.translate(rectF.left, rectF.top);
                    canvas.scale(width, width, m31948q ? 0.0f : rectF.width(), rectF.height());
                    canvas.clipRect(0.0f, 0.0f, rectF.width(), rectF.height());
                    float m8796M2 = AbstractC0361gm.m8796M(26.0f);
                    C1100no c1100no = this.f85838T;
                    float m17818c = c1100no.m17818c() + m8796M2;
                    canvas.translate(m31948q ? AbstractC0361gm.m8796M(5.0f) : (rectF.width() - AbstractC0361gm.m8796M(5.0f)) - m17818c, ((rectF.height() + AbstractC0361gm.m8796M(1.0f)) - AbstractC0361gm.m8796M(17.0f)) - AbstractC0361gm.m8796M(4.0f));
                    RectF rectF2 = AbstractC0361gm.f23037P;
                    rectF2.set(0.0f, 0.0f, m17818c, AbstractC0361gm.m8796M(17.0f));
                    int alpha = w7e.f81581c2.getAlpha();
                    w7e.f81581c2.setAlpha((int) (alpha * f2));
                    canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), w7e.f81581c2);
                    w7e.f81581c2.setAlpha(alpha);
                    canvas.save();
                    float m8796M3 = AbstractC0361gm.m8796M(3.0f);
                    int m8796M4 = AbstractC0361gm.m8796M(17.0f);
                    ho2 ho2Var = this.f85841W;
                    Drawable drawable = (Drawable) ho2Var.f27639e;
                    Drawable drawable2 = (Drawable) ho2Var.f27639e;
                    canvas.translate(m8796M3, (m8796M4 - drawable.getBounds().height()) / 2.0f);
                    drawable2.setAlpha((int) (this.f85874w * 255.0f * f2));
                    drawable2.draw(canvas);
                    canvas.restore();
                    canvas.translate(AbstractC0361gm.m8796M(22.0f), 0.0f);
                    c1100no.setBounds(0, 0, (int) m17818c, AbstractC0361gm.m8796M(17.0f));
                    c1100no.f47666C = (int) (f2 * 255.0f);
                    c1100no.draw(canvas);
                    canvas.restore();
                }
            }
        }
    }

    public int getMessageId() {
        h27 h27Var = this.f85862n;
        if (h27Var != null) {
            return h27Var.m9922j1();
        }
        return 0;
    }

    public h27 getMessageObject() {
        return this.f85862n;
    }

    public int getStyle() {
        return this.f85873v0;
    }

    /* renamed from: h */
    public final int m31940h(h27 h27Var) {
        TL_stories.StoryItem storyItem;
        if (this.f85858j0) {
            return 100;
        }
        if (!this.f85856h0 || h27Var == null || (storyItem = h27Var.f25350l) == null) {
            return -1;
        }
        t6b t6bVar = storyItem.parsedPrivacy;
        if (t6bVar == null) {
            t6bVar = new t6b(this.f85852f, storyItem.privacy);
            storyItem.parsedPrivacy = t6bVar;
        }
        int i = t6bVar.f71360a;
        if (i == 2 || i == 1 || i == 3) {
            return i;
        }
        return -1;
    }

    /* renamed from: j */
    public final void m31941j(boolean z, boolean z2) {
        int i;
        CheckBoxBase checkBoxBase = this.f85840V;
        byte b = 1;
        if ((checkBoxBase != null && checkBoxBase.f53310q) == z) {
            return;
        }
        if (checkBoxBase == null) {
            CheckBoxBase checkBoxBase2 = new CheckBoxBase(21, null, this);
            this.f85840V = checkBoxBase2;
            checkBoxBase2.m20090h(-1, w7e.f82028ui, w7e.f81634e7);
            if (this.f85818A0 && (i = this.f85842a) != 0) {
                CheckBoxBase checkBoxBase3 = this.f85840V;
                int m30888s = w7e.m30888s(i, w7e.m30884q1(0.25f, -1));
                if (checkBoxBase3.f53317x != m30888s) {
                    checkBoxBase3.f53317x = m30888s;
                    checkBoxBase3.m20084b();
                }
            }
            this.f85840V.m20093k(false);
            this.f85840V.m20086d(1);
            this.f85840V.m20087e(0, 0, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
            if (this.f85843a0) {
                this.f85840V.f53305l = true;
            }
        }
        this.f85840V.m20088f(-1, z, z2);
        ValueAnimator valueAnimator = this.f85822E0;
        if (valueAnimator != null) {
            this.f85822E0 = null;
            valueAnimator.cancel();
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f85823F0, z ? 1.0f : 0.0f);
            this.f85822E0 = ofFloat;
            ofFloat.addUpdateListener(new lc0(this, (byte) 12));
            this.f85822E0.setDuration(200L);
            this.f85822E0.addListener(new bea(b, this, z));
            this.f85822E0.start();
        } else {
            this.f85823F0 = z ? 1.0f : 0.0f;
        }
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x048c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x04bb  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31942k(int i, h27 h27Var, boolean z) {
        TLRPC.Document document;
        TLRPC.Photo photo;
        TLRPC.Photo photo2;
        TLRPC.Document document2;
        TL_stories.StoryItem storyItem;
        String str;
        String str2;
        boolean z2;
        float f;
        float f2;
        ImageReceiver imageReceiver;
        brc brcVar;
        String str3;
        wgc wgcVar;
        h27 h27Var2;
        int i2 = i;
        if (i2 < 1) {
            i2 = 1;
        }
        int i3 = this.f85867r;
        this.f85867r = i2;
        h27 h27Var3 = this.f85862n;
        if (h27Var3 == null) {
            if (h27Var == null) {
                return;
            }
        } else if (h27Var != null && h27Var3.m9922j1() == h27Var.m9922j1()) {
            h27 h27Var4 = this.f85862n;
            if ((h27Var4 != null ? h27Var4.f25355m : null) == h27Var.f25355m) {
                if ((h27Var4 != null ? h27Var4.f25340j : null) == h27Var.f25340j) {
                    TLRPC.MessageMedia messageMedia = (h27Var4 == null || (storyItem = h27Var4.f25350l) == null) ? null : storyItem.media;
                    TL_stories.StoryItem storyItem2 = h27Var.f25350l;
                    TLRPC.MessageMedia messageMedia2 = storyItem2 == null ? null : storyItem2.media;
                    if (messageMedia != null ? !(messageMedia2 == null || ((document = messageMedia.document) == null ? (photo = messageMedia.photo) == null || (photo2 = messageMedia2.photo) == null || photo2.f52125id != photo.f52125id : (document2 = messageMedia2.document) == null || document2.f52117id != document.f52117id)) : messageMedia2 == null) {
                        if (i3 == i2) {
                            int i4 = this.f85833O;
                            if ((i4 == 100) == this.f85858j0 && i4 == m31940h(h27Var) && !z) {
                                return;
                            }
                        }
                    }
                }
            }
        }
        boolean z3 = (z || i3 == i2 || (h27Var2 = this.f85862n) == null || h27Var == null || h27Var2.m9922j1() != h27Var.m9922j1() || h27.m9631E0(this.f85862n.f25345k) != h27.m9631E0(h27Var.f25345k)) ? false : true;
        this.f85862n = h27Var;
        this.f85856h0 = h27Var != null && h27Var.m9812J4();
        h27 h27Var5 = this.f85862n;
        this.f85857i0 = (h27Var5 == null || h27Var5.f25355m == null) ? false : true;
        m31947p();
        C1100no c1100no = this.f85838T;
        C1025ln c1025ln = this.f85837S;
        ImageReceiver imageReceiver2 = this.f85844b;
        ImageReceiver imageReceiver3 = this.f85846c;
        ImageReceiver imageReceiver4 = this.f85848d;
        if (h27Var == null) {
            imageReceiver3.m18883J();
            imageReceiver2.m18883J();
            imageReceiver4.m18883J();
            this.f85831M = null;
            this.f85836R = false;
            c1025ln.m15744f(true, 0.0f);
            c1100no.m17834t("", false, true);
            this.f85830L = null;
            this.f85828J = false;
            this.f85829K = false;
            this.f85854g0 = false;
            this.f85853f0 = null;
            this.f85833O = -1;
            this.f85834P = null;
            this.f85839U = null;
            m31946o();
            return;
        }
        TL_stories.StoryItem storyItem3 = h27Var.f25350l;
        if (this.f85843a0) {
            imageReceiver3.m18881H();
            imageReceiver2.m18881H();
            imageReceiver4.m18881H();
        }
        ImageReceiver imageReceiver5 = z ? imageReceiver2 : imageReceiver3;
        imageReceiver5.f51721E0 = z3;
        imageReceiver5.f51806n1 = z3 ? (byte) 2 : (byte) 1;
        int i5 = this.f85852f;
        String m25597I1 = ra7.m25539w1(i5).m25597I1(h27Var.f25345k.restriction_reason);
        int i6 = AbstractC0361gm.f23080q.x;
        float f3 = AbstractC0361gm.f23078p;
        int i7 = (int) ((i6 / i2) / f3);
        if (z) {
            i7 = (((int) (i6 / f3)) * 3) / 5;
        }
        SparseArray sparseArray = (SparseArray) this.f85841W.f27641h;
        String str4 = (String) sparseArray.get(i7);
        boolean z4 = z3;
        if (str4 == null) {
            StringBuilder sb = new StringBuilder();
            sb.append(i7);
            str = m25597I1;
            sb.append("_");
            sb.append(i7);
            sb.append("_isc");
            String sb2 = sb.toString();
            sparseArray.put(i7, sb2);
            str2 = sb2;
        } else {
            str = m25597I1;
            str2 = str4;
        }
        int m8874b1 = (i2 <= 2 || z) ? AbstractC0361gm.m8874b1(false) : xm7.f86767q5;
        this.f85831M = null;
        this.f85830L = null;
        this.f85828J = false;
        this.f85829K = false;
        imageReceiver3.m18908e();
        imageReceiver2.m18908e();
        if (!this.f85856h0 || (wgcVar = storyItem3.views) == null) {
            z2 = true;
            this.f85836R = false;
            f = 0.0f;
            c1025ln.m15744f(true, 0.0f);
            c1100no.m17834t("", false, true);
        } else {
            int i8 = wgcVar.views_count;
            this.f85836R = i8 > 0;
            z2 = true;
            c1100no.m17834t(AbstractC0361gm.m8946p0(i8, 0), false, true);
            f = 0.0f;
        }
        if (this.f85836R) {
            f = 1.0f;
        }
        c1025ln.m15744f(z2, f);
        h27 h27Var6 = h27Var.f25340j != null ? storyItem3 : h27Var;
        if (TextUtils.isEmpty(str)) {
            if (storyItem3 == 0 || !(storyItem3.media instanceof TLRPC.TL_messageMediaUnsupported)) {
                t2b t2bVar = h27Var.f25355m;
                if (t2bVar == null || (str3 = t2bVar.f70999f) == null) {
                    ImageReceiver imageReceiver6 = imageReceiver5;
                    TLRPC.Document m9806I0 = h27Var.m9806I0();
                    TLRPC.Photo m9639H1 = h27.m9639H1(h27Var.f25345k);
                    if (h27.m9681X4(m9806I0)) {
                        this.f85828J = !h27Var.m9844Q3();
                        this.f85829K = h27Var.m9844Q3();
                        if (i2 == 9 || h27Var.m9844Q3()) {
                            f2 = 1.0f;
                        } else {
                            f2 = 1.0f;
                            this.f85831M = AbstractC0361gm.m8906h0((int) h27Var.m9835P0(), false, false);
                        }
                        TLRPC.MessageMedia m9742r1 = h27.m9742r1(h27Var);
                        if ((m9742r1 instanceof TLRPC.TL_messageMediaDocument ? ((TLRPC.TL_messageMediaDocument) m9742r1).video_cover : (m9742r1 == null || (brcVar = m9742r1.webpage) == null || !brcVar.video_cover_photo) ? null : brcVar.photo) != null) {
                            TLRPC.PhotoSize m24569y = q94.m24569y(h27Var.f25371p0, 50, false, null, false);
                            TLRPC.PhotoSize m24569y2 = q94.m24569y(h27Var.f25371p0, m8874b1, false, m24569y, this.f85856h0);
                            if (m24569y2 == m24569y) {
                                m24569y = null;
                            }
                            BitmapDrawable bitmapDrawable = h27Var.f25225I1;
                            TLObject tLObject = h27Var.f25361n0;
                            if (bitmapDrawable != null) {
                                imageReceiver6.m18897X(fm5.m7237f(m24569y2, tLObject), str2, null, null, h27Var.f25225I1, m24569y2 != null ? m24569y2.size : 0L, null, h27Var6, h27.m9713g6(h27Var.f25345k) ? 2 : 1);
                            } else {
                                String str5 = str2;
                                imageReceiver6.m18897X(fm5.m7237f(m24569y2, tLObject), str5, fm5.m7237f(m24569y, h27Var.f25361n0), str5.concat("_b"), null, m24569y2 != null ? m24569y2.size : 0L, null, h27Var6, h27.m9713g6(h27Var.f25345k) ? 2 : 1);
                            }
                        } else {
                            TLRPC.Document m9806I02 = h27Var.m9806I0();
                            TLRPC.PhotoSize m24569y3 = q94.m24569y(m9806I02.thumbs, 50, false, null, false);
                            TLRPC.PhotoSize m24569y4 = q94.m24569y(m9806I02.thumbs, m8874b1, false, null, this.f85856h0);
                            if (m24569y3 == m24569y4 && !this.f85856h0) {
                                m24569y4 = null;
                            }
                            if (m24569y3 != null) {
                                if (h27Var.f25225I1 != null) {
                                    imageReceiver6.m18903b0(fm5.m7234c(m24569y4, m9806I02), str2, h27Var.f25225I1, null, h27Var6, 0);
                                } else {
                                    imageReceiver6.m18897X(fm5.m7234c(m24569y4, m9806I02), str2, fm5.m7234c(m24569y3, m9806I02), str2.concat("_b"), null, 0L, null, h27Var6, 0);
                                }
                            }
                            imageReceiver = imageReceiver6;
                        }
                        imageReceiver = imageReceiver6;
                        imageReceiver.f51721E0 = false;
                        if (z4 && imageReceiver.f51725G0 != null && !imageReceiver.f51723F0 && imageReceiver.f51763W != null && imageReceiver.f51801l1 == f2) {
                            imageReceiver.m18884K(2, null);
                        }
                        if (imageReceiver4.m18923m() != null) {
                            imageReceiver4.m18923m().recycle();
                            imageReceiver4.m18909e0(null);
                        }
                        if (imageReceiver.m18923m() != null && this.f85862n.m9786D2() && !this.f85862n.f25248O0) {
                            imageReceiver4.m18907d0(Utilities.m19073E(imageReceiver.m18923m(), false));
                        }
                        if (storyItem3 != 0) {
                            imageReceiver.m18900a(new p9b(storyItem3));
                        }
                        setPrivacyType(m31940h(h27Var));
                        if (this.f85855h) {
                            long m9631E0 = h27.m9631E0(h27Var.f25345k);
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x ");
                            spannableStringBuilder.append((CharSequence) ra7.m25539w1(i5).m25569E1(m9631E0, false));
                            pa0 pa0Var = new pa0(i2 == 2 ? 16.0f : 13.66f, i5, this);
                            pa0Var.m22565c(m9631E0);
                            spannableStringBuilder.setSpan(pa0Var, 0, 1, 33);
                            this.f85839U = new m4e(spannableStringBuilder, i2 == 2 ? 14.0f : 10.1666f, AbstractC0361gm.m8940o());
                        }
                        m31946o();
                        invalidate();
                    }
                    f2 = 1.0f;
                    if (m9639H1 != null && !h27Var.f25371p0.isEmpty()) {
                        if (!h27Var.f25416z0) {
                            if (System.currentTimeMillis() - f85816I0 > 5000) {
                                f85816I0 = System.currentTimeMillis();
                                f85817J0 = mn3.m16923q(i5).m16929d(h27Var);
                            }
                            if (!f85817J0 && !this.f85856h0) {
                                BitmapDrawable bitmapDrawable2 = h27Var.f25225I1;
                                if (bitmapDrawable2 != null) {
                                    imageReceiver6.m18897X(null, null, null, null, bitmapDrawable2, 0L, null, h27Var6, 0);
                                } else {
                                    imageReceiver6.m18897X(null, null, fm5.m7237f(q94.m24569y(h27Var.f25371p0, 50, false, null, false), h27Var.f25361n0), "b", null, 0L, null, h27Var6, 0);
                                }
                                imageReceiver = imageReceiver6;
                                imageReceiver.f51721E0 = false;
                                if (z4) {
                                    imageReceiver.m18884K(2, null);
                                }
                                if (imageReceiver4.m18923m() != null) {
                                }
                                if (imageReceiver.m18923m() != null) {
                                    imageReceiver4.m18907d0(Utilities.m19073E(imageReceiver.m18923m(), false));
                                }
                                if (storyItem3 != 0) {
                                }
                                setPrivacyType(m31940h(h27Var));
                                if (this.f85855h) {
                                }
                                m31946o();
                                invalidate();
                            }
                        }
                        TLRPC.PhotoSize m24569y5 = q94.m24569y(h27Var.f25371p0, 50, false, null, false);
                        TLRPC.PhotoSize m24569y6 = q94.m24569y(h27Var.f25371p0, m8874b1, false, m24569y5, this.f85856h0);
                        if (m24569y6 == m24569y5) {
                            m24569y5 = null;
                        }
                        BitmapDrawable bitmapDrawable3 = h27Var.f25225I1;
                        TLObject tLObject2 = h27Var.f25361n0;
                        if (bitmapDrawable3 != null) {
                            imageReceiver6.m18897X(fm5.m7237f(m24569y6, tLObject2), str2, null, null, h27Var.f25225I1, m24569y6 != null ? m24569y6.size : 0L, null, h27Var6, h27.m9713g6(h27Var.f25345k) ? 2 : 1);
                        } else {
                            String str6 = str2;
                            imageReceiver6.m18897X(fm5.m7237f(m24569y6, tLObject2), str6, z ? null : fm5.m7237f(m24569y5, h27Var.f25361n0), str6.concat("_b"), null, m24569y6 != null ? m24569y6.size : 0L, null, h27Var6, h27.m9713g6(h27Var.f25345k) ? 2 : 1);
                        }
                        imageReceiver = imageReceiver6;
                        imageReceiver.f51721E0 = false;
                        if (z4) {
                        }
                        if (imageReceiver4.m18923m() != null) {
                        }
                        if (imageReceiver.m18923m() != null) {
                        }
                        if (storyItem3 != 0) {
                        }
                        setPrivacyType(m31940h(h27Var));
                        if (this.f85855h) {
                        }
                        m31946o();
                        invalidate();
                    }
                    imageReceiver = imageReceiver6;
                } else {
                    ImageReceiver imageReceiver7 = imageReceiver5;
                    imageReceiver7.m18903b0(fm5.m7238g(str3), str2, null, null, h27Var6, 0);
                    imageReceiver = imageReceiver7;
                }
            } else {
                storyItem3.dialogId = h27.m9631E0(h27Var.f25345k);
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_emoji_recent).mutate();
                mutate.setColorFilter(new PorterDuffColorFilter(1090519039, PorterDuff.Mode.SRC_IN));
                imageReceiver5.m18909e0(new nk2(new ColorDrawable(-13421773), mutate));
                imageReceiver = imageReceiver5;
            }
            f2 = 1.0f;
            imageReceiver.f51721E0 = false;
            if (z4) {
            }
            if (imageReceiver4.m18923m() != null) {
            }
            if (imageReceiver.m18923m() != null) {
            }
            if (storyItem3 != 0) {
            }
            setPrivacyType(m31940h(h27Var));
            if (this.f85855h) {
            }
            m31946o();
            invalidate();
        }
        imageReceiver = imageReceiver5;
        f2 = 1.0f;
        imageReceiver.m18909e0(getContext().getDrawable(R.drawable.photo_placeholder_in));
        imageReceiver.f51721E0 = false;
        if (z4) {
        }
        if (imageReceiver4.m18923m() != null) {
        }
        if (imageReceiver.m18923m() != null) {
        }
        if (storyItem3 != 0) {
        }
        setPrivacyType(m31940h(h27Var));
        if (this.f85855h) {
        }
        m31946o();
        invalidate();
    }

    /* renamed from: l */
    public final void m31943l(boolean z, boolean z2) {
        if (this.f85824G0 == z) {
            return;
        }
        this.f85824G0 = z;
        if (!z2) {
            this.f85826H0.m15739a(z);
        }
        invalidate();
    }

    /* renamed from: m */
    public final void m31944m(String str, boolean z) {
        this.f85831M = str;
        this.f85828J = true;
        this.f85829K = false;
        StaticLayout staticLayout = this.f85830L;
        if (staticLayout != null && !staticLayout.getText().toString().equals(str)) {
            this.f85830L = null;
        }
        this.f85832N = z;
    }

    /* renamed from: n */
    public final void m31945n(float f, float f2) {
        this.f85863n0 = f;
        this.f85864o0 = f2;
        this.f85865p0 = (float) Math.sqrt(Math.pow(getHeight(), 2.0d) + Math.pow(getWidth(), 2.0d));
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration((long) geh.m8376a(this.f85865p0 * 0.3f, 250.0f, 550.0f));
        duration.setInterpolator(b03.f3710j);
        duration.addUpdateListener(new ww9(this, (byte) 13));
        duration.addListener(new in8((Object) this, (byte) 28));
        duration.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0087 A[Catch: Exception -> 0x00dc, TRY_ENTER, TryCatch #0 {Exception -> 0x00dc, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x0009, B:10:0x0016, B:12:0x001a, B:13:0x0024, B:15:0x002b, B:17:0x007f, B:20:0x0087, B:21:0x008a, B:23:0x008f, B:26:0x009d, B:28:0x00a1, B:30:0x00a5, B:31:0x00b7, B:33:0x00bb, B:34:0x00d4, B:36:0x0033, B:38:0x0039, B:39:0x007b, B:40:0x0045, B:42:0x004d, B:44:0x0055, B:46:0x0059, B:48:0x005d, B:50:0x0067, B:52:0x0070), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008f A[Catch: Exception -> 0x00dc, TryCatch #0 {Exception -> 0x00dc, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x0009, B:10:0x0016, B:12:0x001a, B:13:0x0024, B:15:0x002b, B:17:0x007f, B:20:0x0087, B:21:0x008a, B:23:0x008f, B:26:0x009d, B:28:0x00a1, B:30:0x00a5, B:31:0x00b7, B:33:0x00bb, B:34:0x00d4, B:36:0x0033, B:38:0x0039, B:39:0x007b, B:40:0x0045, B:42:0x004d, B:44:0x0055, B:46:0x0059, B:48:0x005d, B:50:0x0067, B:52:0x0070), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bb A[Catch: Exception -> 0x00dc, TryCatch #0 {Exception -> 0x00dc, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x0009, B:10:0x0016, B:12:0x001a, B:13:0x0024, B:15:0x002b, B:17:0x007f, B:20:0x0087, B:21:0x008a, B:23:0x008f, B:26:0x009d, B:28:0x00a1, B:30:0x00a5, B:31:0x00b7, B:33:0x00bb, B:34:0x00d4, B:36:0x0033, B:38:0x0039, B:39:0x007b, B:40:0x0045, B:42:0x004d, B:44:0x0055, B:46:0x0059, B:48:0x005d, B:50:0x0067, B:52:0x0070), top: B:2:0x0001 }] */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31946o() {
        String m31732M0;
        double m9835P0;
        String m31732M02;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        int i;
        wgc wgcVar;
        try {
            h27 h27Var = this.f85862n;
            if (h27Var == null) {
                setContentDescription(null);
                return;
            }
            TL_stories.StoryItem storyItem2 = h27Var.f25350l;
            boolean m9812J4 = h27Var.m9812J4();
            StringBuilder sb = new StringBuilder();
            if (m9812J4 && this.f85858j0) {
                sb.append(x96.m31732M0(2131754748, null));
            }
            if (!h27Var.m9844Q3()) {
                if (h27Var.m9976t4()) {
                    m31732M0 = x96.m31732M0(2131754777, null);
                    m9835P0 = h27Var.m9835P0();
                } else {
                    if (!h27.m9686Y4(h27Var.f25345k)) {
                        TLRPC.MessageMedia m9745s1 = h27.m9745s1(h27Var.f25345k);
                        if (!((m9745s1 == null || (storyItem = m9745s1.storyItem) == null || (messageMedia = storyItem.media) == null) ? false : h27.m9681X4(messageMedia.document))) {
                            m31732M02 = x96.m31732M0(2131753901, null);
                        }
                    }
                    m31732M0 = x96.m31732M0(2131753886, null);
                    m9835P0 = h27Var.m9835P0();
                }
                String str = m31732M0;
                i = (int) m9835P0;
                m31732M02 = str;
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(m31732M02);
                if (i > 0) {
                    sb.append(", ");
                    sb.append(x96.m31778z(i));
                }
                if (m9812J4 && storyItem2 != null) {
                    wgcVar = storyItem2.views;
                    if (wgcVar != null && wgcVar.views_count > 0) {
                        sb.append(", ");
                        sb.append(x96.m31720G(storyItem2.views.views_count, "Views", new Object[0]));
                    }
                    if (storyItem2.date > 0) {
                        sb.append(", ");
                        sb.append(x96.m31752a0(null, null, 2131754798, x96.m31771s(storyItem2.date, false)));
                    }
                }
                setContentDescription(sb.toString());
            }
            m31732M02 = x96.m31732M0(2131754843, null);
            i = 0;
            if (sb.length() > 0) {
            }
            sb.append(m31732M02);
            if (i > 0) {
            }
            if (m9812J4) {
                wgcVar = storyItem2.views;
                if (wgcVar != null) {
                    sb.append(", ");
                    sb.append(x96.m31720G(storyItem2.views.views_count, "Views", new Object[0]));
                }
                if (storyItem2.date > 0) {
                }
            }
            setContentDescription(sb.toString());
        } catch (Exception e) {
            u94.m28732g(e);
            try {
                setContentDescription(null);
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f85843a0 = true;
        CheckBoxBase checkBoxBase = this.f85840V;
        if (checkBoxBase != null) {
            checkBoxBase.f53305l = true;
        }
        if (this.f85862n != null) {
            this.f85846c.m18881H();
            this.f85844b.m18881H();
            this.f85848d.m18881H();
        }
        kma kmaVar = this.f85866q0;
        if (kmaVar != null) {
            if (kmaVar.f38018i) {
                this.f85866q0 = kma.m14612e(this);
            } else {
                kmaVar.m14614a(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f85843a0 = false;
        CheckBoxBase checkBoxBase = this.f85840V;
        if (checkBoxBase != null) {
            checkBoxBase.f53305l = false;
        }
        if (this.f85862n != null) {
            this.f85846c.m18883J();
            this.f85844b.m18883J();
            this.f85848d.m18883J();
        }
        kma kmaVar = this.f85866q0;
        if (kmaVar != null) {
            kmaVar.m14615b(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        m31937e(1.0f, 1.0f, 1.0f, canvas, false);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        try {
            if (this.f85862n != null) {
                accessibilityNodeInfo.setEnabled(true);
                accessibilityNodeInfo.setClickable(true);
                accessibilityNodeInfo.addAction(16);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        boolean z = this.f85856h0;
        int i3 = z ? (int) (size * 1.25f) : size;
        if (z && this.f85867r == 1) {
            i3 /= 2;
        }
        setMeasuredDimension(size, i3);
        m31947p();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        l81 l81Var = this.f85880z0;
        if (l81Var == null || !l81Var.m15291b(motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    /* renamed from: p */
    public final void m31947p() {
        if (getMeasuredHeight() <= 0 || getMeasuredWidth() <= 0) {
            return;
        }
        h27 h27Var = this.f85862n;
        if (h27Var != null && h27Var.m9786D2()) {
            if (this.f85866q0 == null) {
                this.f85866q0 = kma.m14612e(this);
            }
        } else {
            kma kmaVar = this.f85866q0;
            if (kmaVar != null) {
                kmaVar.m14615b(this);
                this.f85866q0 = null;
            }
        }
    }

    /* renamed from: q */
    public final boolean m31948q(float f) {
        int i;
        if (this.f85856h0 && this.f85867r < 5) {
            int m8796M = AbstractC0361gm.m8796M(26.0f) + ((int) this.f85838T.m17818c());
            if (this.f85828J) {
                int m8796M2 = AbstractC0361gm.m8796M(8.0f);
                StaticLayout staticLayout = this.f85830L;
                i = m8796M2 + (staticLayout != null ? staticLayout.getWidth() : 0) + (this.f85832N ? AbstractC0361gm.m8796M(10.0f) : 0);
            } else {
                i = 0;
            }
            if (m8796M + ((m8796M <= 0 || i <= 0) ? 0 : AbstractC0361gm.m8796M(8.0f)) + i > f) {
                return true;
            }
        }
        return false;
    }

    public void setGradientView(yh4 yh4Var) {
        this.f85869s = yh4Var;
    }

    public void setHighlightProgress(float f) {
        if (this.f85845b0 != f) {
            this.f85845b0 = f;
            invalidate();
        }
    }

    public void setReorder(boolean z) {
        this.f85819B0 = z;
        invalidate();
    }

    public void setSpaced(boolean z) {
        if (this.f85876x != z) {
            this.f85876x = z;
            invalidate();
        }
    }

    public void setStyle(int i) {
        if (this.f85873v0 != i) {
            this.f85873v0 = i;
            if (i == 1) {
                CheckBoxBase checkBoxBase = new CheckBoxBase(21, null, this);
                this.f85840V = checkBoxBase;
                checkBoxBase.m20090h(-1, w7e.f82028ui, w7e.f81634e7);
                this.f85840V.m20093k(true);
                this.f85840V.m20086d(0);
                this.f85840V.m20087e(0, 0, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
                if (this.f85843a0) {
                    this.f85840V.f53305l = true;
                }
                l81 l81Var = new l81(this);
                this.f85880z0 = l81Var;
                l81Var.f39912h = new m0a(this, (byte) 22);
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f85838T == drawable || super.verifyDrawable(drawable);
    }

    /* renamed from: i */
    public void mo7746i() {
    }
}
