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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class rfa extends FrameLayout {

    /* renamed from: F0 */
    public static long f63085F0;

    /* renamed from: G0 */
    public static boolean f63086G0;

    /* renamed from: A0 */
    private Path f63087A0;

    /* renamed from: B0 */
    public ValueAnimator f63088B0;

    /* renamed from: C0 */
    public float f63089C0;

    /* renamed from: D0 */
    public boolean f63090D0;

    /* renamed from: E */
    public boolean f63091E;

    /* renamed from: E0 */
    public final C1545sm f63092E0;

    /* renamed from: F */
    public boolean f63093F;

    /* renamed from: G */
    public StaticLayout f63094G;

    /* renamed from: H */
    public String f63095H;

    /* renamed from: I */
    public boolean f63096I;

    /* renamed from: J */
    public int f63097J;

    /* renamed from: K */
    public Bitmap f63098K;

    /* renamed from: L */
    public Paint f63099L;

    /* renamed from: M */
    public boolean f63100M;

    /* renamed from: N */
    public final C1545sm f63101N;

    /* renamed from: O */
    public final C1546sn f63102O;

    /* renamed from: P */
    public xgb f63103P;

    /* renamed from: Q */
    public CheckBoxBase f63104Q;

    /* renamed from: R */
    public final do2 f63105R;

    /* renamed from: S */
    public boolean f63106S;

    /* renamed from: T */
    public float f63107T;

    /* renamed from: U */
    public float f63108U;

    /* renamed from: V */
    public float f63109V;

    /* renamed from: W */
    public boolean f63110W;

    /* renamed from: a */
    public int f63111a;

    /* renamed from: a0 */
    public boolean f63112a0;

    /* renamed from: b */
    public final ImageReceiver f63113b;

    /* renamed from: b0 */
    public boolean f63114b0;

    /* renamed from: c */
    public final ImageReceiver f63115c;

    /* renamed from: c0 */
    public GradientDrawable f63116c0;

    /* renamed from: d */
    public final ImageReceiver f63117d;

    /* renamed from: d0 */
    public boolean f63118d0;

    /* renamed from: e */
    public z8a f63119e;

    /* renamed from: e0 */
    public boolean f63120e0;

    /* renamed from: f */
    public final int f63121f;

    /* renamed from: f0 */
    public boolean f63122f0;

    /* renamed from: g0 */
    public boolean f63123g0;

    /* renamed from: h */
    public boolean f63124h;

    /* renamed from: h0 */
    private Path f63125h0;

    /* renamed from: i0 */
    public vla f63126i0;

    /* renamed from: j0 */
    public float f63127j0;

    /* renamed from: k0 */
    public float f63128k0;

    /* renamed from: l0 */
    public float f63129l0;

    /* renamed from: m0 */
    public float f63130m0;

    /* renamed from: n */
    public w07 f63131n;

    /* renamed from: n0 */
    public ula f63132n0;

    /* renamed from: o0 */
    private final Path f63133o0;

    /* renamed from: p0 */
    public xgb f63134p0;

    /* renamed from: q0 */
    public xgb f63135q0;

    /* renamed from: r */
    public int f63136r;

    /* renamed from: r0 */
    public xgb f63137r0;

    /* renamed from: s */
    public fg4 f63138s;

    /* renamed from: s0 */
    public int f63139s0;

    /* renamed from: t0 */
    public final Paint f63140t0;

    /* renamed from: u0 */
    public final Paint f63141u0;

    /* renamed from: v0 */
    public final C1545sm f63142v0;

    /* renamed from: w */
    public rfa f63143w;

    /* renamed from: w0 */
    public y71 f63144w0;

    /* renamed from: x */
    public float f63145x;

    /* renamed from: x0 */
    public boolean f63146x0;

    /* renamed from: y */
    public float f63147y;

    /* renamed from: y0 */
    public boolean f63148y0;

    /* renamed from: z0 */
    public final RectF f63149z0;

    public rfa(Context context, do2 do2Var, int i) {
        super(context);
        this.f63111a = 0;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f63113b = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.f63115c = imageReceiver2;
        ImageReceiver imageReceiver3 = new ImageReceiver(null);
        this.f63117d = imageReceiver3;
        this.f63145x = 1.0f;
        this.f63147y = 1.0f;
        this.f63096I = true;
        d03 d03Var = d03.f10810h;
        this.f63101N = new C1545sm(this, 0L, 350L, d03Var);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f63102O = c1546sn;
        this.f63125h0 = new Path();
        this.f63133o0 = new Path();
        this.f63139s0 = 0;
        this.f63140t0 = new Paint(1);
        this.f63141u0 = new Paint(1);
        this.f63142v0 = new C1545sm(this, 0L, 200L, d03Var);
        this.f63149z0 = new RectF();
        this.f63092E0 = new C1545sm(this, 0L, 320L, d03Var);
        this.f63105R = do2Var;
        this.f63121f = i;
        m23497i(false, false);
        imageReceiver2.m17995p0(this);
        imageReceiver.m17995p0(this);
        imageReceiver3.m17995p0(this);
        imageReceiver2.f49929h1 = new me9(this, (byte) 27);
        c1546sn.setCallback(this);
        c1546sn.m24842w(AbstractC1097nl.m16645M(12.0f));
        c1546sn.m24840u(-1);
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
        setWillNotDraw(false);
    }

    private float getPadding() {
        if (this.f63107T != 0.0f) {
            float f = this.f63108U;
            if (f == 9.0f || this.f63136r == 9) {
                if (f == 9.0f) {
                    return xf4.m30595z(1.0f, this.f63107T, AbstractC1097nl.m16655O(2.0f), AbstractC1097nl.m16655O(1.0f) * this.f63107T);
                }
                return xf4.m30595z(1.0f, this.f63107T, AbstractC1097nl.m16655O(1.0f), AbstractC1097nl.m16655O(2.0f) * this.f63107T);
            }
        }
        return this.f63136r == 9 ? AbstractC1097nl.m16655O(1.0f) : AbstractC1097nl.m16655O(2.0f);
    }

    private void setPrivacyType(int i) {
        if (this.f63097J == i) {
            return;
        }
        this.f63097J = i;
        this.f63098K = null;
        int i2 = i != 1 ? i != 2 ? i != 3 ? i != 100 ? 0 : R.drawable.msg_pin_mini : R.drawable.msg_folders_groups : R.drawable.msg_folders_private : R.drawable.msg_stories_closefriends;
        if (i2 != 0) {
            Context context = getContext();
            HashMap hashMap = (HashMap) this.f63105R.f13273a;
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
                Utilities.stackBlurBitmap(createBitmap, AbstractC1097nl.m16645M(1.0f));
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
            this.f63098K = bitmap;
        }
        invalidate();
    }

    /* renamed from: a */
    public final void m23490a(Canvas canvas, float f, float f2, float f3) {
        canvas.save();
        Path path = this.f63087A0;
        if (path == null) {
            path = new Path();
            this.f63087A0 = path;
        }
        path.rewind();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, f, f2);
        float m16645M = AbstractC1097nl.m16645M(12.0f) * f3;
        this.f63087A0.addRoundRect(rectF, m16645M, m16645M, Path.Direction.CW);
        this.f63087A0.close();
        canvas.clipPath(this.f63087A0);
        canvas.scale(f / getWidth(), f2 / getHeight());
        boolean m17941C = this.f63113b.m17941C();
        if (!m17941C || f3 < 1.0f) {
            float f4 = 1.0f - f3;
            m23493d(f4, 1.0f, f4, canvas, false);
        }
        if (m17941C && f3 > 0.0f) {
            m23493d(1.0f - f3, f3, 0.0f, canvas, true);
        }
        canvas.restore();
    }

    /* renamed from: b */
    public final void m23491b(Canvas canvas, RectF rectF, float f) {
        if (this.f63120e0) {
            ImageReceiver imageReceiver = this.f63115c;
            if ((imageReceiver == null || imageReceiver.f49890R0) && this.f63124h && this.f63103P != null) {
                float m16645M = AbstractC1097nl.m16645M(5.33f);
                xgb xgbVar = this.f63103P;
                xgbVar.f83772p = (int) (rectF.width() - (2.0f * m16645M));
                xgbVar.f83776t = AbstractC1097nl.m16645M(14.0f);
                xgbVar.f83757a.setShadowLayer(AbstractC1097nl.m16645M(1.0f), 0.0f, AbstractC1097nl.m16645M(0.66f), gkb.m9639r1(0.4f * f, -16777216));
                xgbVar.m30620c(rectF.left + m16645M, rectF.top + AbstractC1097nl.m16645M(this.f63136r <= 2 ? 15.0f : 11.33f), 1.0f, gkb.m9639r1(f, -1), canvas);
            }
        }
    }

    /* renamed from: c */
    public final void m23492c(Canvas canvas, RectF rectF, float f) {
        String str;
        float f2 = f;
        if (this.f63091E) {
            ImageReceiver imageReceiver = this.f63115c;
            if (imageReceiver == null || imageReceiver.f49890R0) {
                float m16645M = (AbstractC1097nl.m16645M(20.0f) * this.f63089C0) + rectF.width();
                float width = rectF.width() / m16645M;
                if (f2 < 1.0f) {
                    f2 = (float) Math.pow(f2, 8.0d);
                }
                canvas.save();
                canvas.translate(rectF.left, rectF.top);
                canvas.scale(width, width, 0.0f, rectF.height());
                canvas.clipRect(0.0f, 0.0f, rectF.width(), rectF.height());
                int i = this.f63136r;
                do2 do2Var = this.f63105R;
                if (i != 9 && this.f63094G == null && (str = this.f63095H) != null) {
                    this.f63094G = new StaticLayout(this.f63095H, (TextPaint) do2Var.f13274b, (int) Math.ceil(((TextPaint) do2Var.f13274b).measureText(str)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                } else if ((i >= 9 || this.f63095H == null) && this.f63094G != null) {
                    this.f63094G = null;
                }
                boolean m23505q = m23505q(m16645M);
                int m16645M2 = AbstractC1097nl.m16645M(8.0f);
                StaticLayout staticLayout = this.f63094G;
                int width2 = m16645M2 + (staticLayout != null ? staticLayout.getWidth() : 0) + (this.f63096I ? AbstractC1097nl.m16645M(10.0f) : 0);
                canvas.translate(AbstractC1097nl.m16645M(5.0f), (((rectF.height() + AbstractC1097nl.m16645M(1.0f)) - AbstractC1097nl.m16645M(17.0f)) - AbstractC1097nl.m16645M(4.0f)) - (m23505q ? AbstractC1097nl.m16645M(22.0f) : 0));
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(0.0f, 0.0f, width2, AbstractC1097nl.m16645M(17.0f));
                int alpha = gkb.f23857i2.getAlpha();
                gkb.f23857i2.setAlpha((int) (alpha * f2));
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), gkb.f23857i2);
                gkb.f23857i2.setAlpha(alpha);
                if (this.f63096I) {
                    canvas.save();
                    float m16645M3 = this.f63094G == null ? AbstractC1097nl.m16645M(5.0f) : AbstractC1097nl.m16645M(4.0f);
                    int m16645M4 = AbstractC1097nl.m16645M(17.0f);
                    Drawable drawable = (Drawable) do2Var.f13276d;
                    Drawable drawable2 = (Drawable) do2Var.f13276d;
                    canvas.translate(m16645M3, (m16645M4 - drawable.getIntrinsicHeight()) / 2.0f);
                    drawable2.setAlpha((int) (this.f63145x * 255.0f * f2));
                    drawable2.draw(canvas);
                    canvas.restore();
                }
                if (this.f63094G != null) {
                    canvas.translate(AbstractC1097nl.m16645M((this.f63096I ? 10 : 0) + 4), (AbstractC1097nl.m16645M(17.0f) - this.f63094G.getHeight()) / 2.0f);
                    TextPaint textPaint = (TextPaint) do2Var.f13274b;
                    TextPaint textPaint2 = (TextPaint) do2Var.f13274b;
                    int alpha2 = textPaint.getAlpha();
                    textPaint2.setAlpha((int) (alpha2 * f2));
                    this.f63094G.draw(canvas);
                    textPaint2.setAlpha(alpha2);
                }
                canvas.restore();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x0604, code lost:
    
        if (r0.getProgress() != 0.0f) goto L191;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23493d(float f, float f2, float f3, Canvas canvas, boolean z) {
        float f4;
        float f5;
        boolean z2;
        RectF rectF;
        Canvas canvas2;
        float f6;
        float f7;
        float f8;
        ImageReceiver imageReceiver;
        float f9;
        RectF rectF2;
        rfa rfaVar;
        float m16645M;
        float f10;
        Drawable drawable;
        float f11;
        Canvas canvas3;
        float f12;
        int i;
        int i2;
        int i3;
        int i4;
        fg4 fg4Var;
        float padding = getPadding() * f;
        float f13 = this.f63110W ? padding : 0.0f;
        float m24799d = this.f63092E0.m24799d(this.f63090D0);
        float measuredWidth = ((getMeasuredWidth() - f13) - padding) * this.f63147y;
        float measuredHeight = ((getMeasuredHeight() - 0.0f) - padding) * this.f63147y;
        ImageReceiver imageReceiver2 = z ? this.f63113b : this.f63115c;
        imageReceiver2.setAlpha(f2);
        RectF rectF3 = imageReceiver2.f49888Q0;
        if (this.f63107T > 0.5f && this.f63108U != 9.0f && this.f63136r != 9) {
            float f14 = f * 2.0f;
            measuredWidth -= f14;
            measuredHeight -= f14;
        }
        if ((this.f63131n != null || this.f63139s0 == 1) && imageReceiver2.m17940B() && imageReceiver2.f49931i1 == 1.0f && this.f63145x == 1.0f) {
            f4 = 1.0f;
            f5 = 0.0f;
            z2 = true;
        } else {
            if (getParent() == null || (fg4Var = this.f63138s) == null) {
                f4 = 1.0f;
                f5 = 0.0f;
                z2 = true;
            } else {
                int measuredWidth2 = ((View) getParent()).getMeasuredWidth();
                int measuredHeight2 = getMeasuredHeight();
                float f15 = -getX();
                fg4Var.f18454P = measuredWidth2;
                fg4Var.f18455Q = measuredHeight2;
                fg4Var.f18456R = f15;
                this.f63138s.updateColors();
                this.f63138s.m7506f();
                float f16 = (this.f63107T <= 0.5f || this.f63108U == 9.0f || this.f63136r == 9) ? 0.0f : 1.0f;
                float f17 = f13 + f16;
                float f18 = f16 + padding;
                f4 = 1.0f;
                f5 = 0.0f;
                z2 = true;
                canvas.drawRect(f17, f18, f17 + measuredWidth, f18 + measuredHeight, this.f63138s.getPaint());
            }
            invalidate();
        }
        float f19 = this.f63145x;
        if (f19 != f4) {
            rectF = rectF3;
            canvas.saveLayerAlpha(0.0f, 0.0f, f13 + padding + measuredWidth, padding + f5 + measuredHeight, (int) (f19 * 255.0f), 31);
        } else {
            rectF = rectF3;
            canvas.save();
        }
        CheckBoxBase checkBoxBase = this.f63104Q;
        do2 do2Var = this.f63105R;
        if (((checkBoxBase == null || !checkBoxBase.f51565q) && !PhotoViewer.m19637P0(this.f63131n)) || this.f63146x0) {
            canvas2 = canvas;
            f6 = f13;
        } else {
            canvas2 = canvas;
            f6 = f13;
            canvas2.drawRect(f6, 0.0f, (f13 + measuredWidth) - padding, (measuredHeight + f5) - padding, (Paint) do2Var.f13275c);
        }
        boolean z3 = this.f63120e0;
        ImageReceiver imageReceiver3 = this.f63117d;
        if (z3 && this.f63136r == z2) {
            float height = getHeight() * 0.72f;
            GradientDrawable gradientDrawable = this.f63116c0;
            if (gradientDrawable != null) {
                gradientDrawable.setBounds(0, 0, getWidth(), getHeight());
                this.f63116c0.draw(canvas2);
            } else if (!this.f63118d0 && imageReceiver2.m17990n() != null) {
                this.f63118d0 = z2;
                Bitmap m17990n = imageReceiver2.m17990n();
                boolean m7660o = gkb.f23248I.m7660o();
                if (m17990n == null) {
                    int[] iArr = {0, 0};
                    if (this.f63118d0) {
                        this.f63116c0 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr);
                        invalidate();
                        this.f63118d0 = false;
                    }
                } else {
                    int[] m32288b = zde.m32288b(m17990n, m7660o);
                    if (this.f63118d0) {
                        this.f63116c0 = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, m32288b);
                        invalidate();
                        this.f63118d0 = false;
                    }
                }
            }
            imageReceiver2.m17981i0((measuredWidth - height) / 2.0f, f5, height, getHeight());
        } else if (this.f63089C0 > f5) {
            float m16645M2 = AbstractC1097nl.m16645M(this.f63146x0 ? 7.0f : 10.0f) * this.f63089C0;
            float f20 = f6 + m16645M2;
            float f21 = padding + m16645M2;
            float f22 = m16645M2 * 2.0f;
            float f23 = measuredWidth - f22;
            float f24 = measuredHeight - f22;
            imageReceiver2.m17981i0(f20, f21, f23, f24);
            imageReceiver3.m17981i0(f20, f21, f23, f24);
        } else {
            float f25 = (this.f63107T <= 0.5f || this.f63108U == 9.0f || this.f63136r == 9) ? 0.0f : f4;
            float f26 = f6 + f25;
            float f27 = f25 + padding;
            imageReceiver2.m17981i0(f26, f27, measuredWidth, measuredHeight);
            imageReceiver3.m17981i0(f26, f27, measuredWidth, measuredHeight);
        }
        imageReceiver2.m17999r0(AbstractC1097nl.m16702X1(this.f63089C0, (this.f63110W && this.f63114b0) ? AbstractC1097nl.m16645M(18.0f) : AbstractC1097nl.m16645M(f4), AbstractC1097nl.m16645M(8.0f)), AbstractC1097nl.m16702X1(this.f63089C0, (this.f63112a0 && this.f63114b0) ? AbstractC1097nl.m16645M(18.0f) : AbstractC1097nl.m16645M(f4), AbstractC1097nl.m16645M(8.0f)), AbstractC1097nl.m16702X1(this.f63089C0, AbstractC1097nl.m16645M(f4), AbstractC1097nl.m16645M(8.0f)), AbstractC1097nl.m16702X1(this.f63089C0, AbstractC1097nl.m16645M(f4), AbstractC1097nl.m16645M(8.0f)));
        if (this.f63146x0) {
            canvas2.save();
            if (this.f63148y0 || this.f63090D0) {
                canvas2.translate(imageReceiver2.m17998r(), imageReceiver2.m18000s());
                z8a z8aVar = this.f63119e;
                if (z8aVar == null) {
                    z8aVar = new z8a(this);
                    this.f63119e = z8aVar;
                }
                z8aVar.m32157a(canvas2, Math.max(this.f63089C0, m24799d));
                float f28 = f4 - (m24799d * 0.075f);
                canvas2.scale(f28, f28);
                canvas2.translate(-imageReceiver2.m17998r(), -imageReceiver2.m18000s());
            }
        }
        if (PhotoViewer.m19637P0(this.f63131n)) {
            f7 = m24799d;
            f8 = measuredWidth;
            imageReceiver = imageReceiver2;
            f9 = 0.075f;
            rectF2 = rectF;
            rfaVar = this;
        } else {
            imageReceiver2.m17979h(canvas2, null);
            w07 w07Var = this.f63131n;
            if (w07Var == null || !w07Var.m29123u2() || this.f63131n.f78671P0) {
                f7 = m24799d;
                f8 = measuredWidth;
                imageReceiver = imageReceiver2;
                f9 = 0.075f;
                rfaVar = this;
            } else {
                canvas2.save();
                canvas2.clipRect(f6, 0.0f, (f6 + measuredWidth) - padding, (measuredHeight + 0.0f) - padding);
                if (this.f63127j0 != 0.0f) {
                    this.f63125h0.rewind();
                    this.f63125h0.addCircle(this.f63128k0, this.f63129l0, this.f63130m0 * this.f63127j0, Path.Direction.CW);
                    canvas2.clipPath(this.f63125h0, Region.Op.DIFFERENCE);
                }
                imageReceiver3.m17979h(canvas2, null);
                if (this.f63132n0 != null) {
                    canvas2.clipRect(imageReceiver2.f49878L0, imageReceiver2.f49880M0, imageReceiver2.m18008w(), imageReceiver2.m18010x());
                    f11 = measuredWidth;
                    imageReceiver = imageReceiver2;
                    Canvas canvas4 = canvas2;
                    f12 = m24799d;
                    this.f63132n0.m26913c(canvas4, this, (int) imageReceiver2.f49882N0, (int) imageReceiver2.f49884O0, 1.0f, false);
                    canvas3 = canvas4;
                    rfaVar = this;
                } else {
                    f11 = measuredWidth;
                    imageReceiver = imageReceiver2;
                    canvas3 = canvas2;
                    rfaVar = this;
                    f12 = m24799d;
                    vla vlaVar = rfaVar.f63126i0;
                    if (vlaVar == null) {
                        vlaVar = new vla();
                        rfaVar.f63126i0 = vlaVar;
                    }
                    vlaVar.m27636h(fk2.m7638o(-1, 82));
                    rfaVar.f63126i0.setBounds((int) imageReceiver.f49878L0, (int) imageReceiver.f49880M0, (int) imageReceiver.m18008w(), (int) imageReceiver.m18010x());
                    rfaVar.f63126i0.draw(canvas3);
                }
                canvas3.restore();
                if (rfaVar.f63131n.m29099p4()) {
                    xgb xgbVar = rfaVar.f63134p0;
                    if (xgbVar == null) {
                        f9 = 0.075f;
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x ".concat(s76.m24195M0(2131748229, null)));
                        i = 1;
                        spannableStringBuilder.setSpan(new gk2(R.drawable.filled_sensitive, 0), 0, 1, 33);
                        xgb xgbVar2 = new xgb(spannableStringBuilder, 14.0f, AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
                        rfaVar.f63134p0 = xgbVar2;
                        xgbVar = xgbVar2;
                    } else {
                        f9 = 0.075f;
                        i = 1;
                    }
                    if (f11 >= (AbstractC1097nl.m16645M(13.0f) << i) + xgbVar.f83759c || (xgbVar = rfaVar.f63135q0) != null) {
                        i2 = 1;
                    } else {
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("x ".concat(s76.m24195M0(2131748228, null)));
                        i2 = 1;
                        spannableStringBuilder2.setSpan(new gk2(R.drawable.filled_sensitive, 0), 0, 1, 33);
                        xgb xgbVar3 = new xgb(spannableStringBuilder2, 14.0f, AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
                        rfaVar.f63135q0 = xgbVar3;
                        xgbVar = xgbVar3;
                    }
                    if (f11 < (AbstractC1097nl.m16645M(26.0f) << i2) + xgbVar.f83759c) {
                        xgbVar = rfaVar.f63137r0;
                        if (xgbVar == null) {
                            xgb xgbVar4 = new xgb(new SpannableStringBuilder(s76.m24195M0(2131748228, null)), 13.0f, AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
                            rfaVar.f63137r0 = xgbVar4;
                            xgbVar = xgbVar4;
                        }
                        i3 = 10;
                        i4 = 28;
                    } else {
                        i3 = 13;
                        i4 = 32;
                    }
                    float f29 = (imageReceiver.f49882N0 / 2.0f) + imageReceiver.f49878L0;
                    float f30 = (imageReceiver.f49884O0 / 2.0f) + imageReceiver.f49880M0;
                    float m16645M3 = xgbVar.f83759c + AbstractC1097nl.m16645M(i3 << 1);
                    float m16645M4 = AbstractC1097nl.m16645M(i4) / 2.0f;
                    xgb xgbVar5 = xgbVar;
                    float m16687U1 = AbstractC1097nl.m16687U1(0.8f, f4, f4 - rfaVar.f63127j0);
                    RectF rectF4 = AbstractC1097nl.f46076P;
                    float f31 = m16645M3 / 2.0f;
                    float f32 = f31 * m16687U1;
                    float f33 = m16645M4 * m16687U1;
                    f8 = f11;
                    f7 = f12;
                    rectF4.set(f29 - f32, f30 - f33, f32 + f29, f30 + f33);
                    rfaVar.f63133o0.reset();
                    rfaVar.f63133o0.addRoundRect(rectF4, m16645M4, m16645M4, Path.Direction.CW);
                    canvas3.save();
                    canvas3.clipPath(rfaVar.f63133o0);
                    float alpha = imageReceiver3.getAlpha();
                    imageReceiver3.setAlpha((1.0f - rfaVar.f63127j0) * alpha);
                    imageReceiver3.m17979h(canvas3, null);
                    imageReceiver3.setAlpha(alpha);
                    canvas3.restore();
                    Paint m9575U0 = gkb.m9575U0("paintChatTimeBackground");
                    int alpha2 = m9575U0.getAlpha();
                    m9575U0.setAlpha((int) xf4.m30594y(1.0f, rfaVar.f63127j0, alpha2, 0.35f));
                    canvas3.drawRoundRect(rectF4, m16645M4, m16645M4, m9575U0);
                    m9575U0.setAlpha(alpha2);
                    canvas3.save();
                    canvas3.scale(m16687U1, m16687U1, f29, f30);
                    Canvas canvas5 = canvas3;
                    xgbVar5.m30620c(AbstractC1097nl.m16645M(i3) + (f29 - f31), f30, 1.0f - rfaVar.f63127j0, -1, canvas5);
                    canvas2 = canvas5;
                    canvas2.restore();
                } else {
                    f7 = f12;
                    f8 = f11;
                    f9 = 0.075f;
                    canvas2 = canvas3;
                }
                rfaVar.invalidate();
            }
            if (!rfaVar.f63124h) {
                float f34 = rfaVar.f63109V;
                if (f34 > 0.0f) {
                    ((Paint) do2Var.f13278f).setColor(fk2.m7638o(-16777216, (int) (f34 * 0.5f * 255.0f)));
                    rectF2 = rectF;
                    canvas2.drawRect(rectF2, (Paint) do2Var.f13278f);
                }
            }
            rectF2 = rectF;
        }
        if (rfaVar.f63122f0) {
            Paint paint = rfaVar.f63140t0;
            paint.setColor(805306368);
            canvas2.drawRect(rectF2, paint);
            Paint.Style style = Paint.Style.STROKE;
            Paint paint2 = rfaVar.f63141u0;
            paint2.setStyle(style);
            paint2.setColor(-1);
            paint2.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
            paint2.setStrokeJoin(Paint.Join.ROUND);
            paint2.setStrokeCap(Paint.Cap.ROUND);
            float m16645M5 = AbstractC1097nl.m16645M(18.0f);
            RectF rectF5 = AbstractC1097nl.f46076P;
            rectF5.set(imageReceiver.m17998r() - m16645M5, imageReceiver.m18000s() - m16645M5, imageReceiver.m17998r() + m16645M5, imageReceiver.m18000s() + m16645M5);
            float currentTimeMillis = ((System.currentTimeMillis() % 1500) / 1500.0f) * 360.0f;
            w07 w07Var2 = rfaVar.f63131n;
            canvas2.drawArc(rectF5, currentTimeMillis, rfaVar.f63142v0.m24800e(false, AbstractC1097nl.m16687U1(0.15f, 0.95f, w07Var2 != null ? w07Var2.mo4353H1() : 0.0f)) * 360.0f, false, paint2);
            rfaVar.invalidate();
        }
        float f35 = imageReceiver.f49878L0;
        float f36 = imageReceiver.f49880M0;
        float m18008w = imageReceiver.m18008w();
        float m18010x = imageReceiver.m18010x();
        RectF rectF6 = rfaVar.f63149z0;
        rectF6.set(f35, f36, m18008w, m18010x);
        if (rfaVar.f63093F && (drawable = gkb.f23929l3) != null) {
            drawable.setBounds((int) (rectF6.left + AbstractC1097nl.m16645M(8.0f)), (int) (rectF6.top + AbstractC1097nl.m16645M(8.0f)), (int) ((gkb.f23929l3.getIntrinsicWidth() * 0.75f) + rectF6.left + AbstractC1097nl.m16645M(8.0f)), (int) ((gkb.f23929l3.getIntrinsicHeight() * 0.75f) + rectF6.top + AbstractC1097nl.m16645M(8.0f)));
            gkb.f23929l3.draw(canvas2);
        }
        rfaVar.m23492c(canvas2, rectF6, f3);
        rfaVar.m23495f(canvas2, rectF6, f3);
        if (rfaVar.f63124h) {
            rfaVar.m23491b(canvas2, rectF6, f3);
        } else {
            rfaVar.m23494e(canvas2, rectF6, f3);
        }
        if (rfaVar.f63146x0) {
            canvas2.restore();
        }
        CheckBoxBase checkBoxBase2 = rfaVar.f63104Q;
        if (checkBoxBase2 != null) {
            float f37 = rfaVar.f63139s0 != 1 ? 0.0f : 0.0f;
            canvas2.save();
            if (rfaVar.f63146x0 && (rfaVar.f63148y0 || rfaVar.f63090D0)) {
                canvas2.translate(imageReceiver.m17998r(), imageReceiver.m18000s());
                z8a z8aVar2 = rfaVar.f63119e;
                if (z8aVar2 == null) {
                    z8aVar2 = new z8a(rfaVar);
                    rfaVar.f63119e = z8aVar2;
                }
                float f38 = f7;
                z8aVar2.m32157a(canvas2, Math.max(rfaVar.f63089C0, f38) * 0.5f);
                float f39 = 1.0f - (f38 * f9);
                canvas2.scale(f39, f39);
                canvas2.translate(-imageReceiver.m17998r(), -imageReceiver.m18000s());
            }
            if (rfaVar.f63139s0 == 1) {
                m16645M = ((f8 + AbstractC1097nl.m16645M(2.0f)) - AbstractC1097nl.m16645M(25.0f)) - AbstractC1097nl.m16645M(4.0f);
                f10 = AbstractC1097nl.m16645M(4.0f);
            } else if (rfaVar.f63146x0) {
                m16645M = (f8 + AbstractC1097nl.m16645M(2.0f)) - AbstractC1097nl.m16645M((rfaVar.f63089C0 * 5.0f) + 22.0f);
                f10 = (AbstractC1097nl.m16645M(5.0f) * rfaVar.f63089C0) + AbstractC1097nl.m16645M(-2.0f);
            } else {
                m16645M = (f8 + AbstractC1097nl.m16645M(2.0f)) - AbstractC1097nl.m16645M(25.0f);
                f10 = f37;
            }
            canvas2.translate(m16645M, f10);
            rfaVar.f63104Q.m19119a(canvas2);
            if (rfaVar.f63144w0 != null) {
                RectF rectF7 = AbstractC1097nl.f46076P;
                rectF7.set(m16645M, f10, rfaVar.f63104Q.f51550b.width() + m16645M, rfaVar.f63104Q.f51550b.height() + f10);
                y71 y71Var = rfaVar.f63144w0;
                y71Var.f86219i = false;
                y71Var.f86213c = 0;
                y71Var.m31310a(rectF7);
            }
            canvas2.restore();
        }
        canvas2.restore();
    }

    /* renamed from: e */
    public final void m23494e(Canvas canvas, RectF rectF, float f) {
        Bitmap bitmap;
        if (!this.f63120e0 || (bitmap = this.f63098K) == null || bitmap.isRecycled()) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M((rectF.width() / ((AbstractC1097nl.m16645M(20.0f) * this.f63089C0) + rectF.width())) * 17.33f);
        canvas.save();
        float f2 = m16645M;
        canvas.translate((rectF.right - f2) - AbstractC1097nl.m16645M(5.66f), rectF.top + AbstractC1097nl.m16645M(5.66f));
        Paint paint = this.f63099L;
        if (paint == null) {
            paint = new Paint(3);
            this.f63099L = paint;
        }
        paint.setAlpha((int) (f * 255.0f));
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(0.0f, 0.0f, f2, f2);
        canvas.drawBitmap(this.f63098K, (Rect) null, rectF2, this.f63099L);
        canvas.restore();
    }

    /* renamed from: f */
    public final void m23495f(Canvas canvas, RectF rectF, float f) {
        if (this.f63120e0) {
            ImageReceiver imageReceiver = this.f63115c;
            if ((imageReceiver == null || imageReceiver.f49890R0) && this.f63136r < 5) {
                float m16645M = (AbstractC1097nl.m16645M(20.0f) * this.f63089C0) + rectF.width();
                float width = rectF.width() / m16645M;
                boolean m23505q = m23505q(m16645M);
                float m24799d = this.f63101N.m24799d(this.f63100M);
                float f2 = f * m24799d;
                if (f2 < 1.0f) {
                    f2 = (float) Math.pow(f2, 8.0d);
                }
                if (m24799d > 0.0f) {
                    canvas.save();
                    canvas.translate(rectF.left, rectF.top);
                    canvas.scale(width, width, m23505q ? 0.0f : rectF.width(), rectF.height());
                    canvas.clipRect(0.0f, 0.0f, rectF.width(), rectF.height());
                    float m16645M2 = AbstractC1097nl.m16645M(26.0f);
                    C1546sn c1546sn = this.f63102O;
                    float m24823c = c1546sn.m24823c() + m16645M2;
                    canvas.translate(m23505q ? AbstractC1097nl.m16645M(5.0f) : (rectF.width() - AbstractC1097nl.m16645M(5.0f)) - m24823c, ((rectF.height() + AbstractC1097nl.m16645M(1.0f)) - AbstractC1097nl.m16645M(17.0f)) - AbstractC1097nl.m16645M(4.0f));
                    RectF rectF2 = AbstractC1097nl.f46076P;
                    rectF2.set(0.0f, 0.0f, m24823c, AbstractC1097nl.m16645M(17.0f));
                    int alpha = gkb.f23857i2.getAlpha();
                    gkb.f23857i2.setAlpha((int) (alpha * f2));
                    canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), gkb.f23857i2);
                    gkb.f23857i2.setAlpha(alpha);
                    canvas.save();
                    float m16645M3 = AbstractC1097nl.m16645M(3.0f);
                    int m16645M4 = AbstractC1097nl.m16645M(17.0f);
                    do2 do2Var = this.f63105R;
                    Drawable drawable = (Drawable) do2Var.f13277e;
                    Drawable drawable2 = (Drawable) do2Var.f13277e;
                    canvas.translate(m16645M3, (m16645M4 - drawable.getBounds().height()) / 2.0f);
                    drawable2.setAlpha((int) (this.f63145x * 255.0f * f2));
                    drawable2.draw(canvas);
                    canvas.restore();
                    canvas.translate(AbstractC1097nl.m16645M(22.0f), 0.0f);
                    c1546sn.setBounds(0, 0, (int) m24823c, AbstractC1097nl.m16645M(17.0f));
                    c1546sn.f67102C = (int) (f2 * 255.0f);
                    c1546sn.draw(canvas);
                    canvas.restore();
                }
            }
        }
    }

    /* renamed from: g */
    public final int m23496g(w07 w07Var) {
        TL_stories.StoryItem storyItem;
        if (this.f63123g0) {
            return 100;
        }
        if (!this.f63120e0 || w07Var == null || (storyItem = w07Var.f78769l) == null) {
            return -1;
        }
        h6b h6bVar = storyItem.parsedPrivacy;
        if (h6bVar == null) {
            h6bVar = new h6b(this.f63121f, storyItem.privacy);
            storyItem.parsedPrivacy = h6bVar;
        }
        int i = h6bVar.f26168a;
        if (i == 2 || i == 1 || i == 3) {
            return i;
        }
        return -1;
    }

    public View getCrossfadeView() {
        return this.f63143w;
    }

    public int getMessageId() {
        w07 w07Var = this.f63131n;
        if (w07Var != null) {
            return w07Var.m29052f1();
        }
        return 0;
    }

    public w07 getMessageObject() {
        return this.f63131n;
    }

    public int getStyle() {
        return this.f63139s0;
    }

    /* renamed from: i */
    public final void m23497i(boolean z, boolean z2) {
        int i;
        CheckBoxBase checkBoxBase = this.f63104Q;
        if ((checkBoxBase != null && checkBoxBase.f51565q) == z) {
            return;
        }
        if (checkBoxBase == null) {
            CheckBoxBase checkBoxBase2 = new CheckBoxBase(21, null, this);
            this.f63104Q = checkBoxBase2;
            checkBoxBase2.m19126h(-1, gkb.f23075Ai, gkb.f23909k7);
            if (this.f63146x0 && (i = this.f63111a) != 0) {
                CheckBoxBase checkBoxBase3 = this.f63104Q;
                int m9649v = gkb.m9649v(i, gkb.m9639r1(0.25f, -1));
                if (checkBoxBase3.f51572x != m9649v) {
                    checkBoxBase3.f51572x = m9649v;
                    checkBoxBase3.m19120b();
                }
            }
            this.f63104Q.m19129k(false);
            this.f63104Q.m19122d(1);
            this.f63104Q.m19123e(0, 0, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
            if (this.f63106S) {
                this.f63104Q.f51560l = true;
            }
        }
        this.f63104Q.m19124f(-1, z, z2);
        ValueAnimator valueAnimator = this.f63088B0;
        if (valueAnimator != null) {
            this.f63088B0 = null;
            valueAnimator.cancel();
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f63089C0, z ? 1.0f : 0.0f);
            this.f63088B0 = ofFloat;
            ofFloat.addUpdateListener(new pb0(this, (byte) 13));
            this.f63088B0.setDuration(200L);
            this.f63088B0.addListener(new xy9((byte) 3, this, z));
            this.f63088B0.start();
        } else {
            this.f63089C0 = z ? 1.0f : 0.0f;
        }
        invalidate();
    }

    /* renamed from: j */
    public final void m23498j(boolean z, float f) {
        if (this.f63147y != f) {
            this.f63147y = f;
            if (z) {
                invalidate();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x045a  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23499k(int i, w07 w07Var, boolean z) {
        TLRPC.Document document;
        TLRPC.Photo photo;
        TLRPC.Photo photo2;
        TLRPC.Document document2;
        TL_stories.StoryItem storyItem;
        String str;
        boolean z2;
        float f;
        TLRPC.WebPage webPage;
        String str2;
        TL_stories.StoryViews storyViews;
        int i2 = i;
        if (i2 < 1) {
            i2 = 1;
        }
        int i3 = this.f63136r;
        this.f63136r = i2;
        w07 w07Var2 = this.f63131n;
        if (w07Var2 == null) {
            if (w07Var == null) {
                return;
            }
        } else if (w07Var != null && w07Var2.m29052f1() == w07Var.m29052f1()) {
            w07 w07Var3 = this.f63131n;
            if ((w07Var3 != null ? w07Var3.f78774m : null) == w07Var.f78774m) {
                if ((w07Var3 != null ? w07Var3.f78759j : null) == w07Var.f78759j) {
                    TLRPC.MessageMedia messageMedia = (w07Var3 == null || (storyItem = w07Var3.f78769l) == null) ? null : storyItem.media;
                    TL_stories.StoryItem storyItem2 = w07Var.f78769l;
                    TLRPC.MessageMedia messageMedia2 = storyItem2 == null ? null : storyItem2.media;
                    if (messageMedia != null ? !(messageMedia2 == null || ((document = messageMedia.document) == null ? (photo = messageMedia.photo) == null || (photo2 = messageMedia2.photo) == null || photo2.f50291id != photo.f50291id : (document2 = messageMedia2.document) == null || document2.f50268id != document.f50268id)) : messageMedia2 == null) {
                        if (i3 == i2) {
                            int i4 = this.f63097J;
                            if ((i4 == 100) == this.f63123g0 && i4 == m23496g(w07Var) && !z) {
                                return;
                            }
                        }
                    }
                }
            }
        }
        this.f63131n = w07Var;
        this.f63120e0 = w07Var != null && w07Var.m29136x4();
        w07 w07Var4 = this.f63131n;
        this.f63122f0 = (w07Var4 == null || w07Var4.f78774m == null) ? false : true;
        m23504p();
        C1546sn c1546sn = this.f63102O;
        C1545sm c1545sm = this.f63101N;
        ImageReceiver imageReceiver = this.f63113b;
        ImageReceiver imageReceiver2 = this.f63115c;
        ImageReceiver imageReceiver3 = this.f63117d;
        if (w07Var == null) {
            imageReceiver2.m17949K();
            imageReceiver.m17949K();
            imageReceiver3.m17949K();
            this.f63095H = null;
            this.f63100M = false;
            c1545sm.m24800e(true, 0.0f);
            c1546sn.m24839t("", false, true);
            this.f63094G = null;
            this.f63091E = false;
            this.f63093F = false;
            this.f63118d0 = false;
            this.f63116c0 = null;
            this.f63097J = -1;
            this.f63098K = null;
            this.f63103P = null;
            m23503o();
            return;
        }
        TL_stories.StoryItem storyItem3 = w07Var.f78769l;
        if (this.f63106S) {
            imageReceiver2.m17947I();
            imageReceiver.m17947I();
            imageReceiver3.m17947I();
        }
        ImageReceiver imageReceiver4 = z ? imageReceiver : imageReceiver2;
        int i5 = this.f63121f;
        String m5160E1 = d97.m5125s1(i5).m5160E1(w07Var.f78764k.restriction_reason);
        int i6 = AbstractC1097nl.f46119q.x;
        float f2 = AbstractC1097nl.f46117p;
        int i7 = (int) ((i6 / i2) / f2);
        if (z) {
            i7 = (((int) (i6 / f2)) * 3) / 5;
        }
        SparseArray sparseArray = (SparseArray) this.f63105R.f13279h;
        String str3 = (String) sparseArray.get(i7);
        if (str3 == null) {
            StringBuilder sb = new StringBuilder();
            sb.append(i7);
            str = m5160E1;
            sb.append("_");
            sb.append(i7);
            sb.append("_isc");
            String sb2 = sb.toString();
            sparseArray.put(i7, sb2);
            str3 = sb2;
        } else {
            str = m5160E1;
        }
        int m16711Z0 = (i2 <= 2 || z) ? AbstractC1097nl.m16711Z0(false) : zk7.f90783q5;
        this.f63095H = null;
        this.f63094G = null;
        this.f63091E = false;
        this.f63093F = false;
        imageReceiver2.m17973e();
        imageReceiver.m17973e();
        if (!this.f63120e0 || (storyViews = storyItem3.views) == null) {
            z2 = true;
            this.f63100M = false;
            f = 0.0f;
            c1545sm.m24800e(true, 0.0f);
            c1546sn.m24839t("", false, true);
        } else {
            int i8 = storyViews.views_count;
            this.f63100M = i8 > 0;
            z2 = true;
            c1546sn.m24839t(AbstractC1097nl.m16791p0(i8, 0), false, true);
            f = 0.0f;
        }
        c1545sm.m24800e(z2, this.f63100M ? 1.0f : f);
        w07 w07Var5 = w07Var.f78759j != null ? storyItem3 : w07Var;
        if (TextUtils.isEmpty(str)) {
            if (storyItem3 == 0 || !(storyItem3.media instanceof TLRPC.TL_messageMediaUnsupported)) {
                o2b o2bVar = w07Var.f78774m;
                if (o2bVar == null || (str2 = o2bVar.f47613f) == null) {
                    String str4 = str3;
                    TLRPC.Document m28940F0 = w07Var.m28940F0();
                    TLRPC.Photo m28789D1 = w07.m28789D1(w07Var.f78764k);
                    if (w07.m28806K4(m28940F0)) {
                        this.f63091E = !w07Var.m28938E3();
                        this.f63093F = w07Var.m28938E3();
                        if (i2 != 9 && !w07Var.m28938E3()) {
                            this.f63095H = AbstractC1097nl.m16751h0((int) w07Var.m28968M0(), false, false);
                        }
                        TLRPC.MessageMedia m28890n1 = w07.m28890n1(w07Var);
                        if ((m28890n1 instanceof TLRPC.TL_messageMediaDocument ? ((TLRPC.TL_messageMediaDocument) m28890n1).video_cover : (m28890n1 == null || (webPage = m28890n1.webpage) == null || !webPage.video_cover_photo) ? null : webPage.photo) != null) {
                            TLRPC.PhotoSize m2469x = b84.m2469x(w07Var.f78787p0, 50, false, null, false);
                            TLRPC.PhotoSize m2469x2 = b84.m2469x(w07Var.f78787p0, m16711Z0, false, m2469x, this.f63120e0);
                            if (m2469x2 == m2469x) {
                                m2469x = null;
                            }
                            BitmapDrawable bitmapDrawable = w07Var.f78644I1;
                            TLObject tLObject = w07Var.f78779n0;
                            if (bitmapDrawable != null) {
                                imageReceiver4.m17964Z(vj5.m27611f(m2469x2, tLObject), str4, null, null, w07Var.f78644I1, m2469x2 != null ? m2469x2.size : 0L, null, w07Var5, w07.m28827S5(w07Var.f78764k) ? 2 : 1);
                            } else {
                                imageReceiver4.m17964Z(vj5.m27611f(m2469x2, tLObject), str4, vj5.m27611f(m2469x, w07Var.f78779n0), str4.concat("_b"), null, m2469x2 != null ? m2469x2.size : 0L, null, w07Var5, w07.m28827S5(w07Var.f78764k) ? 2 : 1);
                            }
                        } else {
                            TLRPC.Document m28940F02 = w07Var.m28940F0();
                            TLRPC.PhotoSize m2469x3 = b84.m2469x(m28940F02.thumbs, 50, false, null, false);
                            TLRPC.PhotoSize m2469x4 = b84.m2469x(m28940F02.thumbs, m16711Z0, false, null, this.f63120e0);
                            if (m2469x3 == m2469x4 && !this.f63120e0) {
                                m2469x4 = null;
                            }
                            if (m2469x3 != null) {
                                if (w07Var.f78644I1 != null) {
                                    imageReceiver4.m17972d0(vj5.m27608c(m2469x4, m28940F02), str4, w07Var.f78644I1, null, w07Var5, 0);
                                } else {
                                    imageReceiver4.m17964Z(vj5.m27608c(m2469x4, m28940F02), str4, vj5.m27608c(m2469x3, m28940F02), str4.concat("_b"), null, 0L, null, w07Var5, 0);
                                }
                            }
                        }
                    } else if (m28789D1 != null && !w07Var.f78787p0.isEmpty()) {
                        if (!w07Var.f78827z0) {
                            if (System.currentTimeMillis() - f63085F0 > 5000) {
                                f63085F0 = System.currentTimeMillis();
                                f63086G0 = yl3.m31723q(i5).m31729d(w07Var);
                            }
                            if (!f63086G0 && !this.f63120e0) {
                                BitmapDrawable bitmapDrawable2 = w07Var.f78644I1;
                                if (bitmapDrawable2 != null) {
                                    imageReceiver4.m17964Z(null, null, null, null, bitmapDrawable2, 0L, null, w07Var5, 0);
                                } else {
                                    imageReceiver4.m17964Z(null, null, vj5.m27611f(b84.m2469x(w07Var.f78787p0, 50, false, null, false), w07Var.f78779n0), "b", null, 0L, null, w07Var5, 0);
                                }
                            }
                        }
                        TLRPC.PhotoSize m2469x5 = b84.m2469x(w07Var.f78787p0, 50, false, null, false);
                        TLRPC.PhotoSize m2469x6 = b84.m2469x(w07Var.f78787p0, m16711Z0, false, m2469x5, this.f63120e0);
                        if (m2469x6 == m2469x5) {
                            m2469x5 = null;
                        }
                        BitmapDrawable bitmapDrawable3 = w07Var.f78644I1;
                        TLObject tLObject2 = w07Var.f78779n0;
                        if (bitmapDrawable3 != null) {
                            imageReceiver4.m17964Z(vj5.m27611f(m2469x6, tLObject2), str4, null, null, w07Var.f78644I1, m2469x6 != null ? m2469x6.size : 0L, null, w07Var5, w07.m28827S5(w07Var.f78764k) ? 2 : 1);
                        } else {
                            imageReceiver4.m17964Z(vj5.m27611f(m2469x6, tLObject2), str4, z ? null : vj5.m27611f(m2469x5, w07Var.f78779n0), str4.concat("_b"), null, m2469x6 != null ? m2469x6.size : 0L, null, w07Var5, w07.m28827S5(w07Var.f78764k) ? 2 : 1);
                        }
                    }
                } else {
                    imageReceiver4.m17972d0(vj5.m27612g(str2), str3, null, null, w07Var5, 0);
                }
            } else {
                storyItem3.dialogId = w07.m28783B0(w07Var.f78764k);
                Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_emoji_recent).mutate();
                mutate.setColorFilter(new PorterDuffColorFilter(1090519039, PorterDuff.Mode.SRC_IN));
                imageReceiver4.m17978g0(new jk2(new ColorDrawable(-13421773), mutate));
            }
            if (imageReceiver3.m17990n() != null) {
                imageReceiver3.m17990n().recycle();
                imageReceiver3.m17978g0(null);
            }
            if (imageReceiver4.m17990n() != null && this.f63131n.m29123u2() && !this.f63131n.f78667O0) {
                imageReceiver3.m17976f0(Utilities.m18144D(imageReceiver4.m17990n(), false));
            }
            if (storyItem3 != 0) {
                imageReceiver4.m17965a(new e9b(storyItem3));
            }
            setPrivacyType(m23496g(w07Var));
            if (this.f63124h) {
                long m28783B0 = w07.m28783B0(w07Var.f78764k);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x ");
                spannableStringBuilder.append((CharSequence) d97.m5125s1(i5).m5132A1(m28783B0, false));
                t90 t90Var = new t90(i2 == 2 ? 16.0f : 13.66f, i5, this);
                t90Var.m25603c(m28783B0);
                spannableStringBuilder.setSpan(t90Var, 0, 1, 33);
                this.f63103P = new xgb(spannableStringBuilder, i2 == 2 ? 14.0f : 10.1666f, AbstractC1097nl.m16785o());
            }
            m23503o();
            invalidate();
        }
        imageReceiver4.m17978g0(getContext().getDrawable(R.drawable.photo_placeholder_in));
        if (imageReceiver3.m17990n() != null) {
        }
        if (imageReceiver4.m17990n() != null) {
            imageReceiver3.m17976f0(Utilities.m18144D(imageReceiver4.m17990n(), false));
        }
        if (storyItem3 != 0) {
        }
        setPrivacyType(m23496g(w07Var));
        if (this.f63124h) {
        }
        m23503o();
        invalidate();
    }

    /* renamed from: l */
    public final void m23500l(boolean z, boolean z2) {
        if (this.f63090D0 == z) {
            return;
        }
        this.f63090D0 = z;
        if (!z2) {
            this.f63092E0.m24796a(z);
        }
        invalidate();
    }

    /* renamed from: m */
    public final void m23501m(String str, boolean z) {
        this.f63095H = str;
        this.f63091E = true;
        this.f63093F = false;
        StaticLayout staticLayout = this.f63094G;
        if (staticLayout != null && !staticLayout.getText().toString().equals(str)) {
            this.f63094G = null;
        }
        this.f63096I = z;
    }

    /* renamed from: n */
    public final void m23502n(float f, float f2) {
        this.f63128k0 = f;
        this.f63129l0 = f2;
        this.f63130m0 = (float) Math.sqrt(Math.pow(getHeight(), 2.0d) + Math.pow(getWidth(), 2.0d));
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration((long) foe.m7753a(this.f63130m0 * 0.3f, 250.0f, 550.0f));
        duration.setInterpolator(d03.f10812j);
        duration.addUpdateListener(new p1a(this, (byte) 7));
        duration.addListener(new sv8((Object) this, (byte) 21));
        duration.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0087 A[Catch: Exception -> 0x00dc, TRY_ENTER, TryCatch #0 {Exception -> 0x00dc, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x0009, B:10:0x0016, B:12:0x001a, B:13:0x0024, B:15:0x002b, B:17:0x007f, B:20:0x0087, B:21:0x008a, B:23:0x008f, B:26:0x009d, B:28:0x00a1, B:30:0x00a5, B:31:0x00b7, B:33:0x00bb, B:34:0x00d4, B:36:0x0033, B:38:0x0039, B:39:0x007b, B:40:0x0045, B:42:0x004d, B:44:0x0055, B:46:0x0059, B:48:0x005d, B:50:0x0067, B:52:0x0070), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008f A[Catch: Exception -> 0x00dc, TryCatch #0 {Exception -> 0x00dc, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x0009, B:10:0x0016, B:12:0x001a, B:13:0x0024, B:15:0x002b, B:17:0x007f, B:20:0x0087, B:21:0x008a, B:23:0x008f, B:26:0x009d, B:28:0x00a1, B:30:0x00a5, B:31:0x00b7, B:33:0x00bb, B:34:0x00d4, B:36:0x0033, B:38:0x0039, B:39:0x007b, B:40:0x0045, B:42:0x004d, B:44:0x0055, B:46:0x0059, B:48:0x005d, B:50:0x0067, B:52:0x0070), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bb A[Catch: Exception -> 0x00dc, TryCatch #0 {Exception -> 0x00dc, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x0009, B:10:0x0016, B:12:0x001a, B:13:0x0024, B:15:0x002b, B:17:0x007f, B:20:0x0087, B:21:0x008a, B:23:0x008f, B:26:0x009d, B:28:0x00a1, B:30:0x00a5, B:31:0x00b7, B:33:0x00bb, B:34:0x00d4, B:36:0x0033, B:38:0x0039, B:39:0x007b, B:40:0x0045, B:42:0x004d, B:44:0x0055, B:46:0x0059, B:48:0x005d, B:50:0x0067, B:52:0x0070), top: B:2:0x0001 }] */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m23503o() {
        String m24195M0;
        double m28968M0;
        String m24195M02;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        int i;
        TL_stories.StoryViews storyViews;
        try {
            w07 w07Var = this.f63131n;
            if (w07Var == null) {
                setContentDescription(null);
                return;
            }
            TL_stories.StoryItem storyItem2 = w07Var.f78769l;
            boolean m29136x4 = w07Var.m29136x4();
            StringBuilder sb = new StringBuilder();
            if (m29136x4 && this.f63123g0) {
                sb.append(s76.m24195M0(2131754748, null));
            }
            if (!w07Var.m28938E3()) {
                if (w07Var.m29060h4()) {
                    m24195M0 = s76.m24195M0(2131754777, null);
                    m28968M0 = w07Var.m28968M0();
                } else {
                    if (!w07.m28811L4(w07Var.f78764k)) {
                        TLRPC.MessageMedia m28893o1 = w07.m28893o1(w07Var.f78764k);
                        if (!((m28893o1 == null || (storyItem = m28893o1.storyItem) == null || (messageMedia = storyItem.media) == null) ? false : w07.m28806K4(messageMedia.document))) {
                            m24195M02 = s76.m24195M0(2131753933, null);
                        }
                    }
                    m24195M0 = s76.m24195M0(2131753918, null);
                    m28968M0 = w07Var.m28968M0();
                }
                String str = m24195M0;
                i = (int) m28968M0;
                m24195M02 = str;
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(m24195M02);
                if (i > 0) {
                    sb.append(", ");
                    sb.append(s76.m24241z(i));
                }
                if (m29136x4 && storyItem2 != null) {
                    storyViews = storyItem2.views;
                    if (storyViews != null && storyViews.views_count > 0) {
                        sb.append(", ");
                        sb.append(s76.m24183G(storyItem2.views.views_count, "Views", new Object[0]));
                    }
                    if (storyItem2.date > 0) {
                        sb.append(", ");
                        sb.append(s76.m24215a0(null, null, 2131754798, s76.m24234s(storyItem2.date, false)));
                    }
                }
                setContentDescription(sb.toString());
            }
            m24195M02 = s76.m24195M0(2131754843, null);
            i = 0;
            if (sb.length() > 0) {
            }
            sb.append(m24195M02);
            if (i > 0) {
            }
            if (m29136x4) {
                storyViews = storyItem2.views;
                if (storyViews != null) {
                    sb.append(", ");
                    sb.append(s76.m24183G(storyItem2.views.views_count, "Views", new Object[0]));
                }
                if (storyItem2.date > 0) {
                }
            }
            setContentDescription(sb.toString());
        } catch (Exception e) {
            f84.m7252g(e);
            try {
                setContentDescription(null);
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f63106S = true;
        CheckBoxBase checkBoxBase = this.f63104Q;
        if (checkBoxBase != null) {
            checkBoxBase.f51560l = true;
        }
        if (this.f63131n != null) {
            this.f63115c.m17947I();
            this.f63113b.m17947I();
            this.f63117d.m17947I();
        }
        ula ulaVar = this.f63132n0;
        if (ulaVar != null) {
            if (ulaVar.f73687i) {
                this.f63132n0 = ula.m26909e(this);
            } else {
                ulaVar.m26911a(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f63106S = false;
        CheckBoxBase checkBoxBase = this.f63104Q;
        if (checkBoxBase != null) {
            checkBoxBase.f51560l = false;
        }
        if (this.f63131n != null) {
            this.f63115c.m17949K();
            this.f63113b.m17949K();
            this.f63117d.m17949K();
        }
        ula ulaVar = this.f63132n0;
        if (ulaVar != null) {
            ulaVar.m26912b(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        m23493d(1.0f, 1.0f, 1.0f, canvas, false);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        try {
            if (this.f63131n != null) {
                accessibilityNodeInfo.setEnabled(true);
                accessibilityNodeInfo.setClickable(true);
                accessibilityNodeInfo.addAction(16);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        boolean z = this.f63120e0;
        int i3 = z ? (int) (size * 1.25f) : size;
        if (z && this.f63136r == 1) {
            i3 /= 2;
        }
        setMeasuredDimension(size, i3);
        m23504p();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        y71 y71Var = this.f63144w0;
        if (y71Var == null || !y71Var.m31311b(motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    /* renamed from: p */
    public final void m23504p() {
        if (getMeasuredHeight() <= 0 || getMeasuredWidth() <= 0) {
            return;
        }
        w07 w07Var = this.f63131n;
        if (w07Var != null && w07Var.m29123u2()) {
            if (this.f63132n0 == null) {
                this.f63132n0 = ula.m26909e(this);
            }
        } else {
            ula ulaVar = this.f63132n0;
            if (ulaVar != null) {
                ulaVar.m26912b(this);
                this.f63132n0 = null;
            }
        }
    }

    /* renamed from: q */
    public final boolean m23505q(float f) {
        int i;
        if (this.f63120e0 && this.f63136r < 5) {
            int m16645M = AbstractC1097nl.m16645M(26.0f) + ((int) this.f63102O.m24823c());
            if (this.f63091E) {
                int m16645M2 = AbstractC1097nl.m16645M(8.0f);
                StaticLayout staticLayout = this.f63094G;
                i = m16645M2 + (staticLayout != null ? staticLayout.getWidth() : 0) + (this.f63096I ? AbstractC1097nl.m16645M(10.0f) : 0);
            } else {
                i = 0;
            }
            if (m16645M + ((m16645M <= 0 || i <= 0) ? 0 : AbstractC1097nl.m16645M(8.0f)) + i > f) {
                return true;
            }
        }
        return false;
    }

    public void setGradientView(fg4 fg4Var) {
        this.f63138s = fg4Var;
    }

    public void setHighlightProgress(float f) {
        if (this.f63109V != f) {
            this.f63109V = f;
            invalidate();
        }
    }

    public void setReorder(boolean z) {
        this.f63148y0 = z;
        invalidate();
    }

    public void setStyle(int i) {
        if (this.f63139s0 != i) {
            this.f63139s0 = i;
            if (i == 1) {
                CheckBoxBase checkBoxBase = new CheckBoxBase(21, null, this);
                this.f63104Q = checkBoxBase;
                checkBoxBase.m19126h(-1, gkb.f23075Ai, gkb.f23909k7);
                this.f63104Q.m19129k(true);
                this.f63104Q.m19122d(0);
                this.f63104Q.m19123e(0, 0, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
                if (this.f63106S) {
                    this.f63104Q.f51560l = true;
                }
                y71 y71Var = new y71(this);
                this.f63144w0 = y71Var;
                y71Var.f86218h = new yda((Object) this, (byte) 4);
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f63102O == drawable || super.verifyDrawable(drawable);
    }

    /* renamed from: h */
    public void mo17212h() {
    }
}
