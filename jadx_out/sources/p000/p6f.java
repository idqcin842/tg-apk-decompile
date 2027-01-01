package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.provider.Settings;
import android.view.View;
import android.view.WindowManager;
import android.widget.ImageView;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p6f implements VoIPService.StateListener, tm7 {

    /* renamed from: W */
    public static boolean f58227W = false;

    /* renamed from: X */
    public static p6f f58228X;

    /* renamed from: Y */
    public static p6f f58229Y;

    /* renamed from: Z */
    public static int f58230Z;

    /* renamed from: I */
    public final int f58232I;

    /* renamed from: J */
    public final int f58233J;

    /* renamed from: K */
    public boolean f58234K;

    /* renamed from: L */
    public boolean f58235L;

    /* renamed from: M */
    public float f58236M;

    /* renamed from: N */
    public float f58237N;

    /* renamed from: O */
    public boolean f58238O;

    /* renamed from: P */
    public long f58239P;

    /* renamed from: Q */
    public int f58240Q;

    /* renamed from: S */
    public AnimatorSet f58242S;

    /* renamed from: a */
    public final qw9 f58246a;

    /* renamed from: b */
    public final o6f f58247b;

    /* renamed from: c */
    public WindowManager f58248c;

    /* renamed from: d */
    public WindowManager.LayoutParams f58249d;

    /* renamed from: e */
    public boolean f58250e;

    /* renamed from: f */
    public final int f58251f;

    /* renamed from: h */
    public final int f58252h;

    /* renamed from: n */
    public final View f58253n;

    /* renamed from: r */
    public final u7f f58254r;

    /* renamed from: s */
    public final u7f f58255s;

    /* renamed from: w */
    public float f58256w;

    /* renamed from: x */
    public ValueAnimator f58257x;

    /* renamed from: y */
    public final h5b f58258y = new h5b(this, 25);

    /* renamed from: H */
    public final float[] f58231H = new float[2];

    /* renamed from: R */
    public final RunnableC1698ww f58241R = new RunnableC1698ww(13);

    /* renamed from: T */
    public final m6f f58243T = new m6f(this, 0);

    /* renamed from: U */
    public final m6f f58244U = new m6f(this, 1);

    /* renamed from: V */
    public final n6f f58245V = new n6f();

    public p6f(Context context, int i, int i2, boolean z) {
        this.f58251f = i;
        this.f58252h = i2;
        float f = i2 * 0.4f;
        int i3 = ((int) ((f * 1.05f) - f)) / 2;
        this.f58233J = i3;
        float f2 = i * 0.4f;
        int i4 = ((int) ((1.05f * f2) - f2)) / 2;
        this.f58232I = i4;
        qw9 qw9Var = new qw9(this, context, context.getDrawable(R.drawable.calls_pip_outershadow));
        this.f58246a = qw9Var;
        qw9Var.setWillNotDraw(false);
        qw9Var.setPadding(i4, i3, i4, i3);
        o6f o6fVar = new o6f(this, context);
        this.f58247b = o6fVar;
        u7f u7fVar = new u7f(context, false, true);
        this.f58255s = u7fVar;
        u7fVar.f74723e0 = (byte) 3;
        u7f u7fVar2 = new u7f(context, false, true);
        this.f58254r = u7fVar2;
        u7fVar2.f74720d.setMirror(true);
        o6fVar.addView(u7fVar);
        o6fVar.addView(u7fVar2);
        o6fVar.setBackgroundColor(-7829368);
        qw9Var.addView(o6fVar);
        qw9Var.setClipChildren(false);
        qw9Var.setClipToPadding(false);
        if (z) {
            View view = new View(context);
            this.f58253n = view;
            view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{jk2.m13444p(-16777216, 76), 0}));
            o6fVar.addView(view, -1, AbstractC0361gm.m8796M(60.0f));
            ImageView imageView = new ImageView(context);
            imageView.setImageResource(R.drawable.pip_close);
            imageView.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
            imageView.setContentDescription(x96.m31732M0(2131751964, null));
            o6fVar.addView(imageView, zch.m33988d(40, 40.0f, 53, 4.0f, 4.0f, 4.0f, 0.0f));
            ImageView imageView2 = new ImageView(context);
            imageView2.setImageResource(R.drawable.pip_enlarge);
            imageView2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
            imageView2.setContentDescription(x96.m31732M0(2131747382, null));
            o6fVar.addView(imageView2, zch.m33988d(40, 40.0f, 51, 4.0f, 4.0f, 4.0f, 0.0f));
            imageView.setOnClickListener(new w20((byte) 18));
            imageView2.setOnClickListener(new p5b(this, context, (byte) 19));
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.registerStateListener(this);
        }
        m22485g();
    }

    /* renamed from: a */
    public static void m22479a(LaunchActivity launchActivity) {
        p6f p6fVar = f58228X;
        if (p6fVar == null || f58229Y != null || f58227W || p6fVar.f58246a.getParent() == null || Settings.canDrawOverlays(launchActivity) == p6fVar.f58250e) {
            return;
        }
        int i = p6fVar.f58240Q;
        int i2 = p6fVar.f58251f;
        int i3 = p6fVar.f58252h;
        m22480b();
        m22482f(launchActivity, i, i2, i3, 0);
    }

    /* renamed from: b */
    public static void m22480b() {
        if (f58227W) {
            return;
        }
        p6f p6fVar = f58229Y;
        if (p6fVar != null) {
            p6fVar.m22483c();
        }
        p6f p6fVar2 = f58228X;
        if (p6fVar2 != null) {
            p6fVar2.m22483c();
        }
        f58229Y = null;
        f58228X = null;
        q6f.m24471b();
    }

    /* renamed from: d */
    public static p6f m22481d() {
        p6f p6fVar = f58229Y;
        return p6fVar != null ? p6fVar : f58228X;
    }

    /* renamed from: f */
    public static void m22482f(Activity activity, int i, int i2, int i3, int i4) {
        if (f58228X != null || VideoCapturerDevice.eglBase == null) {
            return;
        }
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        float f = i3;
        float f2 = f * 0.4f;
        float f3 = i2;
        float f4 = 0.4f * f3;
        layoutParams.height = (int) ((f * 0.25f) + ((((int) ((f2 * 1.05f) - f2)) / 2) << 1));
        layoutParams.width = (int) ((f3 * 0.25f) + ((((int) ((1.05f * f4) - f4)) / 2) << 1));
        layoutParams.gravity = 51;
        layoutParams.format = -3;
        if (!Settings.canDrawOverlays(activity)) {
            layoutParams.type = 2;
        } else if (Build.VERSION.SDK_INT >= 26) {
            layoutParams.type = 2038;
        } else {
            layoutParams.type = 2003;
        }
        layoutParams.flags = 16778120;
        p6f p6fVar = new p6f(activity, i2, i3, false);
        f58228X = p6fVar;
        p6fVar.f58250e = Settings.canDrawOverlays(activity);
        WindowManager windowManager = f58228X.f58250e ? (WindowManager) AbstractApplicationC1159a.f52044b.getSystemService("window") : (WindowManager) activity.getSystemService("window");
        p6f p6fVar2 = f58228X;
        p6fVar2.f58240Q = i;
        p6fVar2.f58248c = windowManager;
        p6fVar2.f58249d = layoutParams;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("voippipconfig", 0);
        float f5 = sharedPreferences.getFloat("relativeX", 1.0f);
        float f6 = sharedPreferences.getFloat("relativeY", 0.0f);
        p6f p6fVar3 = f58228X;
        p6fVar3.getClass();
        Point point = AbstractC0361gm.f23080q;
        float f7 = point.x;
        float f8 = point.y;
        float m8796M = AbstractC0361gm.m8796M(16.0f);
        float m8796M2 = AbstractC0361gm.m8796M(16.0f);
        float m8796M3 = AbstractC0361gm.m8796M(60.0f);
        float m8796M4 = AbstractC0361gm.m8796M(16.0f);
        float f9 = p6fVar3.f58251f * 0.25f;
        float f10 = p6fVar3.f58252h * 0.25f;
        o6f o6fVar = p6fVar3.f58247b;
        if (o6fVar.getMeasuredWidth() != 0) {
            f9 = o6fVar.getMeasuredWidth();
        }
        if (o6fVar.getMeasuredWidth() != 0) {
            f10 = o6fVar.getMeasuredHeight();
        }
        WindowManager.LayoutParams layoutParams2 = p6fVar3.f58249d;
        layoutParams2.x = (int) (((((f7 - m8796M) - m8796M2) - f9) * f5) - (p6fVar3.f58232I - m8796M));
        layoutParams2.y = (int) (((((f8 - m8796M3) - m8796M4) - f10) * f6) - (p6fVar3.f58233J - m8796M3));
        AbstractC0361gm.m8830S3(p6fVar3.f58248c, p6fVar3.f58246a, layoutParams2);
        xm7.m32091e().m32094a(f58228X, xm7.f86501D2);
        windowManager.addView(f58228X.f58246a, layoutParams);
        f58228X.f58254r.f74720d.m33823b(VideoCapturerDevice.eglBase.getEglBaseContext(), null);
        f58228X.f58255s.f74720d.m33823b(VideoCapturerDevice.eglBase.getEglBaseContext(), f58228X.f58245V);
        if (i4 == 0) {
            f58228X.f58246a.setScaleX(0.5f);
            f58228X.f58246a.setScaleY(0.5f);
            f58228X.f58246a.setAlpha(0.0f);
            f58228X.f58246a.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).start();
            if (VoIPService.getSharedInstance() != null) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                p6f p6fVar4 = f58228X;
                sharedInstance.setSinks(p6fVar4.f58254r.f74720d, p6fVar4.f58255s.f74720d);
            }
        } else if (i4 == 1) {
            f58228X.f58246a.setAlpha(0.0f);
            if (VoIPService.getSharedInstance() != null) {
                VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                p6f p6fVar5 = f58228X;
                sharedInstance2.setBackgroundSinks(p6fVar5.f58254r.f74720d, p6fVar5.f58255s.f74720d);
            }
        }
        q6f.m24471b();
    }

    /* renamed from: c */
    public final void m22483c() {
        this.f58254r.f74720d.m33826e();
        this.f58255s.f74720d.m33826e();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.unregisterStateListener(this);
        }
        this.f58246a.setVisibility(8);
        if (this.f58246a.getParent() != null) {
            o6f o6fVar = this.f58247b;
            float[] fArr = this.f58231H;
            int i = o6f.f49614h;
            o6fVar.getClass();
            Point point = AbstractC0361gm.f23080q;
            float f = point.x;
            float f2 = point.y;
            p6f p6fVar = o6fVar.f49620f;
            int i2 = p6fVar.f58249d.x;
            o6f o6fVar2 = p6fVar.f58247b;
            float left = o6fVar2.getLeft() + i2;
            float f3 = o6fVar.f49616b;
            fArr[0] = (left - f3) / (((f - f3) - o6fVar.f49617c) - o6fVar2.getMeasuredWidth());
            float top = o6fVar2.getTop() + p6fVar.f58249d.y;
            float f4 = o6fVar.f49618d;
            fArr[1] = (top - f4) / (((f2 - f4) - o6fVar.f49619e) - o6fVar2.getMeasuredHeight());
            fArr[0] = Math.min(1.0f, Math.max(0.0f, fArr[0]));
            fArr[1] = Math.min(1.0f, Math.max(0.0f, fArr[1]));
            AbstractApplicationC1159a.f52044b.getSharedPreferences("voippipconfig", 0).edit().putFloat("relativeX", Math.min(1.0f, Math.max(0.0f, this.f58231H[0]))).putFloat("relativeY", Math.min(1.0f, Math.max(0.0f, this.f58231H[1]))).apply();
            try {
                this.f58248c.removeView(this.f58246a);
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        xm7.m32091e().m32104n(this, xm7.f86501D2);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86501D2) {
            m22480b();
        }
    }

    /* renamed from: e */
    public final void m22484e() {
        VoIPService sharedInstance;
        if (this.f58250e || ahh.m817a(AbstractApplicationC1159a.f52044b) || (sharedInstance = VoIPService.getSharedInstance()) == null || !this.f58234K) {
            return;
        }
        sharedInstance.setVideoState(false, 1);
    }

    /* renamed from: g */
    public final void m22485g() {
        boolean z = this.f58247b.getMeasuredWidth() != 0;
        boolean z2 = this.f58235L;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            this.f58235L = sharedInstance.getRemoteVideoState() == 2;
            this.f58234K = sharedInstance.getVideoState(false) == 2 || sharedInstance.getVideoState(false) == 1;
            u7f u7fVar = this.f58254r;
            u7fVar.f74720d.setMirror(sharedInstance.isFrontFaceCamera());
            u7fVar.setIsScreencast(sharedInstance.isScreencast());
            u7fVar.m28706d(false, 1.0f);
        }
        boolean z3 = this.f58235L;
        if (!z) {
            this.f58256w = z3 ? 1.0f : 0.0f;
            return;
        }
        if (z2 != z3) {
            ValueAnimator valueAnimator = this.f58257x;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f58256w, this.f58235L ? 1.0f : 0.0f);
            this.f58257x = ofFloat;
            ofFloat.addUpdateListener(this.f58258y);
            this.f58257x.setDuration(300L).setInterpolator(b03.f3706f);
            this.f58257x.start();
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        m22485g();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
        q6f.m24471b();
        m22485g();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onScreenOnChange(boolean z) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (z) {
                if (sharedInstance.getVideoState(false) == 1) {
                    sharedInstance.setVideoState(false, 2);
                }
            } else if (this.f58234K) {
                sharedInstance.setVideoState(false, 1);
            }
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        if (i == 11 || i == 17 || i == 4 || i == 10) {
            AbstractC0361gm.m8914i3(new uha((byte) 14), 200L);
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            m22480b();
        } else if (i != 3 || sharedInstance.isVideoAvailable()) {
            m22485g();
        } else {
            m22480b();
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onAudioSettingsChanged() {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraFirstFrameAvailable() {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onSignalBarsCountChanged(int i) {
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onVideoAvailableChange(boolean z) {
    }
}
