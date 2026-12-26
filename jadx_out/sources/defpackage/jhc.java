package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jhc implements VoIPService.StateListener, vk7 {
    public static boolean T = false;
    public static jhc U;
    public static jhc V;
    public static int W;
    public final int F;
    public final int G;
    public boolean H;
    public boolean I;
    public float J;
    public float K;
    public boolean L;
    public long M;
    public int N;
    public AnimatorSet P;
    public final ara a;
    public final ihc b;
    public WindowManager c;
    public WindowManager.LayoutParams d;
    public boolean e;
    public final int f;
    public final int h;
    public final View n;
    public final nic r;
    public final nic s;
    public float w;
    public ValueAnimator x;
    public final rlb y = new rlb(this, 17);
    public final float[] E = new float[2];
    public final fw O = new fw(13);
    public final ghc Q = new ghc(this, 0);
    public final ghc R = new ghc(this, 1);
    public final hhc S = new hhc();

    public jhc(Context context, int i, int i2, boolean z) {
        this.f = i;
        this.h = i2;
        float f = i2 * 0.4f;
        int i3 = ((int) ((f * 1.05f) - f)) / 2;
        this.G = i3;
        float f2 = i * 0.4f;
        int i4 = ((int) ((1.05f * f2) - f2)) / 2;
        this.F = i4;
        ara araVar = new ara(this, context, context.getDrawable(R.drawable.calls_pip_outershadow));
        this.a = araVar;
        araVar.setWillNotDraw(false);
        araVar.setPadding(i4, i3, i4, i3);
        ihc ihcVar = new ihc(this, context);
        this.b = ihcVar;
        nic nicVar = new nic(context, false, true);
        this.s = nicVar;
        nicVar.b0 = (byte) 3;
        nic nicVar2 = new nic(context, false, true);
        this.r = nicVar2;
        nicVar2.d.setMirror(true);
        ihcVar.addView(nicVar);
        ihcVar.addView(nicVar2);
        ihcVar.setBackgroundColor(-7829368);
        araVar.addView(ihcVar);
        araVar.setClipChildren(false);
        araVar.setClipToPadding(false);
        if (z) {
            View view = new View(context);
            this.n = view;
            view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{fk2.o(-16777216, 76), 0}));
            ihcVar.addView(view, -1, nl.M(60.0f));
            ImageView imageView = new ImageView(context);
            imageView.setImageResource(R.drawable.pip_close);
            imageView.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
            imageView.setContentDescription(s76.M0(2131751999, null));
            ihcVar.addView(imageView, ame.d(40, 40.0f, 53, 4.0f, 4.0f, 4.0f, 0.0f));
            ImageView imageView2 = new ImageView(context);
            imageView2.setImageResource(R.drawable.pip_enlarge);
            imageView2.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
            imageView2.setContentDescription(s76.M0(2131747492, null));
            ihcVar.addView(imageView2, ame.d(40, 40.0f, 51, 4.0f, 4.0f, 4.0f, 0.0f));
            imageView.setOnClickListener(new x10((byte) 18));
            imageView2.setOnClickListener(new a5b(this, context, (byte) 19));
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.registerStateListener(this);
        }
        g();
    }

    public static void a(LaunchActivity launchActivity) {
        jhc jhcVar = U;
        if (jhcVar == null || V != null || T || jhcVar.a.getParent() == null || Settings.canDrawOverlays(launchActivity) == jhcVar.e) {
            return;
        }
        int i = jhcVar.N;
        int i2 = jhcVar.f;
        int i3 = jhcVar.h;
        b();
        f(launchActivity, i, i2, i3, 0);
    }

    public static void b() {
        if (T) {
            return;
        }
        jhc jhcVar = V;
        if (jhcVar != null) {
            jhcVar.c();
        }
        jhc jhcVar2 = U;
        if (jhcVar2 != null) {
            jhcVar2.c();
        }
        V = null;
        U = null;
        khc.b();
    }

    public static jhc d() {
        jhc jhcVar = V;
        return jhcVar != null ? jhcVar : U;
    }

    public static void f(Activity activity, int i, int i2, int i3, int i4) {
        if (U != null || VideoCapturerDevice.eglBase == null) {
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
        U = jhcVar;
        jhcVar.e = Settings.canDrawOverlays(activity);
        WindowManager windowManager = U.e ? (WindowManager) a.b.getSystemService("window") : (WindowManager) activity.getSystemService("window");
        jhc jhcVar2 = U;
        jhcVar2.N = i;
        jhcVar2.c = windowManager;
        jhcVar2.d = layoutParams;
        SharedPreferences sharedPreferences = a.b.getSharedPreferences("voippipconfig", 0);
        float f5 = sharedPreferences.getFloat("relativeX", 1.0f);
        float f6 = sharedPreferences.getFloat("relativeY", 0.0f);
        jhc jhcVar3 = U;
        jhcVar3.getClass();
        Point point = nl.q;
        float f7 = point.x;
        float f8 = point.y;
        float M = nl.M(16.0f);
        float M2 = nl.M(16.0f);
        float M3 = nl.M(60.0f);
        float M4 = nl.M(16.0f);
        float f9 = jhcVar3.f * 0.25f;
        float f10 = jhcVar3.h * 0.25f;
        ihc ihcVar = jhcVar3.b;
        if (ihcVar.getMeasuredWidth() != 0) {
            f9 = ihcVar.getMeasuredWidth();
        }
        if (ihcVar.getMeasuredWidth() != 0) {
            f10 = ihcVar.getMeasuredHeight();
        }
        WindowManager.LayoutParams layoutParams2 = jhcVar3.d;
        layoutParams2.x = (int) (((((f7 - M) - M2) - f9) * f5) - (jhcVar3.F - M));
        layoutParams2.y = (int) (((((f8 - M3) - M4) - f10) * f6) - (jhcVar3.G - M3));
        nl.P3(jhcVar3.c, jhcVar3.a, layoutParams2);
        zk7.e().a(U, zk7.D2);
        windowManager.addView(U.a, layoutParams);
        U.r.d.b(VideoCapturerDevice.eglBase.getEglBaseContext(), null);
        U.s.d.b(VideoCapturerDevice.eglBase.getEglBaseContext(), U.S);
        if (i4 == 0) {
            U.a.setScaleX(0.5f);
            U.a.setScaleY(0.5f);
            U.a.setAlpha(0.0f);
            U.a.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).start();
            if (VoIPService.getSharedInstance() != null) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                jhc jhcVar4 = U;
                sharedInstance.setSinks(jhcVar4.r.d, jhcVar4.s.d);
            }
        } else if (i4 == 1) {
            U.a.setAlpha(0.0f);
            if (VoIPService.getSharedInstance() != null) {
                VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                jhc jhcVar5 = U;
                sharedInstance2.setBackgroundSinks(jhcVar5.r.d, jhcVar5.s.d);
            }
        }
        khc.b();
    }

    public final void c() {
        this.r.d.e();
        this.s.d.e();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.unregisterStateListener(this);
        }
        this.a.setVisibility(8);
        if (this.a.getParent() != null) {
            ihc ihcVar = this.b;
            float[] fArr = this.E;
            int i = ihc.h;
            ihcVar.getClass();
            Point point = nl.q;
            float f = point.x;
            float f2 = point.y;
            jhc jhcVar = ihcVar.f;
            int i2 = jhcVar.d.x;
            ihc ihcVar2 = jhcVar.b;
            float left = ihcVar2.getLeft() + i2;
            float f3 = ihcVar.b;
            fArr[0] = (left - f3) / (((f - f3) - ihcVar.c) - ihcVar2.getMeasuredWidth());
            float top = ihcVar2.getTop() + jhcVar.d.y;
            float f4 = ihcVar.d;
            fArr[1] = (top - f4) / (((f2 - f4) - ihcVar.e) - ihcVar2.getMeasuredHeight());
            fArr[0] = Math.min(1.0f, Math.max(0.0f, fArr[0]));
            fArr[1] = Math.min(1.0f, Math.max(0.0f, fArr[1]));
            a.b.getSharedPreferences("voippipconfig", 0).edit().putFloat("relativeX", Math.min(1.0f, Math.max(0.0f, this.E[0]))).putFloat("relativeY", Math.min(1.0f, Math.max(0.0f, this.E[1]))).apply();
            try {
                this.c.removeView(this.a);
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        zk7.e().n(this, zk7.D2);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.D2) {
            b();
        }
    }

    public final void e() {
        VoIPService sharedInstance;
        if (this.e || sqe.a(a.b) || (sharedInstance = VoIPService.getSharedInstance()) == null || !this.H) {
            return;
        }
        sharedInstance.setVideoState(false, 1);
    }

    public final void g() {
        boolean z = this.b.getMeasuredWidth() != 0;
        boolean z2 = this.I;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            this.I = sharedInstance.getRemoteVideoState() == 2;
            this.H = sharedInstance.getVideoState(false) == 2 || sharedInstance.getVideoState(false) == 1;
            nic nicVar = this.r;
            nicVar.d.setMirror(sharedInstance.isFrontFaceCamera());
            nicVar.setIsScreencast(sharedInstance.isScreencast());
            nicVar.d(false, 1.0f);
        }
        boolean z3 = this.I;
        if (!z) {
            this.w = z3 ? 1.0f : 0.0f;
            return;
        }
        if (z2 != z3) {
            ValueAnimator valueAnimator = this.x;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.w, this.I ? 1.0f : 0.0f);
            this.x = ofFloat;
            ofFloat.addUpdateListener(this.y);
            this.x.setDuration(300L).setInterpolator(d03.f);
            this.x.start();
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onCameraSwitch(boolean z) {
        g();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onMediaStateUpdated(int i, int i2) {
        khc.b();
        g();
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onScreenOnChange(boolean z) {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            if (z) {
                if (sharedInstance.getVideoState(false) == 1) {
                    sharedInstance.setVideoState(false, 2);
                }
            } else if (this.H) {
                sharedInstance.setVideoState(false, 1);
            }
        }
    }

    @Override // org.telegram.messenger.voip.VoIPService.StateListener
    public final void onStateChanged(int i) {
        if (i == 11 || i == 17 || i == 4 || i == 10) {
            nl.f3(new eba((byte) 16), 200L);
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            b();
        } else if (i != 3 || sharedInstance.isVideoAvailable()) {
            g();
        } else {
            b();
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
