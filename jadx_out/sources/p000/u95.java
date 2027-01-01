package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u95 extends FrameLayout implements sa5 {

    /* renamed from: A0 */
    public ImageView f74832A0;

    /* renamed from: B0 */
    public boolean f74833B0;

    /* renamed from: C0 */
    public final Rect f74834C0;

    /* renamed from: D0 */
    public p77 f74835D0;

    /* renamed from: E0 */
    public int f74836E0;

    /* renamed from: F0 */
    public int f74837F0;

    /* renamed from: G0 */
    public int f74838G0;

    /* renamed from: H */
    public final Paint f74839H;

    /* renamed from: H0 */
    public ValueAnimator f74840H0;

    /* renamed from: I */
    public boolean f74841I;

    /* renamed from: I0 */
    public int f74842I0;

    /* renamed from: J */
    public final ga2 f74843J;

    /* renamed from: J0 */
    public int f74844J0;

    /* renamed from: K */
    public final v85 f74845K;

    /* renamed from: K0 */
    public ValueAnimator f74846K0;

    /* renamed from: L */
    public boolean f74847L;

    /* renamed from: L0 */
    public boolean f74848L0;

    /* renamed from: M */
    public float f74849M;

    /* renamed from: N */
    public final FrameLayout f74850N;

    /* renamed from: O */
    public final int f74851O;

    /* renamed from: P */
    public final dja f74852P;

    /* renamed from: Q */
    public int f74853Q;

    /* renamed from: R */
    public final tu0 f74854R;

    /* renamed from: S */
    public boolean f74855S;

    /* renamed from: T */
    public boolean f74856T;

    /* renamed from: U */
    public boolean f74857U;

    /* renamed from: V */
    public float f74858V;

    /* renamed from: W */
    public final Paint f74859W;

    /* renamed from: a */
    public final q95 f74860a;

    /* renamed from: a0 */
    public final x09 f74861a0;

    /* renamed from: b */
    public boolean f74862b;

    /* renamed from: b0 */
    public final ImageView f74863b0;

    /* renamed from: c */
    public b95 f74864c;

    /* renamed from: c0 */
    public boolean f74865c0;

    /* renamed from: d */
    public z85 f74866d;

    /* renamed from: d0 */
    public float f74867d0;

    /* renamed from: e */
    public b95 f74868e;

    /* renamed from: e0 */
    public final t95 f74869e0;

    /* renamed from: f */
    public boolean f74870f;

    /* renamed from: f0 */
    public ValueAnimator f74871f0;

    /* renamed from: g0 */
    public boolean f74872g0;

    /* renamed from: h */
    public boolean f74873h;

    /* renamed from: h0 */
    public float f74874h0;

    /* renamed from: i0 */
    public float f74875i0;

    /* renamed from: j0 */
    public float f74876j0;

    /* renamed from: k0 */
    public float f74877k0;

    /* renamed from: l0 */
    public float f74878l0;

    /* renamed from: m0 */
    public boolean f74879m0;

    /* renamed from: n */
    public boolean f74880n;

    /* renamed from: n0 */
    public float f74881n0;

    /* renamed from: o0 */
    public final ImageReceiver f74882o0;

    /* renamed from: p0 */
    public final ArrayList f74883p0;

    /* renamed from: q0 */
    public ta5 f74884q0;

    /* renamed from: r */
    public boolean f74885r;

    /* renamed from: r0 */
    public boolean f74886r0;

    /* renamed from: s */
    public boolean f74887s;

    /* renamed from: s0 */
    public float f74888s0;

    /* renamed from: t0 */
    public Bitmap f74889t0;

    /* renamed from: u0 */
    public Paint f74890u0;

    /* renamed from: v0 */
    public boolean f74891v0;

    /* renamed from: w */
    public boolean f74892w;

    /* renamed from: w0 */
    public float f74893w0;

    /* renamed from: x */
    public ha2 f74894x;

    /* renamed from: x0 */
    public final tz2 f74895x0;

    /* renamed from: y */
    public final oa5 f74896y;

    /* renamed from: y0 */
    public final Drawable f74897y0;

    /* renamed from: z0 */
    public float f74898z0;

    public u95(oa5 oa5Var, ga2 ga2Var, v85 v85Var) {
        super(oa5Var.getContext());
        this.f74839H = new Paint(1);
        Paint paint = new Paint(1);
        this.f74859W = paint;
        this.f74867d0 = 1.0f;
        this.f74882o0 = new ImageReceiver(null);
        this.f74883p0 = new ArrayList();
        this.f74834C0 = new Rect();
        this.f74843J = ga2Var;
        int i = v85Var.f6389a;
        this.f74851O = i;
        tz2 tz2Var = new tz2(oa5Var.getContext(), R.drawable.calls_video);
        this.f74895x0 = tz2Var;
        tz2Var.m28341a(true, false);
        float f = -AbstractC0361gm.m8796M(4.0f);
        float m8796M = AbstractC0361gm.m8796M(6.0f);
        float m8796M2 = AbstractC0361gm.m8796M(6.0f);
        tz2Var.f73798i = f;
        tz2Var.f73799j = m8796M;
        tz2Var.f73800k = m8796M2;
        tz2Var.invalidateSelf();
        float m8806O = AbstractC0361gm.m8806O(3.4f);
        tz2Var.f73792c.setStrokeWidth(m8806O);
        tz2Var.f73793d.setStrokeWidth(m8806O * 1.47f);
        this.f74897y0 = oa5Var.getContext().getResources().getDrawable(R.drawable.screencast_big).mutate();
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(13.0f));
        textPaint.setColor(-1);
        TextPaint textPaint2 = new TextPaint(1);
        textPaint2.setTypeface(AbstractC0361gm.m8940o());
        textPaint2.setTextSize(AbstractC0361gm.m8796M(15.0f));
        textPaint2.setColor(-1);
        String m31732M0 = x96.m31732M0(2131742602, null);
        String m31732M02 = x96.m31732M0(2131742599, null);
        int m8796M3 = AbstractC0361gm.m8796M(400.0f);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        StaticLayout staticLayout = new StaticLayout(m31732M02, textPaint, m8796M3, alignment, 1.0f, 0.0f, false);
        StaticLayout staticLayout2 = new StaticLayout(x96.m31752a0("VoipVideoNotAvailable", null, 2131742604, x96.m31720G(ra7.m25539w1(i).f65581r4.f38648d1.m28055f(), "Participants", new Object[0])), textPaint, AbstractC0361gm.m8796M(400.0f), alignment, 1.0f, 0.0f, false);
        String m31732M03 = x96.m31732M0(2131742600, null);
        q95 q95Var = new q95(this, oa5Var.getContext(), ga2Var, oa5Var, textPaint, staticLayout2, textPaint2, m31732M03, textPaint2.measureText(m31732M03), staticLayout, v85Var, m31732M0, textPaint.measureText(m31732M0));
        this.f74860a = q95Var;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FIT;
        t7f t7fVar = q95Var.f74720d;
        t7fVar.setScalingType(scalingType);
        this.f74896y = oa5Var;
        this.f74845K = v85Var;
        t7fVar.m33823b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new r95(this));
        TextureView textureView = q95Var.f74722e;
        if (textureView != null) {
            t7fVar.setBackgroundRenderer(textureView);
            if (!t7fVar.f92561c.f88609S) {
                textureView.setAlpha(0.0f);
            }
        }
        setClipChildren(false);
        t7fVar.setAlpha(0.0f);
        addView(q95Var);
        t95 t95Var = new t95(this, getContext());
        this.f74869e0 = t95Var;
        addView(t95Var);
        dja djaVar = new dja(oa5Var.getContext());
        this.f74852P = djaVar;
        djaVar.setTextSize(13);
        djaVar.setTextColor(jk2.m13444p(-1, xm7.f86516F3));
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setFullTextMaxLines(1);
        djaVar.setBuildFullLayout(true);
        FrameLayout frameLayout = new FrameLayout(oa5Var.getContext());
        this.f74850N = frameLayout;
        frameLayout.addView(djaVar, zch.m33988d(-1, -2.0f, 19, 32.0f, 0.0f, 8.0f, 0.0f));
        addView(frameLayout, zch.m33987c(32.0f, -1));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setColor(w7e.m30898v0(null, w7e.f81524Zg, false));
        frameLayout.setClipChildren(false);
        x09 x09Var = new x09(oa5Var.getContext());
        this.f74861a0 = x09Var;
        addView(x09Var, zch.m33988d(24, 24.0f, 0, 4.0f, 6.0f, 4.0f, 0.0f));
        ImageView imageView = new ImageView(oa5Var.getContext());
        this.f74863b0 = imageView;
        addView(imageView, zch.m33988d(24, 24.0f, 0, 4.0f, 6.0f, 4.0f, 0.0f));
        imageView.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        imageView.setImageDrawable(oa5Var.getContext().getDrawable(R.drawable.voicechat_screencast));
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        int m8796M4 = AbstractC0361gm.m8796M(19.0f);
        int m13444p = jk2.m13444p(-1, 100);
        uk9 m30856h0 = w7e.m30856h0(m8796M4, m8796M4, m8796M4, m8796M4, 0, m13444p, m13444p);
        tu0 tu0Var = new tu0((byte) 4, oa5Var.getContext(), this);
        this.f74854R = tu0Var;
        tu0Var.setText(x96.m31732M0(2131742598, null));
        tu0Var.setTextSize(1, 15.0f);
        tu0Var.setTypeface(AbstractC0361gm.m8940o());
        tu0Var.setPadding(AbstractC0361gm.m8796M(21.0f), 0, AbstractC0361gm.m8796M(21.0f), 0);
        tu0Var.setTextColor(-1);
        tu0Var.setBackground(m30856h0);
        tu0Var.setGravity(17);
        tu0Var.setOnClickListener(new rv4(this, (byte) 4));
        addView(tu0Var, zch.m33989e(-2, 38, 51));
    }

    /* renamed from: c */
    public static u95 m28738c(ArrayList arrayList, e75 e75Var, b95 b95Var, z85 z85Var, b95 b95Var2, ha2 ha2Var, ga2 ga2Var, v85 v85Var) {
        u95 u95Var;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                u95Var = null;
                break;
            }
            if (ha2Var.equals(((u95) arrayList.get(i)).f74894x)) {
                u95Var = (u95) arrayList.get(i);
                break;
            }
            i++;
        }
        if (u95Var == null) {
            u95Var = new u95(e75Var, ga2Var, v85Var);
        }
        if (b95Var != null) {
            u95Var.setPrimaryView(b95Var);
        }
        if (z85Var != null) {
            u95Var.setSecondaryView(z85Var);
        }
        if (b95Var2 != null) {
            u95Var.setTabletGridView(b95Var2);
        }
        return u95Var;
    }

    @Override // p000.sa5
    /* renamed from: a */
    public final void mo26813a() {
        invalidate();
        m28747k(true);
        t95 t95Var = this.f74869e0;
        if (t95Var.getVisibility() == 0) {
            t95Var.m27635a(true);
        }
    }

    /* renamed from: b */
    public final void m28739b(boolean z) {
        this.f74855S = true;
        this.f74892w = false;
        this.f74896y.m18424e(this);
        if (z) {
            if (this.f74894x.f26324a.self) {
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().setLocalSink(null, this.f74894x.f26325b);
                }
            } else if (VoIPService.getSharedInstance() != null) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                ha2 ha2Var = this.f74894x;
                sharedInstance.removeRemoteSink(ha2Var.f26324a, ha2Var.f26325b);
            }
        }
        m28742f();
        ValueAnimator valueAnimator = this.f74871f0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f74871f0.cancel();
        }
        this.f74860a.f74720d.m33826e();
    }

    /* renamed from: d */
    public final void m28740d() {
        if (this.f74889t0 == null) {
            HashMap hashMap = this.f74843J.f21599h;
            ha2 ha2Var = this.f74894x;
            boolean z = ha2Var.f26325b;
            upb upbVar = ha2Var.f26324a;
            Bitmap bitmap = (Bitmap) hashMap.get(z ? upbVar.presentationEndpoint : upbVar.videoEndpoint);
            this.f74889t0 = bitmap;
            this.f74860a.setThumb(bitmap);
            if (this.f74889t0 == null) {
                long m9636G1 = h27.m9636G1(this.f74894x.f26324a.peer);
                ha2 ha2Var2 = this.f74894x;
                boolean z2 = ha2Var2.f26324a.self;
                ImageReceiver imageReceiver = this.f74882o0;
                if (z2 && ha2Var2.f26325b) {
                    imageReceiver.m18909e0(new cf7(false, -14602694, -13935795, -14395293, -14203560));
                    return;
                }
                int i = this.f74851O;
                if (m9636G1 > 0) {
                    ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(m9636G1));
                    fm5 m7243l = fm5.m7243l(i, 1, m25713b2);
                    int m3266c = m25713b2 != null ? ca0.m3266c(m25713b2.f30950id) : jk2.m13434f(0.2f, -16777216, -1);
                    imageReceiver.m18903b0(m7243l, "50_50_b", new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{jk2.m13434f(0.2f, m3266c, -16777216), jk2.m13434f(0.4f, m3266c, -16777216)}), null, m25713b2, 0);
                    return;
                }
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m9636G1));
                fm5 m7232a = fm5.m7232a(1, m25636O0);
                int m3266c2 = m25636O0 != null ? ca0.m3266c(m25636O0.f37727id) : jk2.m13434f(0.2f, -16777216, -1);
                imageReceiver.m18903b0(m7232a, "50_50_b", new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{jk2.m13434f(0.2f, m3266c2, -16777216), jk2.m13434f(0.4f, m3266c2, -16777216)}), null, m25636O0, 0);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = this.f74892w;
        oa5 oa5Var = this.f74896y;
        q95 q95Var = this.f74860a;
        if (z) {
            float y = (q95Var.getY() + q95Var.getMeasuredHeight()) - q95Var.f74708R;
            FrameLayout frameLayout = this.f74850N;
            float measuredHeight = (y - frameLayout.getMeasuredHeight()) + this.f74888s0;
            boolean z2 = this.f74873h;
            x09 x09Var = this.f74861a0;
            if (z2 || this.f74870f) {
                frameLayout.setAlpha(1.0f - oa5Var.f50011n);
                x09Var.setAlpha(1.0f - oa5Var.f50011n);
            } else if (this.f74862b || this.f74885r) {
                if (!v85.f77941t5 && !v85.f77942u5) {
                    measuredHeight = kx8.m14946d(1.0f, oa5Var.f49998d0, AbstractC0361gm.m8796M(90.0f) * oa5Var.f49995c, measuredHeight);
                }
                frameLayout.setAlpha(1.0f);
                x09Var.setAlpha(1.0f);
            } else if (this.f74866d != null) {
                frameLayout.setAlpha(1.0f - oa5Var.f49995c);
                x09Var.setAlpha(1.0f - oa5Var.f49995c);
            } else {
                frameLayout.setAlpha(1.0f);
                x09Var.setAlpha(1.0f);
            }
            boolean z3 = this.f74862b;
            dja djaVar = this.f74852P;
            if (z3 || this.f74885r) {
                djaVar.setFullAlpha(oa5Var.f49995c);
            } else {
                djaVar.setFullAlpha(0.0f);
            }
            x09Var.setTranslationX(frameLayout.getX());
            x09Var.setTranslationY(measuredHeight - AbstractC0361gm.m8796M(2.0f));
            ImageView imageView = this.f74863b0;
            if (imageView.getVisibility() == 0) {
                imageView.setTranslationX((q95Var.getMeasuredWidth() - (q95Var.f74709S * 2.0f)) - AbstractC0361gm.m8796M(32.0f));
                imageView.setTranslationY(measuredHeight - AbstractC0361gm.m8796M(2.0f));
                imageView.setAlpha(Math.min(1.0f - oa5Var.f49995c, 1.0f - oa5Var.f50011n));
            }
            frameLayout.setTranslationY(measuredHeight);
            frameLayout.setTranslationX(this.f74833B0 ? 0.0f : AbstractC0361gm.m8796M(6.0f) * oa5Var.f49995c);
        }
        super.dispatchDraw(canvas);
        if (this.f74892w) {
            ta5 ta5Var = this.f74884q0;
            if (ta5Var != null) {
                boolean z4 = ta5Var.f71663e;
                float f = this.f74858V;
                if (z4) {
                    if (f != 1.0f) {
                        float f2 = f + 0.053333335f;
                        this.f74858V = f2;
                        if (f2 > 1.0f) {
                            this.f74858V = 1.0f;
                        } else {
                            invalidate();
                        }
                    }
                } else if (f != 0.0f) {
                    float f3 = f - 0.053333335f;
                    this.f74858V = f3;
                    if (f3 < 0.0f) {
                        this.f74858V = 0.0f;
                    } else {
                        invalidate();
                    }
                }
            }
            float f4 = this.f74858V;
            float f5 = (1.0f - oa5Var.f50011n) * (1.0f - oa5Var.f49995c) * f4;
            if (f4 > 0.0f) {
                int i = (int) (f5 * 255.0f);
                Paint paint = this.f74859W;
                paint.setAlpha(i);
                float max = (Math.max(0.0f, 1.0f - (Math.abs(this.f74888s0) / AbstractC0361gm.m8796M(300.0f))) * 0.1f) + 0.9f;
                canvas.save();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(q95Var.getX() + q95Var.f74709S, q95Var.getY() + q95Var.f74708R, (q95Var.getX() + q95Var.getMeasuredWidth()) - q95Var.f74709S, (q95Var.getY() + q95Var.getMeasuredHeight()) - q95Var.f74708R);
                canvas.scale(max, max, rectF.centerX(), rectF.centerY());
                canvas.translate(0.0f, this.f74888s0);
                float f6 = q95Var.f74716b;
                canvas.drawRoundRect(rectF, f6, f6, paint);
                canvas.restore();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (!this.f74886r0 || (view != this.f74860a && view != this.f74869e0)) {
            return super.drawChild(canvas, view, j);
        }
        float max = (Math.max(0.0f, 1.0f - (Math.abs(this.f74888s0) / AbstractC0361gm.m8796M(300.0f))) * 0.1f) + 0.9f;
        canvas.save();
        canvas.scale(max, max, (view.getMeasuredWidth() / 2.0f) + view.getX(), (view.getMeasuredHeight() / 2.0f) + view.getY());
        canvas.translate(0.0f, this.f74888s0);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e */
    public final void m28741e() {
        this.f74860a.f74720d.m33826e();
        ta5 ta5Var = this.f74884q0;
        if (ta5Var != null) {
            this.f74845K.f78091k4.add(ta5Var);
            this.f74884q0.m27650b();
            ta5 ta5Var2 = this.f74884q0;
            ta5Var2.f71661c = null;
            ta5Var2.m27651c(false);
        }
        this.f74884q0 = null;
    }

    /* renamed from: f */
    public final void m28742f() {
        if (this.f74894x == null || this.f74860a.f74720d.getMeasuredHeight() == 0 || this.f74860a.f74720d.getMeasuredWidth() == 0) {
            return;
        }
        fx4 fx4Var = new fx4((Object) this, (byte) 8);
        y6e y6eVar = this.f74860a.f74720d.f92561c;
        synchronized (y6eVar.f14436c) {
            try {
                HandlerC0075az handlerC0075az = y6eVar.f14437d;
                if (handlerC0075az != null) {
                    handlerC0075az.post(new eye(y6eVar, fx4Var, (byte) 20));
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    /* renamed from: g */
    public final void m28743g(boolean z, boolean z2) {
        if (this.f74880n != z) {
            this.f74880n = z;
            m28746j(!(this.f74864c == null && this.f74868e == null) && z2);
        }
    }

    public String getName() {
        long m9636G1 = h27.m9636G1(this.f74894x.f26324a.peer);
        boolean m28828D = uc3.m28828D(m9636G1);
        int i = sue.f70479w0;
        return m28828D ? eve.m6527r(ra7.m25539w1(C0381h5.m10088a(i).f25818a).m25713b2(Long.valueOf(m9636G1))) : ra7.m25539w1(C0381h5.m10088a(i).f25818a).m25636O0(Long.valueOf(-m9636G1)).title;
    }

    public b95 getPrimaryView() {
        return this.f74864c;
    }

    /* renamed from: h */
    public final void m28744h(boolean z, boolean z2) {
        if (this.f74862b != z) {
            this.f74862b = z;
            this.f74857U = true;
            m28746j(z2);
        }
    }

    /* renamed from: i */
    public final void m28745i(float f, float f2, float f3, float f4, float f5, boolean z) {
        if (this.f74874h0 == f && this.f74875i0 == f2 && this.f74876j0 == f3 && this.f74877k0 == f4 && this.f74878l0 == f5) {
            return;
        }
        this.f74879m0 = z;
        this.f74874h0 = f;
        this.f74875i0 = f2;
        this.f74876j0 = f3;
        this.f74877k0 = f4;
        this.f74878l0 = f5;
        this.f74860a.invalidate();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (!this.f74856T) {
            this.f74860a.invalidate();
        }
        b95 b95Var = this.f74864c;
        if (b95Var != null) {
            b95Var.invalidate();
            v85 v85Var = this.f74845K;
            if (v85Var.f77991L4 == this.f74864c) {
                v85Var.f6392b.invalidate();
            }
        }
        z85 z85Var = this.f74866d;
        if (z85Var != null) {
            z85Var.invalidate();
            if (this.f74866d.getParent() != null) {
                ((View) this.f74866d.getParent()).invalidate();
            }
        }
        if (getParent() != null) {
            ((View) getParent()).invalidate();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:322:0x01ba, code lost:
    
        if (r1 != false) goto L123;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x049c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x062d  */
    /* JADX WARN: Removed duplicated region for block: B:231:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02c2  */
    /* JADX WARN: Type inference failed for: r4v19, types: [int] */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28746j(boolean z) {
        ta5 ta5Var;
        boolean z2;
        boolean z3;
        ha2 ha2Var;
        ha2 ha2Var2;
        boolean z4;
        String str;
        String str2;
        float f;
        boolean z5;
        boolean z6;
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ha2 ha2Var3;
        boolean z7;
        t7f t7fVar;
        boolean m8105E;
        t95 t95Var;
        long m9636G1;
        fm5 m7232a;
        fm5 m7232a2;
        kjb kjbVar;
        boolean z8;
        Drawable m6254y;
        vpb vpbVar;
        boolean z9;
        vpb vpbVar2;
        ValueAnimator valueAnimator;
        ha2 ha2Var4;
        b95 b95Var;
        if (this.f74855S) {
            return;
        }
        if (this.f74894x == null && ((b95Var = this.f74864c) != null || this.f74866d != null || this.f74868e != null)) {
            if (b95Var != null) {
                this.f74894x = b95Var.getParticipant();
            } else {
                b95 b95Var2 = this.f74868e;
                if (b95Var2 != null) {
                    this.f74894x = b95Var2.getParticipant();
                } else {
                    this.f74894x = this.f74866d.getVideoParticipant();
                }
            }
        }
        boolean z10 = this.f74892w;
        x09 x09Var = this.f74861a0;
        ga2 ga2Var = this.f74843J;
        oa5 oa5Var = this.f74896y;
        q95 q95Var = this.f74860a;
        byte b = 1;
        byte b2 = 0;
        if (z10) {
            if (!this.f74862b) {
                boolean z11 = VoIPService.getSharedInstance() == null;
                if (v85.f77943v5 || (ha2Var4 = this.f74894x) == null || (this.f74866d == null && (!ga2.m8105E(ha2Var4.f26324a, ha2Var4.f26325b, ga2Var) || (!ga2Var.f21615x && this.f74894x != ga2Var.f21617z)))) {
                    z11 = true;
                }
                if (z11 || (this.f74864c == null && this.f74866d == null && this.f74868e == null && !this.f74873h && !this.f74870f)) {
                    this.f74892w = false;
                    m28742f();
                    boolean z12 = gca.m8231o() <= 0;
                    if (q95Var.f74725f0 == null && z11) {
                        if (z12) {
                            oa5Var.m18424e(this);
                        }
                        animate().scaleX(0.5f).scaleY(0.5f).alpha(0.0f).setListener(new C1625ux((Object) this, (Object) this, z12, (byte) 5)).setDuration(150L).start();
                    } else {
                        if (oa5Var.f50018s) {
                            p77 p77Var = this.f74835D0;
                            if (p77Var != null) {
                                AbstractC0361gm.m8955r(p77Var);
                                this.f74835D0 = null;
                            }
                            p77 p77Var2 = new p77((Object) this, z12, (Object) this, (byte) 24);
                            this.f74835D0 = p77Var2;
                            AbstractC0361gm.m8909h3(p77Var2);
                        } else {
                            if (z12) {
                                oa5Var.removeView(this);
                            }
                            setVisibility(8);
                        }
                        if (z12) {
                            oa5Var.m18424e(this);
                            m28741e();
                        }
                    }
                    if (this.f74894x.f26324a.self) {
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().setLocalSink(null, this.f74894x.f26325b);
                        }
                    } else if (VoIPService.getSharedInstance() != null) {
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        ha2 ha2Var5 = this.f74894x;
                        sharedInstance.removeRemoteSink(ha2Var5.f26324a, ha2Var5.f26325b);
                    }
                    invalidate();
                    ValueAnimator valueAnimator2 = this.f74871f0;
                    if (valueAnimator2 != null) {
                        valueAnimator2.removeAllListeners();
                        this.f74871f0.cancel();
                    }
                }
            }
        } else {
            if (VoIPService.getSharedInstance() == null) {
                return;
            }
            b95 b95Var3 = this.f74864c;
            if (b95Var3 != null || this.f74866d != null || this.f74868e != null || this.f74862b) {
                if (b95Var3 != null) {
                    this.f74894x = b95Var3.getParticipant();
                } else {
                    z85 z85Var = this.f74866d;
                    if (z85Var != null) {
                        this.f74894x = z85Var.getVideoParticipant();
                    } else {
                        b95 b95Var4 = this.f74868e;
                        if (b95Var4 != null) {
                            this.f74894x = b95Var4.getParticipant();
                        }
                    }
                }
                ha2 ha2Var6 = this.f74894x;
                upb upbVar = ha2Var6.f26324a;
                boolean z13 = !upbVar.self ? !((ga2Var.f21615x || ha2Var6 == ga2Var.f21617z) && ga2.m8105E(upbVar, ha2Var6.f26325b, ga2Var)) : !(VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().getVideoState(this.f74894x.f26325b) == 2);
                if (!this.f74862b) {
                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                    ha2 ha2Var7 = this.f74894x;
                    if (!sharedInstance2.isFullscreen(ha2Var7.f26324a, ha2Var7.f26325b)) {
                        VoIPService sharedInstance3 = VoIPService.getSharedInstance();
                        ha2 ha2Var8 = this.f74894x;
                        if (!sharedInstance3.isFullscreen(ha2Var8.f26324a, ha2Var8.f26325b)) {
                        }
                    }
                }
                this.f74892w = true;
                v85 v85Var = this.f74845K;
                if (v85Var.f78091k4.size() > 0) {
                    ta5Var = (ta5) hb4.m10331n(1, v85Var.f78091k4);
                    this.f74884q0 = ta5Var;
                } else {
                    ta5Var = new ta5();
                    this.f74884q0 = ta5Var;
                }
                ta5Var.f71665g = this;
                ta5Var.f71661c = x09Var;
                ta5Var.m27651c(false);
                m28747k(false);
                p77 p77Var3 = this.f74835D0;
                if (p77Var3 != null) {
                    AbstractC0361gm.m8955r(p77Var3);
                    this.f74835D0 = null;
                }
                if (getParent() == null) {
                    oa5Var.addView(this, zch.m33989e(46, 46, 51));
                    oa5Var.f49970L.add(this);
                    long m9636G12 = h27.m9636G1(this.f74894x.f26324a.peer);
                    LongSparseIntArray longSparseIntArray = oa5Var.f50025x;
                    longSparseIntArray.put(m9636G12, longSparseIntArray.get(m9636G12, 0) + 1);
                    setVisibility(0);
                } else if (getVisibility() == 8) {
                    setVisibility(0);
                }
                this.f74857U = true;
                this.f74841I = false;
                animate().setListener(null).cancel();
                if (q95Var.f74725f0 != null || this.f74866d == null || this.f74864c != null || q95Var.f74698H == 1.0f) {
                    setScaleY(1.0f);
                    setScaleX(1.0f);
                    setAlpha(1.0f);
                } else {
                    setScaleX(0.5f);
                    setScaleY(0.5f);
                    setAlpha(0.0f);
                    this.f74841I = true;
                    invalidate();
                    animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setListener(new s95(this, b2)).setDuration(100L).start();
                    invalidate();
                }
                m28740d();
                this.f74863b0.setVisibility(this.f74894x.f26325b ? 0 : 8);
                z2 = true;
                z3 = false;
                ha2Var = this.f74894x;
                ha2Var2 = ga2Var.f21617z;
                dja djaVar = this.f74852P;
                if (ha2Var != ha2Var2) {
                    if (djaVar.getVisibility() != 4) {
                        djaVar.setVisibility(4);
                        x09Var.setVisibility(4);
                    }
                } else if (djaVar.getVisibility() != 0) {
                    djaVar.setVisibility(0);
                    x09Var.setVisibility(0);
                }
                z4 = this.f74892w;
                int i2 = this.f74851O;
                if (z4) {
                    str = null;
                } else {
                    boolean z14 = v85.f77942u5 && (!oa5Var.f49993b || (this.f74866d == null && this.f74864c == null));
                    if (!this.f74862b) {
                        z85 z85Var2 = this.f74866d;
                        if (z85Var2 == null || this.f74864c != null || oa5Var.f49993b) {
                            if (!this.f74873h) {
                                if (z85Var2 == null || this.f74864c != null) {
                                    b95 b95Var5 = this.f74868e;
                                    if (b95Var5 == null || !z14) {
                                        b95 b95Var6 = this.f74864c;
                                        if ((b95Var6 == null || z85Var2 != null) && this.f74880n) {
                                            if (b95Var6 != null) {
                                                i = AbstractC0361gm.m8796M(80.0f);
                                            }
                                        } else if (b95Var6 != null) {
                                            f = b95Var6.f4595a;
                                            z5 = true;
                                            z6 = false;
                                        } else {
                                            i = AbstractC0361gm.m8796M(46.0f);
                                        }
                                    } else {
                                        float f2 = b95Var5.f4595a;
                                        z6 = b95Var5.f4596b.f75003e.size();
                                        z5 = true;
                                        f = f2;
                                    }
                                    i = -1;
                                    marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
                                    if (i != 0 && (marginLayoutParams.height != i || z2 || this.f74847L != z5 || ((z5 && this.f74849M != f) || z6))) {
                                        marginLayoutParams.height = i;
                                        if (z5) {
                                            i = -1;
                                        }
                                        marginLayoutParams.width = i;
                                        this.f74847L = z5;
                                        this.f74849M = f;
                                        this.f74857U = true;
                                        if (z3) {
                                            q95Var.requestLayout();
                                        } else {
                                            q95Var.mo24604a();
                                            this.f74887s = true;
                                        }
                                        AbstractC0361gm.m8909h3(new a25(this, (byte) 11));
                                        oa5Var.requestLayout();
                                        invalidate();
                                    }
                                    ha2Var3 = this.f74894x;
                                    if (ha2Var3.f26324a.self || ha2Var3.f26325b || VoIPService.getSharedInstance() == null) {
                                        t7f t7fVar2 = q95Var.f74720d;
                                        t7f t7fVar3 = q95Var.f74720d;
                                        t7fVar2.setMirror(false);
                                        t7fVar3.setRotateTextureWithScreen(true);
                                        t7fVar3.setUseCameraRotation(false);
                                    } else {
                                        t7f t7fVar4 = q95Var.f74720d;
                                        t7f t7fVar5 = q95Var.f74720d;
                                        t7fVar4.setMirror(VoIPService.getSharedInstance().isFrontFaceCamera());
                                        t7fVar5.setRotateTextureWithScreen(true);
                                        t7fVar5.setUseCameraRotation(true);
                                    }
                                    z7 = q95Var.f74714a;
                                    t7fVar = q95Var.f74720d;
                                    if (!z7) {
                                        ((WindowManager) q95Var.getContext().getSystemService("window")).getDefaultDisplay();
                                    }
                                    if (this.f74894x.f26324a.self) {
                                        t7fVar.setMaxTextureSize(0);
                                    } else {
                                        t7fVar.setMaxTextureSize(720);
                                    }
                                    ha2 ha2Var9 = this.f74894x;
                                    m8105E = ga2.m8105E(ha2Var9.f26324a, ha2Var9.f26325b, ga2Var);
                                    t95Var = this.f74869e0;
                                    if (m8105E || !(ga2Var.f21615x || this.f74894x == ga2Var.f21617z)) {
                                        ImageReceiver imageReceiver = t95Var.f71583a;
                                        ca0 ca0Var = t95Var.f71585c;
                                        imageReceiver.f51780d = i2;
                                        m9636G1 = h27.m9636G1(this.f74894x.f26324a.peer);
                                        if (uc3.m28828D(m9636G1)) {
                                            kjb m25636O0 = ra7.m25539w1(C0381h5.m10088a(sue.f70479w0).f25818a).m25636O0(Long.valueOf(-m9636G1));
                                            ca0Var.m3280o(m25636O0);
                                            m7232a = fm5.m7232a(0, m25636O0);
                                            m7232a2 = fm5.m7232a(1, m25636O0);
                                            kjbVar = m25636O0;
                                        } else {
                                            ioc m25713b2 = ra7.m25539w1(C0381h5.m10088a(i2).f25818a).m25713b2(Long.valueOf(m9636G1));
                                            ca0Var.m3281p(m25713b2);
                                            m7232a = fm5.m7243l(i2, 0, m25713b2);
                                            m7232a2 = fm5.m7243l(i2, 1, m25713b2);
                                            kjbVar = m25713b2;
                                        }
                                        kjb kjbVar2 = kjbVar;
                                        fm5 fm5Var = m7232a;
                                        t95Var.f71583a.m18903b0(fm5Var, null, (m7232a2 != null || (m6254y = em5.m6228z().m6254y(m7232a2.f18749f)) == null) ? ca0Var : m6254y, null, kjbVar2, 0);
                                        t95Var.f71584b.m18903b0(fm5Var, "50_50_b", new ColorDrawable(w7e.m30898v0(null, w7e.f81596ch, false)), null, kjbVar2, 0);
                                        z8 = false;
                                    } else {
                                        z8 = true;
                                    }
                                    boolean z15 = (z3 || this.f74866d == null || this.f74862b || z8) ? false : true;
                                    if (z8 != this.f74865c0 && !z15) {
                                        this.f74865c0 = z8;
                                        valueAnimator = this.f74871f0;
                                        if (valueAnimator != null) {
                                            valueAnimator.removeAllListeners();
                                            this.f74871f0.cancel();
                                        }
                                        boolean z16 = this.f74865c0;
                                        if (z3) {
                                            this.f74867d0 = z16 ? 0.0f : 1.0f;
                                            t95Var.setVisibility(z16 ? 8 : 0);
                                            t95Var.setAlpha(this.f74867d0);
                                            q95Var.invalidate();
                                        } else {
                                            if (!z16 && t95Var.getVisibility() != 0) {
                                                t95Var.setVisibility(0);
                                                t95Var.setAlpha(0.0f);
                                            }
                                            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f74867d0, this.f74865c0 ? 0.0f : 1.0f);
                                            this.f74871f0 = ofFloat;
                                            ofFloat.addUpdateListener(new p95(this, b2));
                                            this.f74871f0.addListener(new s95(this, b));
                                            this.f74871f0.start();
                                        }
                                        if (this.f74865c0) {
                                            t95Var.m27635a(false);
                                        }
                                    }
                                    if (this.f74894x.f26324a.self && VoIPService.getSharedInstance() != null) {
                                        VoIPService.getSharedInstance().setLocalSink(t7fVar, this.f74894x.f26325b);
                                    }
                                    ta5 ta5Var2 = this.f74884q0;
                                    ta5Var2.f71666h = this.f74894x.f26324a;
                                    ta5Var2.m27651c(z3);
                                    if (t95Var.getVisibility() == 0) {
                                        t95Var.m27635a(true);
                                    }
                                    ha2 ha2Var10 = this.f74894x;
                                    boolean z17 = ha2Var10.f26325b;
                                    upb upbVar2 = ha2Var10.f26324a;
                                    z9 = z17 ? !((vpbVar = upbVar2.video) == null || !vpbVar.paused) : !((vpbVar2 = upbVar2.presentation) == null || !vpbVar2.paused);
                                    if (this.f74891v0 != z9) {
                                        this.f74891v0 = z9;
                                        t7fVar.animate().alpha(this.f74891v0 ? 0.0f : 1.0f).setDuration(250L).start();
                                        q95Var.invalidate();
                                    }
                                    if (v85.f77943v5 && this.f74865c0) {
                                        if (!t7fVar.f92561c.f88609S) {
                                            m28740d();
                                        }
                                        if (this.f74894x.f26324a.self) {
                                            if (VoIPService.getSharedInstance() != null) {
                                                VoIPService.getSharedInstance().setLocalSink(t7fVar, this.f74894x.f26325b);
                                            }
                                        } else if (VoIPService.getSharedInstance() != null) {
                                            VoIPService sharedInstance4 = VoIPService.getSharedInstance();
                                            ha2 ha2Var11 = this.f74894x;
                                            str = null;
                                            sharedInstance4.addRemoteSink(ha2Var11.f26324a, ha2Var11.f26325b, t7fVar, null);
                                            VoIPService sharedInstance5 = VoIPService.getSharedInstance();
                                            ha2 ha2Var12 = this.f74894x;
                                            sharedInstance5.addRemoteSink(ha2Var12.f26324a, ha2Var12.f26325b, t7fVar, null);
                                        }
                                        str = null;
                                    } else {
                                        if (this.f74894x.f26324a.self) {
                                            str = null;
                                            if (VoIPService.getSharedInstance() != null) {
                                                VoIPService sharedInstance6 = VoIPService.getSharedInstance();
                                                ha2 ha2Var13 = this.f74894x;
                                                sharedInstance6.removeRemoteSink(ha2Var13.f26324a, ha2Var13.f26325b);
                                                VoIPService sharedInstance7 = VoIPService.getSharedInstance();
                                                ha2 ha2Var14 = this.f74894x;
                                                sharedInstance7.removeRemoteSink(ha2Var14.f26324a, ha2Var14.f26325b);
                                            }
                                        } else if (VoIPService.getSharedInstance() != null) {
                                            str = null;
                                            VoIPService.getSharedInstance().setLocalSink(null, this.f74894x.f26325b);
                                        } else {
                                            str = null;
                                        }
                                        if (v85.f77943v5 && t7fVar.f92561c.f88609S) {
                                            m28742f();
                                            y6e y6eVar = t7fVar.f92561c;
                                            y6eVar.f14434a = false;
                                            y6eVar.f88609S = false;
                                            t7fVar.setAlpha(0.0f);
                                            q95Var.f74722e.setAlpha(0.0f);
                                        }
                                    }
                                    m28747k(true);
                                } else {
                                    i = AbstractC0361gm.m8796M(80.0f);
                                }
                                f = 1.0f;
                                z5 = false;
                                z6 = z5;
                                marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
                                if (i != 0) {
                                    marginLayoutParams.height = i;
                                    if (z5) {
                                    }
                                    marginLayoutParams.width = i;
                                    this.f74847L = z5;
                                    this.f74849M = f;
                                    this.f74857U = true;
                                    if (z3) {
                                    }
                                    AbstractC0361gm.m8909h3(new a25(this, (byte) 11));
                                    oa5Var.requestLayout();
                                    invalidate();
                                }
                                ha2Var3 = this.f74894x;
                                if (ha2Var3.f26324a.self) {
                                }
                                t7f t7fVar22 = q95Var.f74720d;
                                t7f t7fVar32 = q95Var.f74720d;
                                t7fVar22.setMirror(false);
                                t7fVar32.setRotateTextureWithScreen(true);
                                t7fVar32.setUseCameraRotation(false);
                                z7 = q95Var.f74714a;
                                t7fVar = q95Var.f74720d;
                                if (!z7) {
                                }
                                if (this.f74894x.f26324a.self) {
                                }
                                ha2 ha2Var92 = this.f74894x;
                                m8105E = ga2.m8105E(ha2Var92.f26324a, ha2Var92.f26325b, ga2Var);
                                t95Var = this.f74869e0;
                                if (m8105E) {
                                }
                                ImageReceiver imageReceiver2 = t95Var.f71583a;
                                ca0 ca0Var2 = t95Var.f71585c;
                                imageReceiver2.f51780d = i2;
                                m9636G1 = h27.m9636G1(this.f74894x.f26324a.peer);
                                if (uc3.m28828D(m9636G1)) {
                                }
                                kjb kjbVar22 = kjbVar;
                                fm5 fm5Var2 = m7232a;
                                t95Var.f71583a.m18903b0(fm5Var2, null, (m7232a2 != null || (m6254y = em5.m6228z().m6254y(m7232a2.f18749f)) == null) ? ca0Var2 : m6254y, null, kjbVar22, 0);
                                t95Var.f71584b.m18903b0(fm5Var2, "50_50_b", new ColorDrawable(w7e.m30898v0(null, w7e.f81596ch, false)), null, kjbVar22, 0);
                                z8 = false;
                                if (z3) {
                                }
                                if (z8 != this.f74865c0) {
                                    this.f74865c0 = z8;
                                    valueAnimator = this.f74871f0;
                                    if (valueAnimator != null) {
                                    }
                                    boolean z162 = this.f74865c0;
                                    if (z3) {
                                    }
                                    if (this.f74865c0) {
                                    }
                                }
                                if (this.f74894x.f26324a.self) {
                                    VoIPService.getSharedInstance().setLocalSink(t7fVar, this.f74894x.f26325b);
                                }
                                ta5 ta5Var22 = this.f74884q0;
                                ta5Var22.f71666h = this.f74894x.f26324a;
                                ta5Var22.m27651c(z3);
                                if (t95Var.getVisibility() == 0) {
                                }
                                ha2 ha2Var102 = this.f74894x;
                                boolean z172 = ha2Var102.f26325b;
                                upb upbVar22 = ha2Var102.f26324a;
                                if (z172) {
                                }
                                if (this.f74891v0 != z9) {
                                }
                                if (v85.f77943v5) {
                                }
                                if (this.f74894x.f26324a.self) {
                                }
                                if (v85.f77943v5) {
                                    m28742f();
                                    y6e y6eVar2 = t7fVar.f92561c;
                                    y6eVar2.f14434a = false;
                                    y6eVar2.f88609S = false;
                                    t7fVar.setAlpha(0.0f);
                                    q95Var.f74722e.setAlpha(0.0f);
                                }
                                m28747k(true);
                            }
                        }
                        f = 1.0f;
                        i = 0;
                        z5 = false;
                        z6 = z5;
                        marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
                        if (i != 0) {
                        }
                        ha2Var3 = this.f74894x;
                        if (ha2Var3.f26324a.self) {
                        }
                        t7f t7fVar222 = q95Var.f74720d;
                        t7f t7fVar322 = q95Var.f74720d;
                        t7fVar222.setMirror(false);
                        t7fVar322.setRotateTextureWithScreen(true);
                        t7fVar322.setUseCameraRotation(false);
                        z7 = q95Var.f74714a;
                        t7fVar = q95Var.f74720d;
                        if (!z7) {
                        }
                        if (this.f74894x.f26324a.self) {
                        }
                        ha2 ha2Var922 = this.f74894x;
                        m8105E = ga2.m8105E(ha2Var922.f26324a, ha2Var922.f26325b, ga2Var);
                        t95Var = this.f74869e0;
                        if (m8105E) {
                        }
                        ImageReceiver imageReceiver22 = t95Var.f71583a;
                        ca0 ca0Var22 = t95Var.f71585c;
                        imageReceiver22.f51780d = i2;
                        m9636G1 = h27.m9636G1(this.f74894x.f26324a.peer);
                        if (uc3.m28828D(m9636G1)) {
                        }
                        kjb kjbVar222 = kjbVar;
                        fm5 fm5Var22 = m7232a;
                        t95Var.f71583a.m18903b0(fm5Var22, null, (m7232a2 != null || (m6254y = em5.m6228z().m6254y(m7232a2.f18749f)) == null) ? ca0Var22 : m6254y, null, kjbVar222, 0);
                        t95Var.f71584b.m18903b0(fm5Var22, "50_50_b", new ColorDrawable(w7e.m30898v0(null, w7e.f81596ch, false)), null, kjbVar222, 0);
                        z8 = false;
                        if (z3) {
                        }
                        if (z8 != this.f74865c0) {
                        }
                        if (this.f74894x.f26324a.self) {
                        }
                        ta5 ta5Var222 = this.f74884q0;
                        ta5Var222.f71666h = this.f74894x.f26324a;
                        ta5Var222.m27651c(z3);
                        if (t95Var.getVisibility() == 0) {
                        }
                        ha2 ha2Var1022 = this.f74894x;
                        boolean z1722 = ha2Var1022.f26325b;
                        upb upbVar222 = ha2Var1022.f26324a;
                        if (z1722) {
                        }
                        if (this.f74891v0 != z9) {
                        }
                        if (v85.f77943v5) {
                        }
                        if (this.f74894x.f26324a.self) {
                        }
                        if (v85.f77943v5) {
                        }
                        m28747k(true);
                    }
                    f = 1.0f;
                    z5 = false;
                    z6 = false;
                    i = -1;
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
                    if (i != 0) {
                    }
                    ha2Var3 = this.f74894x;
                    if (ha2Var3.f26324a.self) {
                    }
                    t7f t7fVar2222 = q95Var.f74720d;
                    t7f t7fVar3222 = q95Var.f74720d;
                    t7fVar2222.setMirror(false);
                    t7fVar3222.setRotateTextureWithScreen(true);
                    t7fVar3222.setUseCameraRotation(false);
                    z7 = q95Var.f74714a;
                    t7fVar = q95Var.f74720d;
                    if (!z7) {
                    }
                    if (this.f74894x.f26324a.self) {
                    }
                    ha2 ha2Var9222 = this.f74894x;
                    m8105E = ga2.m8105E(ha2Var9222.f26324a, ha2Var9222.f26325b, ga2Var);
                    t95Var = this.f74869e0;
                    if (m8105E) {
                    }
                    ImageReceiver imageReceiver222 = t95Var.f71583a;
                    ca0 ca0Var222 = t95Var.f71585c;
                    imageReceiver222.f51780d = i2;
                    m9636G1 = h27.m9636G1(this.f74894x.f26324a.peer);
                    if (uc3.m28828D(m9636G1)) {
                    }
                    kjb kjbVar2222 = kjbVar;
                    fm5 fm5Var222 = m7232a;
                    t95Var.f71583a.m18903b0(fm5Var222, null, (m7232a2 != null || (m6254y = em5.m6228z().m6254y(m7232a2.f18749f)) == null) ? ca0Var222 : m6254y, null, kjbVar2222, 0);
                    t95Var.f71584b.m18903b0(fm5Var222, "50_50_b", new ColorDrawable(w7e.m30898v0(null, w7e.f81596ch, false)), null, kjbVar2222, 0);
                    z8 = false;
                    if (z3) {
                    }
                    if (z8 != this.f74865c0) {
                    }
                    if (this.f74894x.f26324a.self) {
                    }
                    ta5 ta5Var2222 = this.f74884q0;
                    ta5Var2222.f71666h = this.f74894x.f26324a;
                    ta5Var2222.m27651c(z3);
                    if (t95Var.getVisibility() == 0) {
                    }
                    ha2 ha2Var10222 = this.f74894x;
                    boolean z17222 = ha2Var10222.f26325b;
                    upb upbVar2222 = ha2Var10222.f26324a;
                    if (z17222) {
                    }
                    if (this.f74891v0 != z9) {
                    }
                    if (v85.f77943v5) {
                    }
                    if (this.f74894x.f26324a.self) {
                    }
                    if (v85.f77943v5) {
                    }
                    m28747k(true);
                }
                if (this.f74892w) {
                    return;
                }
                long m9636G13 = h27.m9636G1(this.f74894x.f26324a.peer);
                if (uc3.m28828D(m9636G13)) {
                    str2 = eve.m6527r(ra7.m25539w1(C0381h5.m10088a(i2).f25818a).m25713b2(Long.valueOf(m9636G13)));
                } else {
                    kjb m25636O02 = ra7.m25539w1(C0381h5.m10088a(i2).f25818a).m25636O0(Long.valueOf(-m9636G13));
                    str2 = m25636O02 != null ? m25636O02.title : str;
                }
                djaVar.mo4987l(str2, false);
                return;
            }
        }
        z3 = z;
        z2 = false;
        ha2Var = this.f74894x;
        ha2Var2 = ga2Var.f21617z;
        dja djaVar2 = this.f74852P;
        if (ha2Var != ha2Var2) {
        }
        z4 = this.f74892w;
        int i22 = this.f74851O;
        if (z4) {
        }
        if (this.f74892w) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28747k(boolean z) {
        int m30898v0;
        int i;
        int m30898v02;
        ta5 ta5Var = this.f74884q0;
        if (ta5Var == null) {
            return;
        }
        if (ta5Var.f71669k) {
            m30898v02 = w7e.m30898v0(null, w7e.f81572bh, false);
        } else {
            if (!ta5Var.f71663e) {
                m30898v0 = w7e.m30898v0(null, w7e.f81524Zg, false);
                i = -1;
                if (this.f74837F0 != i) {
                    return;
                }
                ValueAnimator valueAnimator = this.f74840H0;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.f74840H0.cancel();
                }
                if (!z) {
                    this.f74838G0 = m30898v0;
                    this.f74859W.setColor(m30898v0);
                    return;
                }
                int i2 = this.f74836E0;
                int i3 = this.f74838G0;
                this.f74837F0 = i;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f74840H0 = ofFloat;
                ofFloat.addUpdateListener(new y85(this, i2, i, i3, m30898v0, (byte) 1));
                this.f74840H0.addListener(new zt0(this, i, m30898v0, (byte) 2));
                this.f74840H0.start();
                return;
            }
            m30898v02 = w7e.m30898v0(null, w7e.f81524Zg, false);
        }
        i = m30898v02;
        m30898v0 = i;
        if (this.f74837F0 != i) {
        }
    }

    /* renamed from: l */
    public final void m28748l(int i) {
        int measuredWidth = this.f74896y.getMeasuredWidth() - AbstractC0361gm.m8796M(6.0f);
        if ((this.f74842I0 == i || i <= 0) && (this.f74844J0 == measuredWidth || measuredWidth <= 0)) {
            return;
        }
        if (i != 0) {
            this.f74842I0 = i;
        }
        if (measuredWidth != 0) {
            this.f74844J0 = measuredWidth;
        }
        this.f74852P.m4983h(measuredWidth - i, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f74882o0.m18881H();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f74882o0.m18883J();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0164  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        float size;
        int m8796M;
        b95 b95Var;
        float f;
        int m8796M2;
        FrameLayout frameLayout = this.f74850N;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
        int i3 = layoutParams.leftMargin;
        boolean z = this.f74872g0;
        boolean z2 = v85.f77941t5;
        if (z != z2) {
            this.f74857U = true;
            this.f74872g0 = z2;
        }
        int m8796M3 = AbstractC0361gm.m8796M(2.0f);
        layoutParams.rightMargin = m8796M3;
        layoutParams.leftMargin = m8796M3;
        boolean z3 = this.f74887s;
        x09 x09Var = this.f74861a0;
        dja djaVar = this.f74852P;
        if (z3) {
            djaVar.animate().scaleX(1.0f).scaleY(1.0f).start();
            x09Var.animate().scaleX(1.0f).scaleY(1.0f).start();
        } else {
            djaVar.animate().cancel();
            djaVar.setScaleX(1.0f);
            djaVar.setScaleY(1.0f);
            x09Var.animate().cancel();
            x09Var.setScaleX(1.0f);
            x09Var.setScaleY(1.0f);
            frameLayout.animate().cancel();
        }
        this.f74887s = false;
        if (this.f74862b) {
            m28748l(0);
            this.f74898z0 = 1.0f;
            if (v85.f77942u5) {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(328.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) - AbstractC0361gm.m8796M(4.0f), TLObject.FLAG_30));
            } else if (v85.f77941t5) {
                super.onMeasure(tj8.m27890f(92.0f, View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
            } else {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) - AbstractC0361gm.m8796M(92.0f), TLObject.FLAG_30));
            }
        } else if (this.f74873h) {
            this.f74898z0 = 1.0f;
            int min = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2)) - (AbstractC0361gm.m8796M(14.0f) << 1);
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + min, TLObject.FLAG_30));
        } else if (this.f74847L) {
            this.f74898z0 = 1.0f;
            int i4 = 6;
            if ((!v85.f77942u5 || this.f74868e == null) && !v85.f77941t5) {
                i4 = 2;
            }
            if (this.f74868e != null) {
                m8796M = View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(344.0f);
            } else if (v85.f77942u5) {
                m8796M = AbstractC0361gm.m8796M(320.0f);
            } else {
                size = (View.MeasureSpec.getSize(i) - (AbstractC0361gm.m8796M(14.0f) << 1)) + (v85.f77941t5 ? -AbstractC0361gm.m8796M(90.0f) : 0);
                float f2 = (this.f74849M / i4) * size;
                b95Var = this.f74868e;
                if (b95Var == null) {
                    f = b95Var.getItemHeight() - AbstractC0361gm.m8796M(4.0f);
                    m8796M2 = AbstractC0361gm.m8796M(4.0f);
                } else {
                    if (v85.f77942u5) {
                        f = size / 2.0f;
                    } else {
                        f = size / (v85.f77941t5 ? 3 : 2);
                    }
                    m8796M2 = AbstractC0361gm.m8796M(2.0f);
                }
                float f3 = f2 - m8796M2;
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
                float m8796M4 = this.f74863b0.getVisibility() != 0 ? f3 - AbstractC0361gm.m8796M(28.0f) : f3;
                m28748l((int) m8796M4);
                layoutParams2.width = (int) (m8796M4 - (layoutParams2.leftMargin << 1));
                super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) f3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) f, TLObject.FLAG_30));
            }
            size = m8796M;
            float f22 = (this.f74849M / i4) * size;
            b95Var = this.f74868e;
            if (b95Var == null) {
            }
            float f32 = f22 - m8796M2;
            FrameLayout.LayoutParams layoutParams22 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            if (this.f74863b0.getVisibility() != 0) {
            }
            m28748l((int) m8796M4);
            layoutParams22.width = (int) (m8796M4 - (layoutParams22.leftMargin << 1));
            super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) f32, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) f, TLObject.FLAG_30));
        } else {
            this.f74898z0 = 0.0f;
            super.onMeasure(i, i2);
        }
        int size2 = View.MeasureSpec.getSize(i2) + (View.MeasureSpec.getSize(i) << 16);
        if (this.f74853Q != size2) {
            this.f74853Q = size2;
            this.f74839H.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(120.0f), 0, jk2.m13444p(-16777216, xm7.f86500D1), Shader.TileMode.CLAMP));
        }
        djaVar.setPivotX(0.0f);
        djaVar.setPivotY(djaVar.getMeasuredHeight() / 2.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r2 < 0.0f) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setAmplitude(double d) {
        this.f74884q0.m27649a(d);
        t95 t95Var = this.f74869e0;
        t95Var.getClass();
        float f = ((float) d) / 80.0f;
        float f2 = f <= 1.0f ? 0.0f : 1.0f;
        f = f2;
        t95Var.f71591r = f;
        t95Var.f71592s = (f - t95Var.f71590n) / 200.0f;
    }

    public void setPrimaryView(b95 b95Var) {
        if (this.f74864c != b95Var) {
            this.f74864c = b95Var;
            this.f74857U = true;
            m28746j(true);
        }
    }

    public void setSecondaryView(z85 z85Var) {
        if (this.f74866d != z85Var) {
            this.f74866d = z85Var;
            this.f74857U = true;
            m28746j(true);
        }
    }

    public void setTabletGridView(b95 b95Var) {
        if (this.f74868e != b95Var) {
            this.f74868e = b95Var;
            m28746j(true);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
    }
}
