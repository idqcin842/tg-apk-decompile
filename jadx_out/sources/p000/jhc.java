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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jhc implements VoIPService.StateListener, vk7 {

    /* renamed from: T */
    public static boolean f34200T = false;

    /* renamed from: U */
    public static jhc f34201U;

    /* renamed from: V */
    public static jhc f34202V;

    /* renamed from: W */
    public static int f34203W;

    /* renamed from: F */
    public final int f34205F;

    /* renamed from: G */
    public final int f34206G;

    /* renamed from: H */
    public boolean f34207H;

    /* renamed from: I */
    public boolean f34208I;

    /* renamed from: J */
    public float f34209J;

    /* renamed from: K */
    public float f34210K;

    /* renamed from: L */
    public boolean f34211L;

    /* renamed from: M */
    public long f34212M;

    /* renamed from: N */
    public int f34213N;

    /* renamed from: P */
    public AnimatorSet f34215P;

    /* renamed from: a */
    public final ara f34219a;

    /* renamed from: b */
    public final ihc f34220b;

    /* renamed from: c */
    public WindowManager f34221c;

    /* renamed from: d */
    public WindowManager.LayoutParams f34222d;

    /* renamed from: e */
    public boolean f34223e;

    /* renamed from: f */
    public final int f34224f;

    /* renamed from: h */
    public final int f34225h;

    /* renamed from: n */
    public final View f34226n;

    /* renamed from: r */
    public final nic f34227r;

    /* renamed from: s */
    public final nic f34228s;

    /* renamed from: w */
    public float f34229w;

    /* renamed from: x */
    public ValueAnimator f34230x;

    /* renamed from: y */
    public final rlb f34231y = new rlb(this, 17);

    /* renamed from: E */
    public final float[] f34204E = new float[2];

    /* renamed from: O */
    public final RunnableC0334fw f34214O = new RunnableC0334fw(13);

    /* renamed from: Q */
    public final ghc f34216Q = new ghc(this, 0);

    /* renamed from: R */
    public final ghc f34217R = new ghc(this, 1);

    /* renamed from: S */
    public final hhc f34218S = new hhc();

    public jhc(Context context, int i, int i2, boolean z) {
        this.f34224f = i;
        this.f34225h = i2;
        float f = i2 * 0.4f;
        int i3 = ((int) ((f * 1.05f) - f)) / 2;
        this.f34206G = i3;
        float f2 = i * 0.4f;
        int i4 = ((int) ((1.05f * f2) - f2)) / 2;
        this.f34205F = i4;
        ara araVar = new ara(this, context, context.getDrawable(R.drawable.calls_pip_outershadow));
        this.f34219a = araVar;
        araVar.setWillNotDraw(false);
        araVar.setPadding(i4, i3, i4, i3);
        ihc ihcVar = new ihc(this, context);
        this.f34220b = ihcVar;
        nic nicVar = new nic(context, false, true);
        this.f34228s = nicVar;
        nicVar.f45854b0 = (byte) 3;
        nic nicVar2 = new nic(context, false, true);
        this.f34227r = nicVar2;
        nicVar2.f45857d.setMirror(true);
        ihcVar.addView(nicVar);
        ihcVar.addView(nicVar2);
        ihcVar.setBackgroundColor(-7829368);
        araVar.addView(ihcVar);
        araVar.setClipChildren(false);
        araVar.setClipToPadding(false);
        if (z) {
            View view = new View(context);
            this.f34226n = view;
            view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{fk2.m7638o(-16777216, 76), 0}));
            ihcVar.addView(view, -1, AbstractC1097nl.m16645M(60.0f));
            ImageView imageView = new ImageView(context);
            imageView.setImageResource(R.drawable.pip_close);
            imageView.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
            imageView.setContentDescription(s76.m24195M0(2131751999, null));
            ihcVar.addView(imageView, ame.m1237d(40, 40.0f, 53, 4.0f, 4.0f, 4.0f, 0.0f));
            ImageView imageView2 = new ImageView(context);
            imageView2.setImageResource(R.drawable.pip_enlarge);
            imageView2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
            imageView2.setContentDescription(s76.m24195M0(2131747492, null));
            ihcVar.addView(imageView2, ame.m1237d(40, 40.0f, 51, 4.0f, 4.0f, 4.0f, 0.0f));
            imageView.setOnClickListener(new x10((byte) 18));
            imageView2.setOnClickListener(new a5b(this, context, (byte) 19));
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.registerStateListener(this);
        }
        m13294g();
    }

    /* renamed from: a */
    public static void m13288a(LaunchActivity launchActivity) {
        jhc jhcVar = f34201U;
        if (jhcVar == null || f34202V != null || f34200T || jhcVar.f34219a.getParent() == null || Settings.canDrawOverlays(launchActivity) == jhcVar.f34223e) {
            return;
        }
        int i = jhcVar.f34213N;
        int i2 = jhcVar.f34224f;
        int i3 = jhcVar.f34225h;
        m13289b();
        m13291f(launchActivity, i, i2, i3, 0);
    }

    /* renamed from: b */
    public static void m13289b() {
        if (f34200T) {
            return;
        }
        jhc jhcVar = f34202V;
        if (jhcVar != null) {
            jhcVar.m13292c();
        }
        jhc jhcVar2 = f34201U;
        if (jhcVar2 != null) {
            jhcVar2.m13292c();
        }
        f34202V = null;
        f34201U = null;
        khc.m14078b();
    }

    /* renamed from: d */
    public static jhc m13290d() {
        jhc jhcVar = f34202V;
        return jhcVar != null ? jhcVar : f34201U;
    }

    /* renamed from: f */
    public static void m13291f(Activity activity, int i, int i2, int i3, int i4) {
        if (f34201U != null || VideoCapturerDevice.eglBase == null) {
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
        jhc jhcVar = new jhc(activity, i2, i3, false);
        f34201U = jhcVar;
        jhcVar.f34223e = Settings.canDrawOverlays(activity);
        WindowManager windowManager = f34201U.f34223e ? (WindowManager) AbstractApplicationC1159a.f50188b.getSystemService("window") : (WindowManager) activity.getSystemService("window");
        jhc jhcVar2 = f34201U;
        jhcVar2.f34213N = i;
        jhcVar2.f34221c = windowManager;
        jhcVar2.f34222d = layoutParams;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("voippipconfig", 0);
        float f5 = sharedPreferences.getFloat("relativeX", 1.0f);
        float f6 = sharedPreferences.getFloat("relativeY", 0.0f);
        jhc jhcVar3 = f34201U;
        jhcVar3.getClass();
        Point point = AbstractC1097nl.f46119q;
        float f7 = point.x;
        float f8 = point.y;
        float m16645M = AbstractC1097nl.m16645M(16.0f);
        float m16645M2 = AbstractC1097nl.m16645M(16.0f);
        float m16645M3 = AbstractC1097nl.m16645M(60.0f);
        float m16645M4 = AbstractC1097nl.m16645M(16.0f);
        float f9 = jhcVar3.f34224f * 0.25f;
        float f10 = jhcVar3.f34225h * 0.25f;
        ihc ihcVar = jhcVar3.f34220b;
        if (ihcVar.getMeasuredWidth() != 0) {
            f9 = ihcVar.getMeasuredWidth();
        }
        if (ihcVar.getMeasuredWidth() != 0) {
            f10 = ihcVar.getMeasuredHeight();
        }
        WindowManager.LayoutParams layoutParams2 = jhcVar3.f34222d;
        layoutParams2.x = (int) (((((f7 - m16645M) - m16645M2) - f9) * f5) - (jhcVar3.f34205F - m16645M));
        layoutParams2.y = (int) (((((f8 - m16645M3) - m16645M4) - f10) * f6) - (jhcVar3.f34206G - m16645M3));
        AbstractC1097nl.m16664P3(jhcVar3.f34221c, jhcVar3.f34219a, layoutParams2);
        zk7.m32463e().m32466a(f34201U, zk7.f90521D2);
        windowManager.addView(f34201U.f34219a, layoutParams);
        f34201U.f34227r.f45857d.m13378b(VideoCapturerDevice.eglBase.getEglBaseContext(), null);
        f34201U.f34228s.f45857d.m13378b(VideoCapturerDevice.eglBase.getEglBaseContext(), f34201U.f34218S);
        if (i4 == 0) {
            f34201U.f34219a.setScaleX(0.5f);
            f34201U.f34219a.setScaleY(0.5f);
            f34201U.f34219a.setAlpha(0.0f);
            f34201U.f34219a.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).start();
            if (VoIPService.getSharedInstance() != null) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                jhc jhcVar4 = f34201U;
                sharedInstance.setSinks(jhcVar4.f34227r.f45857d, jhcVar4.f34228s.f45857d);
            }
        } else if (i4 == 1) {
            f34201U.f34219a.setAlpha(0.0f);
            if (VoIPService.getSharedInstance() != null) {
                VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                jhc jhcVar5 = f34201U;
                sharedInstance2.setBackgroundSinks(jhcVar5.f34227r.f45857d, jhcVar5.f34228s.f45857d);
            }
        }
        khc.m14078b();
    }

    /* renamed from: c */
    public final void m13292c() {
        this.f34227r.f45857d.m13381e();
        this.f34228s.f45857d.m13381e();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.unregisterStateListener(this);
        }
        this.f34219a.setVisibility(8);
        if (this.f34219a.getParent() != null) {
            ihc ihcVar = this.f34220b;
            float[] fArr = this.f34204E;
            int i = ihc.f30077h;
            ihcVar.getClass();
            Point point = AbstractC1097nl.f46119q;
            float f = point.x;
            float f2 = point.y;
            jhc jhcVar = ihcVar.f30083f;
            int i2 = jhcVar.f34222d.x;
            ihc ihcVar2 = jhcVar.f34220b;
            float left = ihcVar2.getLeft() + i2;
            float f3 = ihcVar.f30079b;
            fArr[0] = (left - f3) / (((f - f3) - ihcVar.f30080c) - ihcVar2.getMeasuredWidth());
            float top = ihcVar2.getTop() + jhcVar.f34222d.y;
            float f4 = ihcVar.f30081d;
            fArr[1] = (top - f4) / (((f2 - f4) - ihcVar.f30082e) - ihcVar2.getMeasuredHeight());
            fArr[0] = Math.min(1.0f, Math.max(0.0f, fArr[0]));
            fArr[1] = Math.min(1.0f, Math.max(0.0f, fArr[1]));
            AbstractApplicationC1159a.f50188b.getSharedPreferences("voippipconfig", 0).edit().putFloat("relativeX", Math.min(1.0f, Math.max(0.0f, this.f34204E[0]))).putFloat("relativeY", Math.min(1.0f, Math.max(0.0f, this.f34204E[1]))).apply();
            try {
                this.f34221c.removeView(this.f34219a);
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        zk7.m32463e().m32476n(this, zk7.f90521D2);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90521D2) {
            m13289b();
        }
    }

    /* renamed from: e */
    public final void m13293e() {
        VoIPService sharedInstance;
        if (this.f34223e || sqe.m24914a(AbstractApplicationC1159a.f50188b) || (sharedInstance = VoIPService.getSharedInstance()) == null || !this.f34207H) {
            return;
        }
        sharedInstance.setVideoState(false, 1);
    }

    /* renamed from: g */
    public final void m13294g() {
        boolean z = this.f34220b.getMeasuredWidth() != 0;
        boolean z2 = this.f34208I;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            this.f34208I = sharedInstance.getRemoteVideoState() == 2;
            this.f34207H = sharedInstance.getVideoState(false) == 2 || sharedInstance.getVideoState(false) == 1;
            nic nicVar = this.f34227r;
            nicVar.f45857d.setMirror(sharedInstance.isFrontFaceCamera());
            nicVar.setIsScreencast(sharedInstance.isScreencast());
            nicVar.m16513d(false, 1.0f);
        }
        boolean z3 = this.f34208I;
        if (!z) {
            this.f34229w = z3 ? 1.0f : 0.0f;
            return;
        }
        if (z2 != z3) {
            ValueAnimator valueAnimator = this.f34230x;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f34229w, this.f34208I ? 1.0f : 0.0f);
            this.f34230x = ofFloat;
            ofFloat.addUpdateListener(this.f34231y);
            this.f34230x.setDuration(300L).setInterpolator(d03.f10808f);
            this.f34230x.start();
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        m13294g();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
        khc.m14078b();
        m13294g();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onScreenOnChange(boolean z) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (z) {
                if (sharedInstance.getVideoState(false) == 1) {
                    sharedInstance.setVideoState(false, 2);
                }
            } else if (this.f34207H) {
                sharedInstance.setVideoState(false, 1);
            }
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        if (i == 11 || i == 17 || i == 4 || i == 10) {
            AbstractC1097nl.m16744f3(new eba((byte) 16), 200L);
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            m13289b();
        } else if (i != 3 || sharedInstance.isVideoAvailable()) {
            m13294g();
        } else {
            m13289b();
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
