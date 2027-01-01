package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Camera;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.File;
import java.io.FileOutputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class pn8 extends FrameLayout implements VoIPService.StateListener {

    /* renamed from: H */
    public float f59791H;

    /* renamed from: I */
    public float f59792I;

    /* renamed from: J */
    public float f59793J;

    /* renamed from: K */
    public float f59794K;

    /* renamed from: L */
    public float f59795L;

    /* renamed from: M */
    public final float f59796M;

    /* renamed from: N */
    public final float f59797N;

    /* renamed from: O */
    private final Path f59798O;

    /* renamed from: P */
    public final Camera f59799P;

    /* renamed from: Q */
    public final Matrix f59800Q;

    /* renamed from: R */
    public final Matrix f59801R;

    /* renamed from: S */
    public final boolean f59802S;

    /* renamed from: T */
    public final C0954jq f59803T;

    /* renamed from: U */
    public final C0954jq f59804U;

    /* renamed from: V */
    public final cf7 f59805V;

    /* renamed from: W */
    public final cf7 f59806W;

    /* renamed from: a */
    public boolean f59807a;

    /* renamed from: a0 */
    public final GestureDetector f59808a0;

    /* renamed from: b */
    public final xp5 f59809b;

    /* renamed from: b0 */
    public ValueAnimator f59810b0;

    /* renamed from: c */
    public final nn8 f59811c;

    /* renamed from: d */
    public final l8e f59812d;

    /* renamed from: e */
    public final e8f[] f59813e;

    /* renamed from: f */
    public final u7f f59814f;

    /* renamed from: h */
    public int f59815h;

    /* renamed from: n */
    public boolean f59816n;

    /* renamed from: r */
    public final C1220a f59817r;

    /* renamed from: s */
    public float f59818s;

    /* renamed from: w */
    public int f59819w;

    /* renamed from: x */
    public int f59820x;

    /* renamed from: y */
    public int f59821y;

    public pn8(Context context, float f, float f2) {
        super(context);
        this.f59815h = 1;
        this.f59821y = -1;
        this.f59791H = 0.0f;
        this.f59792I = 0.0f;
        this.f59793J = 0.0f;
        this.f59798O = new Path();
        this.f59799P = new Camera();
        this.f59800Q = new Matrix();
        this.f59801R = new Matrix();
        this.f59803T = new C0954jq(80, 80);
        this.f59804U = new C0954jq(80, 80);
        this.f59805V = new cf7(true, -10497967, -16730994, -5649306, -10833593);
        this.f59806W = new cf7(true, -16735258, -14061833, -15151390, -12602625);
        this.f59796M = f;
        this.f59797N = f2;
        this.f59813e = new e8f[3];
        u5f u5fVar = (u5f) this;
        this.f59808a0 = new GestureDetector(context, new mn8(u5fVar));
        xp5 xp5Var = new xp5((byte) 18, context, u5fVar);
        this.f59809b = xp5Var;
        xp5Var.setClickable(true);
        addView(xp5Var, zch.m33987c(-1.0f, -1));
        u7f u7fVar = new u7f(context, false, false);
        this.f59814f = u7fVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
        t7f t7fVar = u7fVar.f74720d;
        t7fVar.setScalingType(scalingType);
        u7fVar.f74723e0 = (byte) 1;
        u7fVar.f74726g0 = true;
        t7fVar.setAlpha(0.0f);
        t7fVar.setRotateTextureWithScreen(true);
        t7fVar.setUseCameraRotation(true);
        addView(u7fVar, zch.m33987c(-1.0f, -1));
        C1220a c1220a = new C1220a(context, null);
        this.f59817r = c1220a;
        c1220a.setBackButtonDrawable(new pb0(false));
        c1220a.setBackgroundColor(0);
        z8e.m33904l(c1220a, 1, w7e.f81317Qg, null);
        c1220a.setOccupyStatusBar(true);
        c1220a.setActionBarMenuOnItemClick(new sm8(u5fVar, (byte) 4));
        addView(c1220a);
        nn8 nn8Var = new nn8(u5fVar, getContext());
        this.f59811c = nn8Var;
        nn8Var.setMaxLines(1);
        nn8Var.setEllipsize(null);
        nn8Var.setMinWidth(AbstractC0361gm.m8796M(64.0f));
        nn8Var.setTag(-1);
        nn8Var.setTextSize(1, 14.0f);
        int i = w7e.f81455Wg;
        z8e.m33887W(nn8Var, i, null);
        nn8Var.setGravity(17);
        nn8Var.setTypeface(AbstractC0361gm.m8940o());
        nn8Var.getPaint().setTextAlign(Paint.Align.CENTER);
        nn8Var.setContentDescription(x96.m31732M0(2131742618, null));
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int m13444p = jk2.m13444p(w7e.m30898v0(null, i, false), 76);
        nn8Var.setForeground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m13444p, m13444p));
        nn8Var.setPadding(0, AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f));
        nn8Var.setOnClickListener(new sh8(u5fVar, (byte) 10));
        addView(nn8Var, zch.m33988d(52, 52.0f, 81, 0.0f, 0.0f, 0.0f, 80.0f));
        l8e l8eVar = new l8e((byte) 12, context, u5fVar);
        this.f59812d = l8eVar;
        l8eVar.setClipChildren(false);
        addView(l8eVar, zch.m33989e(-1, 64, 80));
        int i2 = 0;
        while (i2 < this.f59813e.length) {
            String m31732M0 = i2 == 0 ? x96.m31732M0(2131742637, null) : i2 == 1 ? x96.m31732M0(2131742783, null) : x96.m31732M0(2131742871, null);
            this.f59813e[i2] = new e8f(context, m31732M0);
            this.f59813e[i2].setContentDescription(m31732M0);
            this.f59813e[i2].setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
            this.f59812d.addView(this.f59813e[i2], zch.m33999o(-2, -1));
            this.f59813e[i2].setOnClickListener(new ViewOnClickListenerC1629v0(u5fVar, i2, (byte) 20));
            i2++;
        }
        setWillNotDraw(false);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            this.f59814f.f74720d.setMirror(sharedInstance.isFrontFaceCamera());
            this.f59814f.f74720d.m33823b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new on8());
            sharedInstance.setLocalSink(this.f59814f.f74720d, false);
        }
        xp5 xp5Var2 = this.f59809b;
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setBackground(new cf7(false, -14602694, -13935795, -14395293, -14203560));
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.screencast_big);
        frameLayout.addView(imageView, zch.m33988d(82, 82.0f, 17, 0.0f, 0.0f, 0.0f, 60.0f));
        TextView textView = new TextView(getContext());
        textView.setText(x96.m31732M0(2131742601, null));
        textView.setGravity(17);
        textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView.setTextColor(-1);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        frameLayout.addView(textView, zch.m33988d(-1, -2.0f, 17, 21.0f, 28.0f, 21.0f, 0.0f));
        frameLayout.setTag("screencast_stub");
        frameLayout.setVisibility(8);
        xp5Var2.addView(frameLayout);
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setTag("image_stab");
        imageView2.setImageResource(R.drawable.icplaceholder);
        imageView2.setScaleType(ImageView.ScaleType.FIT_XY);
        xp5Var2.addView(imageView2);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new zu1(u5fVar, f, f2, (byte) 7));
        ofFloat.addListener(new in8(u5fVar, (byte) 1));
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat2.addUpdateListener(new d26(u5fVar, (byte) 28));
        b03 b03Var = b03.f3706f;
        ofFloat.setInterpolator(b03Var);
        ofFloat.setDuration(320L);
        ofFloat.start();
        ofFloat2.setInterpolator(b03Var);
        ofFloat2.setDuration(320L);
        ofFloat2.setStartDelay(32L);
        ofFloat2.start();
        this.f59812d.setAlpha(0.0f);
        this.f59812d.setScaleY(0.8f);
        this.f59812d.setScaleX(0.8f);
        this.f59812d.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setStartDelay(120L).setDuration(250L).start();
        this.f59811c.setTranslationY(AbstractC0361gm.m8796M(53.0f));
        this.f59811c.setTranslationX((f - (AbstractC0361gm.f23080q.x / 2.0f)) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(26.0f));
        this.f59811c.animate().translationY(0.0f).translationX(0.0f).setDuration(320L).start();
        this.f59802S = true;
        m23135c(1, false);
    }

    /* renamed from: a */
    public final void m23133a(boolean z, boolean z2) {
        if (this.f59807a || this.f59791H != 1.0f) {
            return;
        }
        u5f u5fVar = (u5f) this;
        byte b = 0;
        u5fVar.f74472c0.f88525w.f33582W = false;
        u5fVar.f74472c0.f88525w.invalidate();
        byte b2 = 1;
        this.f59807a = true;
        m23134b();
        y5f y5fVar = u5fVar.f74472c0;
        y5fVar.f88519r0 = null;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        y5fVar.f88528x0.setLockOnScreen(false);
        byte b3 = 2;
        if (z2) {
            y5fVar.f88517q0 = true;
            if (sharedInstance != null && !z) {
                sharedInstance.requestVideoCall(false);
                sharedInstance.setVideoState(false, 2);
                sharedInstance.switchToSpeaker();
            }
            if (sharedInstance != null) {
                y5fVar.m32650m(y5fVar.f88493f, sharedInstance, true);
            }
        } else if (sharedInstance != null) {
            sharedInstance.setVideoState(false, 0);
        }
        y5fVar.f88522t0 = y5fVar.f88521s0;
        y5fVar.m32661y();
        if (u5fVar.f74472c0.f88516p0 && z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.addUpdateListener(new kn8(this, b));
            ofFloat.setInterpolator(b03.f3706f);
            ofFloat.setStartDelay(60L);
            ofFloat.setDuration(350L);
            ofFloat.addListener(new ln8(this, (byte) 2));
            ofFloat.start();
            this.f59811c.animate().setStartDelay(60L).alpha(0.0f).setDuration(100L).start();
            this.f59817r.animate().setStartDelay(60L).alpha(0.0f).setDuration(100L).start();
            this.f59812d.animate().setStartDelay(60L).alpha(0.0f).setDuration(100L).start();
        } else if (z2) {
            animate().setStartDelay(60L).alpha(0.0f).setDuration(350L).setInterpolator(b03.f3706f).setListener(new ln8(this, (byte) 0));
        } else {
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
            ofFloat2.addUpdateListener(new kn8(this, b2));
            ofFloat2.addListener(new ln8(this, (byte) 1));
            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
            ofFloat3.addUpdateListener(new kn8(this, b3));
            b03 b03Var = b03.f3706f;
            ofFloat2.setInterpolator(b03Var);
            ofFloat2.setDuration(320L);
            ofFloat2.start();
            ofFloat3.setInterpolator(b03Var);
            ofFloat3.setDuration(320L);
            ofFloat3.start();
            this.f59812d.setAlpha(1.0f);
            this.f59812d.setScaleY(1.0f);
            this.f59812d.setScaleX(1.0f);
            this.f59812d.animate().alpha(0.0f).scaleX(0.8f).scaleY(0.8f).setDuration(250L).start();
            this.f59811c.animate().translationY(AbstractC0361gm.m8796M(53.0f)).translationX((this.f59796M - (AbstractC0361gm.f23080q.x / 2.0f)) + AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.m8796M(26.0f)).setDuration(192L).start();
            animate().alpha(0.0f).setDuration(80L).setStartDelay(240L).start();
        }
        invalidate();
    }

    /* renamed from: b */
    public final void m23134b() {
        u7f u7fVar = this.f59814f;
        if (this.f59816n) {
            try {
                Bitmap bitmap = u7fVar.f74720d.getBitmap();
                if (bitmap != null) {
                    Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), u7fVar.f74720d.getMatrix(), true);
                    bitmap.recycle();
                    Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 80, (int) (createBitmap.getHeight() / (createBitmap.getWidth() / 80.0f)), true);
                    if (createScaledBitmap != null) {
                        if (createScaledBitmap != createBitmap) {
                            createBitmap.recycle();
                        }
                        Utilities.blurBitmap(createScaledBitmap, 7);
                        FileOutputStream fileOutputStream = new FileOutputStream(new File(AbstractApplicationC1159a.m19108g(), "cthumb" + this.f59815h + ".jpg"));
                        createScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 87, fileOutputStream);
                        fileOutputStream.close();
                        View findViewWithTag = this.f59809b.findViewWithTag("image_stab");
                        if (findViewWithTag instanceof ImageView) {
                            ((ImageView) findViewWithTag).setImageBitmap(createScaledBitmap);
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* renamed from: c */
    public final void m23135c(int i, boolean z) {
        int i2;
        ValueAnimator ofFloat;
        if (this.f59819w == i || (i2 = this.f59820x) == i) {
            return;
        }
        u7f u7fVar = this.f59814f;
        if (!z) {
            this.f59820x = i;
            this.f59819w = i;
            this.f59818s = 0.0f;
            m23137e();
            u7fVar.setVisibility(0);
            this.f59816n = false;
            this.f59815h = 1;
            m23136d(true, false);
            return;
        }
        if (i2 == 0) {
            if (this.f59815h != i) {
                this.f59815h = i;
                this.f59816n = false;
                m23136d(true, true);
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().switchCamera();
                }
            } else {
                m23136d(false, false);
                u7fVar.animate().alpha(1.0f).setDuration(250L).start();
            }
        } else if (i == 0) {
            this.f59809b.findViewWithTag("screencast_stub").setVisibility(0);
            m23134b();
            m23136d(false, false);
            u7fVar.animate().alpha(0.0f).setDuration(250L).start();
        } else {
            m23134b();
            this.f59815h = i;
            this.f59816n = false;
            m23136d(true, false);
            u7fVar.animate().alpha(0.0f).setDuration(250L).start();
            if (VoIPService.getSharedInstance() != null) {
                VoIPService.getSharedInstance().switchCamera();
            }
        }
        int i3 = this.f59820x;
        if (i > i3) {
            this.f59821y = i3;
            this.f59820x = i3 + 1;
            ofFloat = ValueAnimator.ofFloat(0.1f, 1.0f);
            this.f59810b0 = ofFloat;
        } else {
            this.f59821y = i3;
            this.f59820x = i3 - 1;
            this.f59819w = i;
            ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.f59810b0 = ofFloat;
        }
        ofFloat.addUpdateListener(new kn8(this, (byte) 3));
        this.f59810b0.addListener(new C0952jo(this, i, (byte) 6));
        this.f59810b0.setInterpolator(b03.f3706f);
        this.f59810b0.setDuration(350L);
        this.f59810b0.start();
    }

    /* renamed from: d */
    public final void m23136d(boolean z, boolean z2) {
        Bitmap bitmap;
        ImageView imageView = (ImageView) this.f59809b.findViewWithTag("image_stab");
        if (!z) {
            imageView.setVisibility(8);
            return;
        }
        try {
            bitmap = BitmapFactory.decodeFile(new File(AbstractApplicationC1159a.m19108g(), "cthumb" + this.f59815h + ".jpg").getAbsolutePath());
        } catch (Throwable unused) {
            bitmap = null;
        }
        if (bitmap == null || bitmap.getPixel(0, 0) == 0) {
            imageView.setImageResource(R.drawable.icplaceholder);
        } else {
            imageView.setImageBitmap(bitmap);
        }
        if (!z2) {
            imageView.setAlpha(1.0f);
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(0);
            imageView.setAlpha(0.0f);
            imageView.animate().alpha(1.0f).setDuration(250L).start();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.f59791H < 1.0f) {
            Point point = AbstractC0361gm.f23080q;
            int i = point.x;
            int i2 = point.y + AbstractC0361gm.f23072m + AbstractC0361gm.f23074n;
            float m8796M = AbstractC0361gm.m8796M(28.0f) - (AbstractC0361gm.m8796M(28.0f) * this.f59791H);
            this.f59798O.reset();
            Path path = this.f59798O;
            float m8796M2 = this.f59796M + AbstractC0361gm.m8796M(33.5f);
            float m8796M3 = this.f59797N + AbstractC0361gm.m8796M(26.6f);
            float m8796M4 = AbstractC0361gm.m8796M(26.0f);
            Path.Direction direction = Path.Direction.CW;
            path.addCircle(m8796M2, m8796M3, m8796M4, direction);
            int m8796M5 = AbstractC0361gm.m8796M(52.0f);
            int m8796M6 = AbstractC0361gm.m8796M(52.0f);
            int m8863Z1 = AbstractC0361gm.m8863Z1(this.f59791H, m8796M5, i);
            int m8863Z12 = AbstractC0361gm.m8863Z1(this.f59791H, m8796M6, i2);
            float m8796M7 = this.f59794K - ((1.0f - this.f59791H) * AbstractC0361gm.m8796M(20.0f));
            float m8796M8 = this.f59795L - ((1.0f - this.f59791H) * AbstractC0361gm.m8796M(51.0f));
            this.f59798O.addRoundRect(m8796M7, m8796M8, m8796M7 + m8863Z1, m8796M8 + m8863Z12, m8796M, m8796M, direction);
            canvas.clipPath(this.f59798O);
        }
        if (this.f59793J > 0.0f) {
            int[] floatingViewLocation = getFloatingViewLocation();
            float f = this.f59793J;
            int i3 = (int) (floatingViewLocation[0] * f);
            int i4 = (int) (floatingViewLocation[1] * f);
            int i5 = floatingViewLocation[2];
            float m10316A = hb4.m10316A(1.0f, f, r5 - i5, i5) / AbstractC0361gm.f23080q.x;
            this.f59798O.reset();
            this.f59798O.addRoundRect(0.0f, 0.0f, getWidth() * m10316A, getHeight() * m10316A, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), Path.Direction.CW);
            canvas.translate(i3, i4);
            canvas.clipPath(this.f59798O);
            canvas.scale(m10316A, m10316A);
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m23137e() {
        int i = this.f59819w;
        e8f[] e8fVarArr = this.f59813e;
        e8f e8fVar = e8fVarArr[i];
        e8f e8fVar2 = i < e8fVarArr.length - 1 ? e8fVarArr[i + 1] : null;
        float measuredWidth = (e8fVar.getMeasuredWidth() / 2) + e8fVar.getLeft();
        float measuredWidth2 = (getMeasuredWidth() / 2) - measuredWidth;
        if (e8fVar2 != null) {
            measuredWidth2 -= (((e8fVar2.getMeasuredWidth() / 2) + e8fVar2.getLeft()) - measuredWidth) * this.f59818s;
        }
        int i2 = 0;
        while (true) {
            float f = 0.7f;
            if (i2 >= e8fVarArr.length) {
                break;
            }
            int i3 = this.f59819w;
            float f2 = 0.9f;
            if (i2 >= i3 && i2 <= i3 + 1) {
                float f3 = this.f59818s;
                float f4 = 0.3f * f3;
                if (i2 == i3) {
                    f = 1.0f - f4;
                    f2 = 1.0f - (f3 * 0.1f);
                } else {
                    f = 0.7f + f4;
                    f2 = 0.9f + (f3 * 0.1f);
                }
            }
            e8fVarArr[i2].setAlpha(f);
            e8fVarArr[i2].setScaleX(f2);
            e8fVarArr[i2].setScaleY(f2);
            e8fVarArr[i2].setTranslationX(measuredWidth2);
            i2++;
        }
        this.f59811c.invalidate();
        if (this.f59820x == 0) {
            e8fVarArr[2].setAlpha(this.f59818s * 0.7f);
        }
        if (this.f59820x == 2) {
            float f5 = this.f59818s;
            if (f5 > 0.0f) {
                e8fVarArr[0].setAlpha((1.0f - f5) * 0.7f);
            } else {
                e8fVarArr[0].setAlpha(0.0f);
            }
        }
        if (this.f59820x == 1) {
            if (this.f59821y == 0) {
                e8fVarArr[2].setAlpha(this.f59818s * 0.7f);
            }
            if (this.f59821y == 2) {
                e8fVarArr[0].setAlpha((1.0f - this.f59818s) * 0.7f);
            }
        }
    }

    public int[] getFloatingViewLocation() {
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.registerStateListener(this);
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraFirstFrameAvailable() {
        if (this.f59816n) {
            return;
        }
        this.f59816n = true;
        if (this.f59820x != 0) {
            this.f59814f.animate().alpha(1.0f).setDuration(250L).start();
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        if (VoIPService.getSharedInstance() != null) {
            this.f59814f.f74720d.setMirror(VoIPService.getSharedInstance().isFrontFaceCamera());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.unregisterStateListener(this);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m23137e();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        measureChildWithMargins(this.f59812d, 0, 0, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f), TLObject.FLAG_30), 0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    public void setBottomPadding(int i) {
        ((FrameLayout.LayoutParams) this.f59811c.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(80.0f) + i;
        ((FrameLayout.LayoutParams) this.f59812d.getLayoutParams()).bottomMargin = i;
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onScreenOnChange(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onSignalBarsCountChanged(int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onVideoAvailableChange(boolean z) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
    }
}
