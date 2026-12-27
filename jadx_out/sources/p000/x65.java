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
import org.telegram.tgnet.TLRPC;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x65 extends FrameLayout implements d85 {

    /* renamed from: A0 */
    public i67 f82674A0;

    /* renamed from: B0 */
    public int f82675B0;

    /* renamed from: C0 */
    public int f82676C0;

    /* renamed from: D0 */
    public int f82677D0;

    /* renamed from: E */
    public final Paint f82678E;

    /* renamed from: E0 */
    public ValueAnimator f82679E0;

    /* renamed from: F */
    public boolean f82680F;

    /* renamed from: F0 */
    public int f82681F0;

    /* renamed from: G */
    public final fa2 f82682G;

    /* renamed from: G0 */
    public int f82683G0;

    /* renamed from: H */
    public final w55 f82684H;

    /* renamed from: H0 */
    public ValueAnimator f82685H0;

    /* renamed from: I */
    public boolean f82686I;

    /* renamed from: I0 */
    public boolean f82687I0;

    /* renamed from: J */
    public float f82688J;

    /* renamed from: K */
    public final FrameLayout f82689K;

    /* renamed from: L */
    public final int f82690L;

    /* renamed from: M */
    public final oia f82691M;

    /* renamed from: N */
    public int f82692N;

    /* renamed from: O */
    public final du0 f82693O;

    /* renamed from: P */
    public boolean f82694P;

    /* renamed from: Q */
    public boolean f82695Q;

    /* renamed from: R */
    public boolean f82696R;

    /* renamed from: S */
    public float f82697S;

    /* renamed from: T */
    public final Paint f82698T;

    /* renamed from: U */
    public final kz8 f82699U;

    /* renamed from: V */
    public final ImageView f82700V;

    /* renamed from: W */
    public boolean f82701W;

    /* renamed from: a */
    public final t65 f82702a;

    /* renamed from: a0 */
    public float f82703a0;

    /* renamed from: b */
    public boolean f82704b;

    /* renamed from: b0 */
    public final w65 f82705b0;

    /* renamed from: c */
    public d65 f82706c;

    /* renamed from: c0 */
    public ValueAnimator f82707c0;

    /* renamed from: d */
    public b65 f82708d;

    /* renamed from: d0 */
    public boolean f82709d0;

    /* renamed from: e */
    public d65 f82710e;

    /* renamed from: e0 */
    public float f82711e0;

    /* renamed from: f */
    public boolean f82712f;

    /* renamed from: f0 */
    public float f82713f0;

    /* renamed from: g0 */
    public float f82714g0;

    /* renamed from: h */
    public boolean f82715h;

    /* renamed from: h0 */
    public float f82716h0;

    /* renamed from: i0 */
    public float f82717i0;

    /* renamed from: j0 */
    public boolean f82718j0;

    /* renamed from: k0 */
    public float f82719k0;

    /* renamed from: l0 */
    public final ImageReceiver f82720l0;

    /* renamed from: m0 */
    public final ArrayList f82721m0;

    /* renamed from: n */
    public boolean f82722n;

    /* renamed from: n0 */
    public e85 f82723n0;

    /* renamed from: o0 */
    public boolean f82724o0;

    /* renamed from: p0 */
    public float f82725p0;

    /* renamed from: q0 */
    public Bitmap f82726q0;

    /* renamed from: r */
    public boolean f82727r;

    /* renamed from: r0 */
    public Paint f82728r0;

    /* renamed from: s */
    public boolean f82729s;

    /* renamed from: s0 */
    public boolean f82730s0;

    /* renamed from: t0 */
    public float f82731t0;

    /* renamed from: u0 */
    public final vz2 f82732u0;

    /* renamed from: v0 */
    public final Drawable f82733v0;

    /* renamed from: w */
    public boolean f82734w;

    /* renamed from: w0 */
    public float f82735w0;

    /* renamed from: x */
    public ga2 f82736x;

    /* renamed from: x0 */
    public ImageView f82737x0;

    /* renamed from: y */
    public final z75 f82738y;

    /* renamed from: y0 */
    public boolean f82739y0;

    /* renamed from: z0 */
    public final Rect f82740z0;

    public x65(z75 z75Var, fa2 fa2Var, w55 w55Var) {
        super(z75Var.getContext());
        this.f82678E = new Paint(1);
        Paint paint = new Paint(1);
        this.f82698T = paint;
        this.f82703a0 = 1.0f;
        this.f82720l0 = new ImageReceiver(null);
        this.f82721m0 = new ArrayList();
        this.f82740z0 = new Rect();
        this.f82682G = fa2Var;
        int i = w55Var.f40343a;
        this.f82690L = i;
        vz2 vz2Var = new vz2(z75Var.getContext(), R.drawable.calls_video, -1);
        this.f82732u0 = vz2Var;
        vz2Var.m28744a(true, false);
        float f = -AbstractC1097nl.m16645M(4.0f);
        float m16645M = AbstractC1097nl.m16645M(6.0f);
        float m16645M2 = AbstractC1097nl.m16645M(6.0f);
        vz2Var.f78456i = f;
        vz2Var.f78457j = m16645M;
        vz2Var.f78458k = m16645M2;
        vz2Var.invalidateSelf();
        float m16655O = AbstractC1097nl.m16655O(3.4f);
        vz2Var.f78450c.setStrokeWidth(m16655O);
        vz2Var.f78451d.setStrokeWidth(m16655O * 1.47f);
        this.f82733v0 = z75Var.getContext().getResources().getDrawable(R.drawable.screencast_big).mutate();
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(13.0f));
        textPaint.setColor(-1);
        TextPaint textPaint2 = new TextPaint(1);
        textPaint2.setTypeface(AbstractC1097nl.m16785o());
        textPaint2.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint2.setColor(-1);
        String m24195M0 = s76.m24195M0(2131742751, null);
        String m24195M02 = s76.m24195M0(2131742748, null);
        int m16645M3 = AbstractC1097nl.m16645M(400.0f);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        StaticLayout staticLayout = new StaticLayout(m24195M02, textPaint, m16645M3, alignment, 1.0f, 0.0f, false);
        StaticLayout staticLayout2 = new StaticLayout(s76.m24215a0("VoipVideoNotAvailable", null, 2131742753, s76.m24183G(d97.m5125s1(i).f11979n4.f60613X0.m16924f(), "Participants", new Object[0])), textPaint, AbstractC1097nl.m16645M(400.0f), alignment, 1.0f, 0.0f, false);
        String m24195M03 = s76.m24195M0(2131742749, null);
        t65 t65Var = new t65(this, z75Var.getContext(), fa2Var, z75Var, textPaint, staticLayout2, textPaint2, m24195M03, textPaint2.measureText(m24195M03), staticLayout, w55Var, m24195M0, textPaint.measureText(m24195M0));
        this.f82702a = t65Var;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FIT;
        mic micVar = t65Var.f45857d;
        micVar.setScalingType(scalingType);
        this.f82738y = z75Var;
        this.f82684H = w55Var;
        micVar.m13378b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new u65(this));
        TextureView textureView = t65Var.f45859e;
        if (textureView != null) {
            micVar.setBackgroundRenderer(textureView);
            if (!micVar.f34353c.f30231P) {
                textureView.setAlpha(0.0f);
            }
        }
        setClipChildren(false);
        micVar.setAlpha(0.0f);
        addView(t65Var);
        w65 w65Var = new w65(this, getContext());
        this.f82705b0 = w65Var;
        addView(w65Var);
        oia oiaVar = new oia(z75Var.getContext());
        this.f82691M = oiaVar;
        oiaVar.setTextSize(13);
        oiaVar.setTextColor(fk2.m7638o(-1, zk7.f90536F3));
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        oiaVar.setFullTextMaxLines(1);
        oiaVar.setBuildFullLayout(true);
        FrameLayout frameLayout = new FrameLayout(z75Var.getContext());
        this.f82689K = frameLayout;
        frameLayout.addView(oiaVar, ame.m1237d(-1, -2.0f, 19, 32.0f, 0.0f, 8.0f, 0.0f));
        addView(frameLayout, ame.m1236c(32.0f, -1));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setColor(gkb.m9656x0(null, gkb.f23800fh, false));
        frameLayout.setClipChildren(false);
        kz8 kz8Var = new kz8(z75Var.getContext());
        this.f82699U = kz8Var;
        addView(kz8Var, ame.m1237d(24, 24.0f, 0, 4.0f, 6.0f, 4.0f, 0.0f));
        ImageView imageView = new ImageView(z75Var.getContext());
        this.f82700V = imageView;
        addView(imageView, ame.m1237d(24, 24.0f, 0, 4.0f, 6.0f, 4.0f, 0.0f));
        imageView.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        imageView.setImageDrawable(z75Var.getContext().getDrawable(R.drawable.voicechat_screencast));
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        int m16645M4 = AbstractC1097nl.m16645M(19.0f);
        int m7638o = fk2.m7638o(-1, 100);
        tc0 m9611i0 = gkb.m9611i0(m16645M4, m16645M4, m16645M4, m16645M4, 0, m7638o, m7638o);
        du0 du0Var = new du0((byte) 4, z75Var.getContext(), this);
        this.f82693O = du0Var;
        du0Var.setText(s76.m24195M0(2131742747, null));
        du0Var.setTextSize(1, 15.0f);
        du0Var.setTypeface(AbstractC1097nl.m16785o());
        du0Var.setPadding(AbstractC1097nl.m16645M(21.0f), 0, AbstractC1097nl.m16645M(21.0f), 0);
        du0Var.setTextColor(-1);
        du0Var.setBackground(m9611i0);
        du0Var.setGravity(17);
        du0Var.setOnClickListener(new zc3(this, (byte) 29));
        addView(du0Var, ame.m1238e(-2, 38, 51));
    }

    /* renamed from: c */
    public static x65 m30254c(ArrayList arrayList, s35 s35Var, d65 d65Var, b65 b65Var, d65 d65Var2, ga2 ga2Var, fa2 fa2Var, w55 w55Var) {
        x65 x65Var;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                x65Var = null;
                break;
            }
            if (ga2Var.equals(((x65) arrayList.get(i)).f82736x)) {
                x65Var = (x65) arrayList.get(i);
                break;
            }
            i++;
        }
        if (x65Var == null) {
            x65Var = new x65(s35Var, fa2Var, w55Var);
        }
        if (d65Var != null) {
            x65Var.setPrimaryView(d65Var);
        }
        if (b65Var != null) {
            x65Var.setSecondaryView(b65Var);
        }
        if (d65Var2 != null) {
            x65Var.setTabletGridView(d65Var2);
        }
        return x65Var;
    }

    @Override // p000.d85
    /* renamed from: a */
    public final void mo2301a() {
        invalidate();
        m30263k(true);
        w65 w65Var = this.f82705b0;
        if (w65Var.getVisibility() == 0) {
            w65Var.m29348a(true);
        }
    }

    /* renamed from: b */
    public final void m30255b(boolean z) {
        this.f82694P = true;
        this.f82734w = false;
        this.f82738y.m32128e(this);
        if (z) {
            if (this.f82736x.f21799a.self) {
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().setLocalSink(null, this.f82736x.f21800b);
                }
            } else if (VoIPService.getSharedInstance() != null) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                ga2 ga2Var = this.f82736x;
                sharedInstance.removeRemoteSink(ga2Var.f21799a, ga2Var.f21800b);
            }
        }
        m30258f();
        ValueAnimator valueAnimator = this.f82707c0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f82707c0.cancel();
        }
        this.f82702a.f45857d.m13381e();
    }

    /* renamed from: d */
    public final void m30256d() {
        if (this.f82726q0 == null) {
            HashMap hashMap = this.f82682G.f17844h;
            ga2 ga2Var = this.f82736x;
            boolean z = ga2Var.f21800b;
            TLRPC.GroupCallParticipant groupCallParticipant = ga2Var.f21799a;
            Bitmap bitmap = (Bitmap) hashMap.get(z ? groupCallParticipant.presentationEndpoint : groupCallParticipant.videoEndpoint);
            this.f82726q0 = bitmap;
            this.f82702a.setThumb(bitmap);
            if (this.f82726q0 == null) {
                long m28785C1 = w07.m28785C1(this.f82736x.f21799a.peer);
                ga2 ga2Var2 = this.f82736x;
                boolean z2 = ga2Var2.f21799a.self;
                ImageReceiver imageReceiver = this.f82720l0;
                if (z2 && ga2Var2.f21800b) {
                    imageReceiver.m17978g0(new nd7(false, -14602694, -13935795, -14395293, -14203560));
                    return;
                }
                int i = this.f82690L;
                if (m28785C1 > 0) {
                    TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(m28785C1));
                    vj5 m27617l = vj5.m27617l(i, 1, m5272X1);
                    int m6250c = m5272X1 != null ? e90.m6250c(m5272X1.f50426id) : fk2.m7629f(0.2f, -16777216, -1);
                    imageReceiver.m17972d0(m27617l, "50_50_b", new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{fk2.m7629f(0.2f, m6250c, -16777216), fk2.m7629f(0.4f, m6250c, -16777216)}), null, m5272X1, 0);
                    return;
                }
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m28785C1));
                vj5 m27606a = vj5.m27606a(1, m5212M0);
                int m6250c2 = m5212M0 != null ? e90.m6250c(m5212M0.f50260id) : fk2.m7629f(0.2f, -16777216, -1);
                imageReceiver.m17972d0(m27606a, "50_50_b", new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{fk2.m7629f(0.2f, m6250c2, -16777216), fk2.m7629f(0.4f, m6250c2, -16777216)}), null, m5212M0, 0);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = this.f82734w;
        z75 z75Var = this.f82738y;
        t65 t65Var = this.f82702a;
        if (z) {
            float y = (t65Var.getY() + t65Var.getMeasuredHeight()) - t65Var.f45842O;
            FrameLayout frameLayout = this.f82689K;
            float measuredHeight = (y - frameLayout.getMeasuredHeight()) + this.f82725p0;
            boolean z2 = this.f82715h;
            kz8 kz8Var = this.f82699U;
            if (z2 || this.f82712f) {
                frameLayout.setAlpha(1.0f - z75Var.f89318n);
                kz8Var.setAlpha(1.0f - z75Var.f89318n);
            } else if (this.f82704b || this.f82727r) {
                if (!w55.f79425q5 && !w55.f79426r5) {
                    measuredHeight = ws6.m29768z(1.0f, z75Var.f89299a0, AbstractC1097nl.m16645M(90.0f) * z75Var.f89302c, measuredHeight);
                }
                frameLayout.setAlpha(1.0f);
                kz8Var.setAlpha(1.0f);
            } else if (this.f82708d != null) {
                frameLayout.setAlpha(1.0f - z75Var.f89302c);
                kz8Var.setAlpha(1.0f - z75Var.f89302c);
            } else {
                frameLayout.setAlpha(1.0f);
                kz8Var.setAlpha(1.0f);
            }
            boolean z3 = this.f82704b;
            oia oiaVar = this.f82691M;
            if (z3 || this.f82727r) {
                oiaVar.setFullAlpha(z75Var.f89302c);
            } else {
                oiaVar.setFullAlpha(0.0f);
            }
            kz8Var.setTranslationX(frameLayout.getX());
            kz8Var.setTranslationY(measuredHeight - AbstractC1097nl.m16645M(2.0f));
            ImageView imageView = this.f82700V;
            if (imageView.getVisibility() == 0) {
                imageView.setTranslationX((t65Var.getMeasuredWidth() - (t65Var.f45843P * 2.0f)) - AbstractC1097nl.m16645M(32.0f));
                imageView.setTranslationY(measuredHeight - AbstractC1097nl.m16645M(2.0f));
                imageView.setAlpha(Math.min(1.0f - z75Var.f89302c, 1.0f - z75Var.f89318n));
            }
            frameLayout.setTranslationY(measuredHeight);
            frameLayout.setTranslationX(this.f82739y0 ? 0.0f : AbstractC1097nl.m16645M(6.0f) * z75Var.f89302c);
        }
        super.dispatchDraw(canvas);
        if (this.f82734w) {
            e85 e85Var = this.f82723n0;
            if (e85Var != null) {
                boolean z4 = e85Var.f14810e;
                float f = this.f82697S;
                if (z4) {
                    if (f != 1.0f) {
                        float f2 = f + 0.053333335f;
                        this.f82697S = f2;
                        if (f2 > 1.0f) {
                            this.f82697S = 1.0f;
                        } else {
                            invalidate();
                        }
                    }
                } else if (f != 0.0f) {
                    float f3 = f - 0.053333335f;
                    this.f82697S = f3;
                    if (f3 < 0.0f) {
                        this.f82697S = 0.0f;
                    } else {
                        invalidate();
                    }
                }
            }
            float f4 = this.f82697S;
            float f5 = (1.0f - z75Var.f89318n) * (1.0f - z75Var.f89302c) * f4;
            if (f4 > 0.0f) {
                int i = (int) (f5 * 255.0f);
                Paint paint = this.f82698T;
                paint.setAlpha(i);
                float max = (Math.max(0.0f, 1.0f - (Math.abs(this.f82725p0) / AbstractC1097nl.m16645M(300.0f))) * 0.1f) + 0.9f;
                canvas.save();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(t65Var.getX() + t65Var.f45843P, t65Var.getY() + t65Var.f45842O, (t65Var.getX() + t65Var.getMeasuredWidth()) - t65Var.f45843P, (t65Var.getY() + t65Var.getMeasuredHeight()) - t65Var.f45842O);
                canvas.scale(max, max, rectF.centerX(), rectF.centerY());
                canvas.translate(0.0f, this.f82725p0);
                float f6 = t65Var.f45853b;
                canvas.drawRoundRect(rectF, f6, f6, paint);
                canvas.restore();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (!this.f82724o0 || (view != this.f82702a && view != this.f82705b0)) {
            return super.drawChild(canvas, view, j);
        }
        float max = (Math.max(0.0f, 1.0f - (Math.abs(this.f82725p0) / AbstractC1097nl.m16645M(300.0f))) * 0.1f) + 0.9f;
        canvas.save();
        canvas.scale(max, max, (view.getMeasuredWidth() / 2.0f) + view.getX(), (view.getMeasuredHeight() / 2.0f) + view.getY());
        canvas.translate(0.0f, this.f82725p0);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e */
    public final void m30257e() {
        this.f82702a.f45857d.m13381e();
        e85 e85Var = this.f82723n0;
        if (e85Var != null) {
            this.f82684H.f79563h4.add(e85Var);
            this.f82723n0.m6242b();
            e85 e85Var2 = this.f82723n0;
            e85Var2.f14808c = null;
            e85Var2.m6243c(false);
        }
        this.f82723n0 = null;
    }

    /* renamed from: f */
    public final void m30258f() {
        if (this.f82736x == null || this.f82702a.f45857d.getMeasuredHeight() == 0 || this.f82702a.f45857d.getMeasuredWidth() == 0) {
            return;
        }
        yw4 yw4Var = new yw4((Object) this, (byte) 4);
        ijb ijbVar = this.f82702a.f45857d.f34353c;
        synchronized (ijbVar.f75923c) {
            try {
                HandlerC0410hy handlerC0410hy = ijbVar.f75924d;
                if (handlerC0410hy != null) {
                    handlerC0410hy.post(new pbc(ijbVar, yw4Var, (byte) 11));
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: g */
    public final void m30259g(boolean z, boolean z2) {
        if (this.f82722n != z) {
            this.f82722n = z;
            m30262j(!(this.f82706c == null && this.f82710e == null) && z2);
        }
    }

    public String getName() {
        long m28785C1 = w07.m28785C1(this.f82736x.f21799a.peer);
        boolean m11588D = ib3.m11588D(m28785C1);
        int i = e7c.f14729t0;
        return m11588D ? r7c.m23393r(d97.m5125s1(C0418i5.m11387a(i).f28967a).m5272X1(Long.valueOf(m28785C1))) : d97.m5125s1(C0418i5.m11387a(i).f28967a).m5212M0(Long.valueOf(-m28785C1)).title;
    }

    public d65 getPrimaryView() {
        return this.f82706c;
    }

    /* renamed from: h */
    public final void m30260h(boolean z, boolean z2) {
        if (this.f82704b != z) {
            this.f82704b = z;
            this.f82696R = true;
            m30262j(z2);
        }
    }

    /* renamed from: i */
    public final void m30261i(float f, float f2, float f3, float f4, float f5, boolean z) {
        if (this.f82711e0 == f && this.f82713f0 == f2 && this.f82714g0 == f3 && this.f82716h0 == f4 && this.f82717i0 == f5) {
            return;
        }
        this.f82718j0 = z;
        this.f82711e0 = f;
        this.f82713f0 = f2;
        this.f82714g0 = f3;
        this.f82716h0 = f4;
        this.f82717i0 = f5;
        this.f82702a.invalidate();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (!this.f82695Q) {
            this.f82702a.invalidate();
        }
        d65 d65Var = this.f82706c;
        if (d65Var != null) {
            d65Var.invalidate();
            w55 w55Var = this.f82684H;
            if (w55Var.f79463I4 == this.f82706c) {
                w55Var.f40346b.invalidate();
            }
        }
        b65 b65Var = this.f82708d;
        if (b65Var != null) {
            b65Var.invalidate();
            if (this.f82708d.getParent() != null) {
                ((View) this.f82708d.getParent()).invalidate();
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
    /* JADX WARN: Removed duplicated region for block: B:129:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x049a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:231:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02c2  */
    /* JADX WARN: Type inference failed for: r4v19, types: [int] */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30262j(boolean z) {
        e85 e85Var;
        boolean z2;
        boolean z3;
        ga2 ga2Var;
        ga2 ga2Var2;
        boolean z4;
        String str;
        String str2;
        float f;
        boolean z5;
        boolean z6;
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ga2 ga2Var3;
        boolean z7;
        mic micVar;
        boolean m7289E;
        w65 w65Var;
        long m28785C1;
        vj5 m27606a;
        vj5 m27606a2;
        TLRPC.Chat chat;
        boolean z8;
        Drawable m26805y;
        TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo;
        boolean z9;
        TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo2;
        ValueAnimator valueAnimator;
        ga2 ga2Var4;
        d65 d65Var;
        if (this.f82694P) {
            return;
        }
        if (this.f82736x == null && ((d65Var = this.f82706c) != null || this.f82708d != null || this.f82710e != null)) {
            if (d65Var != null) {
                this.f82736x = d65Var.getParticipant();
            } else {
                d65 d65Var2 = this.f82710e;
                if (d65Var2 != null) {
                    this.f82736x = d65Var2.getParticipant();
                } else {
                    this.f82736x = this.f82708d.getVideoParticipant();
                }
            }
        }
        boolean z10 = this.f82734w;
        kz8 kz8Var = this.f82699U;
        fa2 fa2Var = this.f82682G;
        z75 z75Var = this.f82738y;
        t65 t65Var = this.f82702a;
        byte b = 1;
        byte b2 = 0;
        if (z10) {
            if (!this.f82704b) {
                boolean z11 = VoIPService.getSharedInstance() == null;
                if (w55.f79427s5 || (ga2Var4 = this.f82736x) == null || (this.f82708d == null && (!fa2.m7289E(ga2Var4.f21799a, ga2Var4.f21800b, fa2Var) || (!fa2Var.f17860x && this.f82736x != fa2Var.f17862z)))) {
                    z11 = true;
                }
                if (z11 || (this.f82706c == null && this.f82708d == null && this.f82710e == null && !this.f82715h && !this.f82712f)) {
                    this.f82734w = false;
                    m30258f();
                    boolean z12 = gba.m8847o() <= 0;
                    if (t65Var.f45856c0 == null && z11) {
                        if (z12) {
                            z75Var.m32128e(this);
                        }
                        animate().scaleX(0.5f).scaleY(0.5f).alpha(0.0f).setListener(new C0298ex((Object) this, (Object) this, z12, (byte) 5)).setDuration(150L).start();
                    } else {
                        if (z75Var.f89325s) {
                            i67 i67Var = this.f82674A0;
                            if (i67Var != null) {
                                AbstractC1097nl.m16800r(i67Var);
                                this.f82674A0 = null;
                            }
                            i67 i67Var2 = new i67((Object) this, z12, (Object) this, (byte) 23);
                            this.f82674A0 = i67Var2;
                            AbstractC1097nl.m16739e3(i67Var2);
                        } else {
                            if (z12) {
                                z75Var.removeView(this);
                            }
                            setVisibility(8);
                        }
                        if (z12) {
                            z75Var.m32128e(this);
                            m30257e();
                        }
                    }
                    if (this.f82736x.f21799a.self) {
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().setLocalSink(null, this.f82736x.f21800b);
                        }
                    } else if (VoIPService.getSharedInstance() != null) {
                        VoIPService sharedInstance = VoIPService.getSharedInstance();
                        ga2 ga2Var5 = this.f82736x;
                        sharedInstance.removeRemoteSink(ga2Var5.f21799a, ga2Var5.f21800b);
                    }
                    invalidate();
                    ValueAnimator valueAnimator2 = this.f82707c0;
                    if (valueAnimator2 != null) {
                        valueAnimator2.removeAllListeners();
                        this.f82707c0.cancel();
                    }
                }
            }
        } else {
            if (VoIPService.getSharedInstance() == null) {
                return;
            }
            d65 d65Var3 = this.f82706c;
            if (d65Var3 != null || this.f82708d != null || this.f82710e != null || this.f82704b) {
                if (d65Var3 != null) {
                    this.f82736x = d65Var3.getParticipant();
                } else {
                    b65 b65Var = this.f82708d;
                    if (b65Var != null) {
                        this.f82736x = b65Var.getVideoParticipant();
                    } else {
                        d65 d65Var4 = this.f82710e;
                        if (d65Var4 != null) {
                            this.f82736x = d65Var4.getParticipant();
                        }
                    }
                }
                ga2 ga2Var6 = this.f82736x;
                TLRPC.GroupCallParticipant groupCallParticipant = ga2Var6.f21799a;
                boolean z13 = !groupCallParticipant.self ? !((fa2Var.f17860x || ga2Var6 == fa2Var.f17862z) && fa2.m7289E(groupCallParticipant, ga2Var6.f21800b, fa2Var)) : !(VoIPService.getSharedInstance() != null && VoIPService.getSharedInstance().getVideoState(this.f82736x.f21800b) == 2);
                if (!this.f82704b) {
                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                    ga2 ga2Var7 = this.f82736x;
                    if (!sharedInstance2.isFullscreen(ga2Var7.f21799a, ga2Var7.f21800b)) {
                        VoIPService sharedInstance3 = VoIPService.getSharedInstance();
                        ga2 ga2Var8 = this.f82736x;
                        if (!sharedInstance3.isFullscreen(ga2Var8.f21799a, ga2Var8.f21800b)) {
                        }
                    }
                }
                this.f82734w = true;
                w55 w55Var = this.f82684H;
                if (w55Var.f79563h4.size() > 0) {
                    e85Var = (e85) xf4.m30581l(1, w55Var.f79563h4);
                    this.f82723n0 = e85Var;
                } else {
                    e85Var = new e85();
                    this.f82723n0 = e85Var;
                }
                e85Var.f14812g = this;
                e85Var.f14808c = kz8Var;
                e85Var.m6243c(false);
                m30263k(false);
                i67 i67Var3 = this.f82674A0;
                if (i67Var3 != null) {
                    AbstractC1097nl.m16800r(i67Var3);
                    this.f82674A0 = null;
                }
                if (getParent() == null) {
                    z75Var.addView(this, ame.m1238e(46, 46, 51));
                    z75Var.f89274I.add(this);
                    long m28785C12 = w07.m28785C1(this.f82736x.f21799a.peer);
                    LongSparseIntArray longSparseIntArray = z75Var.f89332x;
                    longSparseIntArray.put(m28785C12, longSparseIntArray.get(m28785C12, 0) + 1);
                    setVisibility(0);
                } else if (getVisibility() == 8) {
                    setVisibility(0);
                }
                this.f82696R = true;
                this.f82680F = false;
                animate().setListener(null).cancel();
                if (t65Var.f45856c0 != null || this.f82708d == null || this.f82706c != null || t65Var.f45832E == 1.0f) {
                    setScaleY(1.0f);
                    setScaleX(1.0f);
                    setAlpha(1.0f);
                } else {
                    setScaleX(0.5f);
                    setScaleY(0.5f);
                    setAlpha(0.0f);
                    this.f82680F = true;
                    invalidate();
                    animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setListener(new v65(this, b2)).setDuration(100L).start();
                    invalidate();
                }
                m30256d();
                this.f82700V.setVisibility(this.f82736x.f21800b ? 0 : 8);
                z2 = true;
                z3 = false;
                ga2Var = this.f82736x;
                ga2Var2 = fa2Var.f17862z;
                oia oiaVar = this.f82691M;
                if (ga2Var != ga2Var2) {
                    if (oiaVar.getVisibility() != 4) {
                        oiaVar.setVisibility(4);
                        kz8Var.setVisibility(4);
                    }
                } else if (oiaVar.getVisibility() != 0) {
                    oiaVar.setVisibility(0);
                    kz8Var.setVisibility(0);
                }
                z4 = this.f82734w;
                int i2 = this.f82690L;
                if (z4) {
                    str = null;
                } else {
                    boolean z14 = w55.f79426r5 && (!z75Var.f89300b || (this.f82708d == null && this.f82706c == null));
                    if (!this.f82704b) {
                        b65 b65Var2 = this.f82708d;
                        if (b65Var2 == null || this.f82706c != null || z75Var.f89300b) {
                            if (!this.f82715h) {
                                if (b65Var2 == null || this.f82706c != null) {
                                    d65 d65Var5 = this.f82710e;
                                    if (d65Var5 == null || !z14) {
                                        d65 d65Var6 = this.f82706c;
                                        if ((d65Var6 == null || b65Var2 != null) && this.f82722n) {
                                            if (d65Var6 != null) {
                                                i = AbstractC1097nl.m16645M(80.0f);
                                            }
                                        } else if (d65Var6 != null) {
                                            f = d65Var6.f11499a;
                                            z5 = true;
                                            z6 = false;
                                        } else {
                                            i = AbstractC1097nl.m16645M(46.0f);
                                        }
                                    } else {
                                        float f2 = d65Var5.f11499a;
                                        z6 = d65Var5.f11500b.f17655e.size();
                                        z5 = true;
                                        f = f2;
                                    }
                                    i = -1;
                                    marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
                                    if (i != 0 && (marginLayoutParams.height != i || z2 || this.f82686I != z5 || ((z5 && this.f82688J != f) || z6))) {
                                        marginLayoutParams.height = i;
                                        if (z5) {
                                            i = -1;
                                        }
                                        marginLayoutParams.width = i;
                                        this.f82686I = z5;
                                        this.f82688J = f;
                                        this.f82696R = true;
                                        if (z3) {
                                            t65Var.requestLayout();
                                        } else {
                                            t65Var.mo16510a();
                                            this.f82729s = true;
                                        }
                                        AbstractC1097nl.m16739e3(new r65(this, b2));
                                        z75Var.requestLayout();
                                        invalidate();
                                    }
                                    ga2Var3 = this.f82736x;
                                    if (ga2Var3.f21799a.self || ga2Var3.f21800b || VoIPService.getSharedInstance() == null) {
                                        mic micVar2 = t65Var.f45857d;
                                        mic micVar3 = t65Var.f45857d;
                                        micVar2.setMirror(false);
                                        micVar3.setRotateTextureWithScreen(true);
                                        micVar3.setUseCameraRotation(false);
                                    } else {
                                        mic micVar4 = t65Var.f45857d;
                                        mic micVar5 = t65Var.f45857d;
                                        micVar4.setMirror(VoIPService.getSharedInstance().isFrontFaceCamera());
                                        micVar5.setRotateTextureWithScreen(true);
                                        micVar5.setUseCameraRotation(true);
                                    }
                                    z7 = t65Var.f45851a;
                                    micVar = t65Var.f45857d;
                                    if (!z7) {
                                        ((WindowManager) t65Var.getContext().getSystemService("window")).getDefaultDisplay();
                                    }
                                    if (this.f82736x.f21799a.self) {
                                        micVar.setMaxTextureSize(0);
                                    } else {
                                        micVar.setMaxTextureSize(720);
                                    }
                                    ga2 ga2Var9 = this.f82736x;
                                    m7289E = fa2.m7289E(ga2Var9.f21799a, ga2Var9.f21800b, fa2Var);
                                    w65Var = this.f82705b0;
                                    if (m7289E || !(fa2Var.f17860x || this.f82736x == fa2Var.f17862z)) {
                                        ImageReceiver imageReceiver = w65Var.f79708a;
                                        e90 e90Var = w65Var.f79710c;
                                        imageReceiver.f49916d = i2;
                                        m28785C1 = w07.m28785C1(this.f82736x.f21799a.peer);
                                        if (ib3.m11588D(m28785C1)) {
                                            TLRPC.Chat m5212M0 = d97.m5125s1(C0418i5.m11387a(e7c.f14729t0).f28967a).m5212M0(Long.valueOf(-m28785C1));
                                            e90Var.m6265p(m5212M0);
                                            m27606a = vj5.m27606a(0, m5212M0);
                                            m27606a2 = vj5.m27606a(1, m5212M0);
                                            chat = m5212M0;
                                        } else {
                                            TLRPC.User m5272X1 = d97.m5125s1(C0418i5.m11387a(i2).f28967a).m5272X1(Long.valueOf(m28785C1));
                                            e90Var.m6266q(m5272X1);
                                            m27606a = vj5.m27617l(i2, 0, m5272X1);
                                            m27606a2 = vj5.m27617l(i2, 1, m5272X1);
                                            chat = m5272X1;
                                        }
                                        TLRPC.Chat chat2 = chat;
                                        vj5 vj5Var = m27606a;
                                        w65Var.f79708a.m17972d0(vj5Var, null, (m27606a2 != null || (m26805y = uj5.m26779z().m26805y(m27606a2.f76192f)) == null) ? e90Var : m26805y, null, chat2, 0);
                                        w65Var.f79709b.m17972d0(vj5Var, "50_50_b", new ColorDrawable(gkb.m9656x0(null, gkb.f23871ih, false)), null, chat2, 0);
                                        z8 = false;
                                    } else {
                                        z8 = true;
                                    }
                                    boolean z15 = (z3 || this.f82708d == null || this.f82704b || z8) ? false : true;
                                    if (z8 != this.f82701W && !z15) {
                                        this.f82701W = z8;
                                        valueAnimator = this.f82707c0;
                                        if (valueAnimator != null) {
                                            valueAnimator.removeAllListeners();
                                            this.f82707c0.cancel();
                                        }
                                        boolean z16 = this.f82701W;
                                        if (z3) {
                                            this.f82703a0 = z16 ? 0.0f : 1.0f;
                                            w65Var.setVisibility(z16 ? 8 : 0);
                                            w65Var.setAlpha(this.f82703a0);
                                            t65Var.invalidate();
                                        } else {
                                            if (!z16 && w65Var.getVisibility() != 0) {
                                                w65Var.setVisibility(0);
                                                w65Var.setAlpha(0.0f);
                                            }
                                            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f82703a0, this.f82701W ? 0.0f : 1.0f);
                                            this.f82707c0 = ofFloat;
                                            ofFloat.addUpdateListener(new s65(this, b2));
                                            this.f82707c0.addListener(new v65(this, b));
                                            this.f82707c0.start();
                                        }
                                        if (this.f82701W) {
                                            w65Var.m29348a(false);
                                        }
                                    }
                                    if (this.f82736x.f21799a.self && VoIPService.getSharedInstance() != null) {
                                        VoIPService.getSharedInstance().setLocalSink(micVar, this.f82736x.f21800b);
                                    }
                                    e85 e85Var2 = this.f82723n0;
                                    e85Var2.f14813h = this.f82736x.f21799a;
                                    e85Var2.m6243c(z3);
                                    if (w65Var.getVisibility() == 0) {
                                        w65Var.m29348a(true);
                                    }
                                    ga2 ga2Var10 = this.f82736x;
                                    boolean z17 = ga2Var10.f21800b;
                                    TLRPC.GroupCallParticipant groupCallParticipant2 = ga2Var10.f21799a;
                                    z9 = z17 ? !((tL_groupCallParticipantVideo = groupCallParticipant2.video) == null || !tL_groupCallParticipantVideo.paused) : !((tL_groupCallParticipantVideo2 = groupCallParticipant2.presentation) == null || !tL_groupCallParticipantVideo2.paused);
                                    if (this.f82730s0 != z9) {
                                        this.f82730s0 = z9;
                                        micVar.animate().alpha(this.f82730s0 ? 0.0f : 1.0f).setDuration(250L).start();
                                        t65Var.invalidate();
                                    }
                                    if (w55.f79427s5 && this.f82701W) {
                                        if (!micVar.f34353c.f30231P) {
                                            m30256d();
                                        }
                                        if (this.f82736x.f21799a.self) {
                                            if (VoIPService.getSharedInstance() != null) {
                                                VoIPService.getSharedInstance().setLocalSink(micVar, this.f82736x.f21800b);
                                            }
                                        } else if (VoIPService.getSharedInstance() != null) {
                                            VoIPService sharedInstance4 = VoIPService.getSharedInstance();
                                            ga2 ga2Var11 = this.f82736x;
                                            str = null;
                                            sharedInstance4.addRemoteSink(ga2Var11.f21799a, ga2Var11.f21800b, micVar, null);
                                            VoIPService sharedInstance5 = VoIPService.getSharedInstance();
                                            ga2 ga2Var12 = this.f82736x;
                                            sharedInstance5.addRemoteSink(ga2Var12.f21799a, ga2Var12.f21800b, micVar, null);
                                        }
                                        str = null;
                                    } else {
                                        if (this.f82736x.f21799a.self) {
                                            str = null;
                                            if (VoIPService.getSharedInstance() != null) {
                                                VoIPService sharedInstance6 = VoIPService.getSharedInstance();
                                                ga2 ga2Var13 = this.f82736x;
                                                sharedInstance6.removeRemoteSink(ga2Var13.f21799a, ga2Var13.f21800b);
                                                VoIPService sharedInstance7 = VoIPService.getSharedInstance();
                                                ga2 ga2Var14 = this.f82736x;
                                                sharedInstance7.removeRemoteSink(ga2Var14.f21799a, ga2Var14.f21800b);
                                            }
                                        } else if (VoIPService.getSharedInstance() != null) {
                                            str = null;
                                            VoIPService.getSharedInstance().setLocalSink(null, this.f82736x.f21800b);
                                        } else {
                                            str = null;
                                        }
                                        if (w55.f79427s5 && micVar.f34353c.f30231P) {
                                            m30258f();
                                            ijb ijbVar = micVar.f34353c;
                                            ijbVar.f75921a = false;
                                            ijbVar.f30231P = false;
                                            micVar.setAlpha(0.0f);
                                            t65Var.f45859e.setAlpha(0.0f);
                                        }
                                    }
                                    m30263k(true);
                                } else {
                                    i = AbstractC1097nl.m16645M(80.0f);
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
                                    this.f82686I = z5;
                                    this.f82688J = f;
                                    this.f82696R = true;
                                    if (z3) {
                                    }
                                    AbstractC1097nl.m16739e3(new r65(this, b2));
                                    z75Var.requestLayout();
                                    invalidate();
                                }
                                ga2Var3 = this.f82736x;
                                if (ga2Var3.f21799a.self) {
                                }
                                mic micVar22 = t65Var.f45857d;
                                mic micVar32 = t65Var.f45857d;
                                micVar22.setMirror(false);
                                micVar32.setRotateTextureWithScreen(true);
                                micVar32.setUseCameraRotation(false);
                                z7 = t65Var.f45851a;
                                micVar = t65Var.f45857d;
                                if (!z7) {
                                }
                                if (this.f82736x.f21799a.self) {
                                }
                                ga2 ga2Var92 = this.f82736x;
                                m7289E = fa2.m7289E(ga2Var92.f21799a, ga2Var92.f21800b, fa2Var);
                                w65Var = this.f82705b0;
                                if (m7289E) {
                                }
                                ImageReceiver imageReceiver2 = w65Var.f79708a;
                                e90 e90Var2 = w65Var.f79710c;
                                imageReceiver2.f49916d = i2;
                                m28785C1 = w07.m28785C1(this.f82736x.f21799a.peer);
                                if (ib3.m11588D(m28785C1)) {
                                }
                                TLRPC.Chat chat22 = chat;
                                vj5 vj5Var2 = m27606a;
                                w65Var.f79708a.m17972d0(vj5Var2, null, (m27606a2 != null || (m26805y = uj5.m26779z().m26805y(m27606a2.f76192f)) == null) ? e90Var2 : m26805y, null, chat22, 0);
                                w65Var.f79709b.m17972d0(vj5Var2, "50_50_b", new ColorDrawable(gkb.m9656x0(null, gkb.f23871ih, false)), null, chat22, 0);
                                z8 = false;
                                if (z3) {
                                }
                                if (z8 != this.f82701W) {
                                    this.f82701W = z8;
                                    valueAnimator = this.f82707c0;
                                    if (valueAnimator != null) {
                                    }
                                    boolean z162 = this.f82701W;
                                    if (z3) {
                                    }
                                    if (this.f82701W) {
                                    }
                                }
                                if (this.f82736x.f21799a.self) {
                                    VoIPService.getSharedInstance().setLocalSink(micVar, this.f82736x.f21800b);
                                }
                                e85 e85Var22 = this.f82723n0;
                                e85Var22.f14813h = this.f82736x.f21799a;
                                e85Var22.m6243c(z3);
                                if (w65Var.getVisibility() == 0) {
                                }
                                ga2 ga2Var102 = this.f82736x;
                                boolean z172 = ga2Var102.f21800b;
                                TLRPC.GroupCallParticipant groupCallParticipant22 = ga2Var102.f21799a;
                                if (z172) {
                                }
                                if (this.f82730s0 != z9) {
                                }
                                if (w55.f79427s5) {
                                }
                                if (this.f82736x.f21799a.self) {
                                }
                                if (w55.f79427s5) {
                                    m30258f();
                                    ijb ijbVar2 = micVar.f34353c;
                                    ijbVar2.f75921a = false;
                                    ijbVar2.f30231P = false;
                                    micVar.setAlpha(0.0f);
                                    t65Var.f45859e.setAlpha(0.0f);
                                }
                                m30263k(true);
                            }
                        }
                        f = 1.0f;
                        i = 0;
                        z5 = false;
                        z6 = z5;
                        marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
                        if (i != 0) {
                        }
                        ga2Var3 = this.f82736x;
                        if (ga2Var3.f21799a.self) {
                        }
                        mic micVar222 = t65Var.f45857d;
                        mic micVar322 = t65Var.f45857d;
                        micVar222.setMirror(false);
                        micVar322.setRotateTextureWithScreen(true);
                        micVar322.setUseCameraRotation(false);
                        z7 = t65Var.f45851a;
                        micVar = t65Var.f45857d;
                        if (!z7) {
                        }
                        if (this.f82736x.f21799a.self) {
                        }
                        ga2 ga2Var922 = this.f82736x;
                        m7289E = fa2.m7289E(ga2Var922.f21799a, ga2Var922.f21800b, fa2Var);
                        w65Var = this.f82705b0;
                        if (m7289E) {
                        }
                        ImageReceiver imageReceiver22 = w65Var.f79708a;
                        e90 e90Var22 = w65Var.f79710c;
                        imageReceiver22.f49916d = i2;
                        m28785C1 = w07.m28785C1(this.f82736x.f21799a.peer);
                        if (ib3.m11588D(m28785C1)) {
                        }
                        TLRPC.Chat chat222 = chat;
                        vj5 vj5Var22 = m27606a;
                        w65Var.f79708a.m17972d0(vj5Var22, null, (m27606a2 != null || (m26805y = uj5.m26779z().m26805y(m27606a2.f76192f)) == null) ? e90Var22 : m26805y, null, chat222, 0);
                        w65Var.f79709b.m17972d0(vj5Var22, "50_50_b", new ColorDrawable(gkb.m9656x0(null, gkb.f23871ih, false)), null, chat222, 0);
                        z8 = false;
                        if (z3) {
                        }
                        if (z8 != this.f82701W) {
                        }
                        if (this.f82736x.f21799a.self) {
                        }
                        e85 e85Var222 = this.f82723n0;
                        e85Var222.f14813h = this.f82736x.f21799a;
                        e85Var222.m6243c(z3);
                        if (w65Var.getVisibility() == 0) {
                        }
                        ga2 ga2Var1022 = this.f82736x;
                        boolean z1722 = ga2Var1022.f21800b;
                        TLRPC.GroupCallParticipant groupCallParticipant222 = ga2Var1022.f21799a;
                        if (z1722) {
                        }
                        if (this.f82730s0 != z9) {
                        }
                        if (w55.f79427s5) {
                        }
                        if (this.f82736x.f21799a.self) {
                        }
                        if (w55.f79427s5) {
                        }
                        m30263k(true);
                    }
                    f = 1.0f;
                    z5 = false;
                    z6 = false;
                    i = -1;
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
                    if (i != 0) {
                    }
                    ga2Var3 = this.f82736x;
                    if (ga2Var3.f21799a.self) {
                    }
                    mic micVar2222 = t65Var.f45857d;
                    mic micVar3222 = t65Var.f45857d;
                    micVar2222.setMirror(false);
                    micVar3222.setRotateTextureWithScreen(true);
                    micVar3222.setUseCameraRotation(false);
                    z7 = t65Var.f45851a;
                    micVar = t65Var.f45857d;
                    if (!z7) {
                    }
                    if (this.f82736x.f21799a.self) {
                    }
                    ga2 ga2Var9222 = this.f82736x;
                    m7289E = fa2.m7289E(ga2Var9222.f21799a, ga2Var9222.f21800b, fa2Var);
                    w65Var = this.f82705b0;
                    if (m7289E) {
                    }
                    ImageReceiver imageReceiver222 = w65Var.f79708a;
                    e90 e90Var222 = w65Var.f79710c;
                    imageReceiver222.f49916d = i2;
                    m28785C1 = w07.m28785C1(this.f82736x.f21799a.peer);
                    if (ib3.m11588D(m28785C1)) {
                    }
                    TLRPC.Chat chat2222 = chat;
                    vj5 vj5Var222 = m27606a;
                    w65Var.f79708a.m17972d0(vj5Var222, null, (m27606a2 != null || (m26805y = uj5.m26779z().m26805y(m27606a2.f76192f)) == null) ? e90Var222 : m26805y, null, chat2222, 0);
                    w65Var.f79709b.m17972d0(vj5Var222, "50_50_b", new ColorDrawable(gkb.m9656x0(null, gkb.f23871ih, false)), null, chat2222, 0);
                    z8 = false;
                    if (z3) {
                    }
                    if (z8 != this.f82701W) {
                    }
                    if (this.f82736x.f21799a.self) {
                    }
                    e85 e85Var2222 = this.f82723n0;
                    e85Var2222.f14813h = this.f82736x.f21799a;
                    e85Var2222.m6243c(z3);
                    if (w65Var.getVisibility() == 0) {
                    }
                    ga2 ga2Var10222 = this.f82736x;
                    boolean z17222 = ga2Var10222.f21800b;
                    TLRPC.GroupCallParticipant groupCallParticipant2222 = ga2Var10222.f21799a;
                    if (z17222) {
                    }
                    if (this.f82730s0 != z9) {
                    }
                    if (w55.f79427s5) {
                    }
                    if (this.f82736x.f21799a.self) {
                    }
                    if (w55.f79427s5) {
                    }
                    m30263k(true);
                }
                if (this.f82734w) {
                    return;
                }
                long m28785C13 = w07.m28785C1(this.f82736x.f21799a.peer);
                if (ib3.m11588D(m28785C13)) {
                    str2 = r7c.m23393r(d97.m5125s1(C0418i5.m11387a(i2).f28967a).m5272X1(Long.valueOf(m28785C13)));
                } else {
                    TLRPC.Chat m5212M02 = d97.m5125s1(C0418i5.m11387a(i2).f28967a).m5212M0(Long.valueOf(-m28785C13));
                    str2 = m5212M02 != null ? m5212M02.title : str;
                }
                oiaVar.mo17750l(str2, false);
                return;
            }
        }
        z3 = z;
        z2 = false;
        ga2Var = this.f82736x;
        ga2Var2 = fa2Var.f17862z;
        oia oiaVar2 = this.f82691M;
        if (ga2Var != ga2Var2) {
        }
        z4 = this.f82734w;
        int i22 = this.f82690L;
        if (z4) {
        }
        if (this.f82734w) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30263k(boolean z) {
        int m9656x0;
        int i;
        int m9656x02;
        e85 e85Var = this.f82723n0;
        if (e85Var == null) {
            return;
        }
        if (e85Var.f14816k) {
            m9656x02 = gkb.m9656x0(null, gkb.f23848hh, false);
        } else {
            if (!e85Var.f14810e) {
                m9656x0 = gkb.m9656x0(null, gkb.f23800fh, false);
                i = -1;
                if (this.f82676C0 != i) {
                    return;
                }
                ValueAnimator valueAnimator = this.f82679E0;
                if (valueAnimator != null) {
                    valueAnimator.removeAllListeners();
                    this.f82679E0.cancel();
                }
                if (!z) {
                    this.f82677D0 = m9656x0;
                    this.f82698T.setColor(m9656x0);
                    return;
                }
                int i2 = this.f82675B0;
                int i3 = this.f82677D0;
                this.f82676C0 = i;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f82679E0 = ofFloat;
                ofFloat.addUpdateListener(new a65(this, i2, i, i3, m9656x0, (byte) 1));
                this.f82679E0.addListener(new kt0(this, i, m9656x0, (byte) 2));
                this.f82679E0.start();
                return;
            }
            m9656x02 = gkb.m9656x0(null, gkb.f23800fh, false);
        }
        i = m9656x02;
        m9656x0 = i;
        if (this.f82676C0 != i) {
        }
    }

    /* renamed from: l */
    public final void m30264l(int i) {
        int measuredWidth = this.f82738y.getMeasuredWidth() - AbstractC1097nl.m16645M(6.0f);
        if ((this.f82681F0 == i || i <= 0) && (this.f82683G0 == measuredWidth || measuredWidth <= 0)) {
            return;
        }
        if (i != 0) {
            this.f82681F0 = i;
        }
        if (measuredWidth != 0) {
            this.f82683G0 = measuredWidth;
        }
        this.f82691M.m17747h(measuredWidth - i, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f82720l0.m17947I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f82720l0.m17949K();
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
        int m16645M;
        d65 d65Var;
        float f;
        int m16645M2;
        FrameLayout frameLayout = this.f82689K;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
        int i3 = layoutParams.leftMargin;
        boolean z = this.f82709d0;
        boolean z2 = w55.f79425q5;
        if (z != z2) {
            this.f82696R = true;
            this.f82709d0 = z2;
        }
        int m16645M3 = AbstractC1097nl.m16645M(2.0f);
        layoutParams.rightMargin = m16645M3;
        layoutParams.leftMargin = m16645M3;
        boolean z3 = this.f82729s;
        kz8 kz8Var = this.f82699U;
        oia oiaVar = this.f82691M;
        if (z3) {
            oiaVar.animate().scaleX(1.0f).scaleY(1.0f).start();
            kz8Var.animate().scaleX(1.0f).scaleY(1.0f).start();
        } else {
            oiaVar.animate().cancel();
            oiaVar.setScaleX(1.0f);
            oiaVar.setScaleY(1.0f);
            kz8Var.animate().cancel();
            kz8Var.setScaleX(1.0f);
            kz8Var.setScaleY(1.0f);
            frameLayout.animate().cancel();
        }
        this.f82729s = false;
        if (this.f82704b) {
            m30264l(0);
            this.f82735w0 = 1.0f;
            if (w55.f79426r5) {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(328.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) - AbstractC1097nl.m16645M(4.0f), TLObject.FLAG_30));
            } else if (w55.f79425q5) {
                super.onMeasure(bi8.m2816e(92.0f, View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
            } else {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2) - AbstractC1097nl.m16645M(92.0f), TLObject.FLAG_30));
            }
        } else if (this.f82715h) {
            this.f82735w0 = 1.0f;
            int min = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2)) - (AbstractC1097nl.m16645M(14.0f) << 1);
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingBottom() + min, TLObject.FLAG_30));
        } else if (this.f82686I) {
            this.f82735w0 = 1.0f;
            int i4 = 6;
            if ((!w55.f79426r5 || this.f82710e == null) && !w55.f79425q5) {
                i4 = 2;
            }
            if (this.f82710e != null) {
                m16645M = View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(344.0f);
            } else if (w55.f79426r5) {
                m16645M = AbstractC1097nl.m16645M(320.0f);
            } else {
                size = (View.MeasureSpec.getSize(i) - (AbstractC1097nl.m16645M(14.0f) << 1)) + (w55.f79425q5 ? -AbstractC1097nl.m16645M(90.0f) : 0);
                float f2 = (this.f82688J / i4) * size;
                d65Var = this.f82710e;
                if (d65Var == null) {
                    f = d65Var.getItemHeight() - AbstractC1097nl.m16645M(4.0f);
                    m16645M2 = AbstractC1097nl.m16645M(4.0f);
                } else {
                    if (w55.f79426r5) {
                        f = size / 2.0f;
                    } else {
                        f = size / (w55.f79425q5 ? 3 : 2);
                    }
                    m16645M2 = AbstractC1097nl.m16645M(2.0f);
                }
                float f3 = f2 - m16645M2;
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
                float m16645M4 = this.f82700V.getVisibility() != 0 ? f3 - AbstractC1097nl.m16645M(28.0f) : f3;
                m30264l((int) m16645M4);
                layoutParams2.width = (int) (m16645M4 - (layoutParams2.leftMargin << 1));
                super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) f3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) f, TLObject.FLAG_30));
            }
            size = m16645M;
            float f22 = (this.f82688J / i4) * size;
            d65Var = this.f82710e;
            if (d65Var == null) {
            }
            float f32 = f22 - m16645M2;
            FrameLayout.LayoutParams layoutParams22 = (FrameLayout.LayoutParams) frameLayout.getLayoutParams();
            if (this.f82700V.getVisibility() != 0) {
            }
            m30264l((int) m16645M4);
            layoutParams22.width = (int) (m16645M4 - (layoutParams22.leftMargin << 1));
            super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) f32, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) f, TLObject.FLAG_30));
        } else {
            this.f82735w0 = 0.0f;
            super.onMeasure(i, i2);
        }
        int size2 = View.MeasureSpec.getSize(i2) + (View.MeasureSpec.getSize(i) << 16);
        if (this.f82692N != size2) {
            this.f82692N = size2;
            this.f82678E.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(120.0f), 0, fk2.m7638o(-16777216, zk7.f90520D1), Shader.TileMode.CLAMP));
        }
        oiaVar.setPivotX(0.0f);
        oiaVar.setPivotY(oiaVar.getMeasuredHeight() / 2.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r2 < 0.0f) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setAmplitude(double d) {
        this.f82723n0.m6241a(d);
        w65 w65Var = this.f82705b0;
        w65Var.getClass();
        float f = ((float) d) / 80.0f;
        float f2 = f <= 1.0f ? 0.0f : 1.0f;
        f = f2;
        w65Var.f79716r = f;
        w65Var.f79717s = (f - w65Var.f79715n) / 200.0f;
    }

    public void setPrimaryView(d65 d65Var) {
        if (this.f82706c != d65Var) {
            this.f82706c = d65Var;
            this.f82696R = true;
            m30262j(true);
        }
    }

    public void setSecondaryView(b65 b65Var) {
        if (this.f82708d != b65Var) {
            this.f82708d = b65Var;
            this.f82696R = true;
            m30262j(true);
        }
    }

    public void setTabletGridView(d65 d65Var) {
        if (this.f82710e != d65Var) {
            this.f82710e = d65Var;
            m30262j(true);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
    }
}
