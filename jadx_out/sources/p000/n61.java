package p000;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n61 extends ViewGroup {

    /* renamed from: E */
    public final m61 f44528E;

    /* renamed from: a */
    public final FrameLayout f44529a;

    /* renamed from: b */
    public final nic f44530b;

    /* renamed from: c */
    public final int f44531c;

    /* renamed from: d */
    public final int f44532d;

    /* renamed from: e */
    public boolean f44533e;

    /* renamed from: f */
    public boolean f44534f;

    /* renamed from: h */
    public boolean f44535h;

    /* renamed from: n */
    public float f44536n;

    /* renamed from: r */
    public volatile long f44537r;

    /* renamed from: s */
    public volatile int f44538s;

    /* renamed from: w */
    public volatile int f44539w;

    /* renamed from: x */
    public volatile boolean f44540x;

    /* renamed from: y */
    public final l61 f44541y;

    public n61(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f44531c = AbstractC1097nl.m16645M(6.0f);
        this.f44532d = AbstractC1097nl.m16645M(6.0f);
        this.f44535h = true;
        this.f44541y = new l61(this, (byte) 0);
        this.f44528E = new m61(this, (byte) 0);
        FrameLayout frameLayout = new FrameLayout(launchActivity);
        this.f44529a = frameLayout;
        frameLayout.setBackgroundColor(-14999773);
        frameLayout.setOutlineProvider(new hi0(this, (byte) 2));
        frameLayout.setClipToOutline(true);
        frameLayout.setElevation(AbstractC1097nl.m16645M(2.0f));
        nic nicVar = new nic(launchActivity, false, true, false, false);
        this.f44530b = nicVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
        mic micVar = nicVar.f45857d;
        micVar.setScalingType(scalingType);
        micVar.setEnableHardwareScaler(true);
        micVar.setMirror(true);
        nicVar.f45854b0 = (byte) 0;
        View view = nicVar.f45864h;
        if (view != null) {
            view.setVisibility(8);
        }
        frameLayout.addView(nicVar);
        frameLayout.setAlpha(0.0f);
        frameLayout.setScaleX(0.6f);
        frameLayout.setScaleY(0.6f);
        frameLayout.setVisibility(4);
        addView(frameLayout);
    }

    /* renamed from: a */
    public final void m16138a() {
        if (this.f44533e) {
            return;
        }
        this.f44533e = true;
        this.f44530b.f45857d.m13378b(VideoCapturerDevice.getEglBase().getEglBaseContext(), null);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.addExtraLocalSink(this.f44528E);
        }
        m16140c();
    }

    /* renamed from: b */
    public final void m16139b() {
        if (this.f44533e) {
            this.f44533e = false;
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null) {
                sharedInstance.removeExtraLocalSink(this.f44528E);
            }
            AbstractC1097nl.m16800r(this.f44541y);
            this.f44540x = false;
            this.f44530b.f45857d.m13381e();
        }
    }

    /* renamed from: c */
    public final void m16140c() {
        if (this.f44533e) {
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            boolean z = (sharedInstance == null || sharedInstance.getVideoState(false) != 2 || sharedInstance.isScreencast()) ? false : true;
            boolean z2 = SystemClock.elapsedRealtime() - this.f44537r < 1000;
            if (sharedInstance != null && this.f44535h != sharedInstance.isFrontFaceCamera()) {
                boolean isFrontFaceCamera = sharedInstance.isFrontFaceCamera();
                this.f44535h = isFrontFaceCamera;
                this.f44530b.f45857d.setMirror(isFrontFaceCamera);
            }
            int i = this.f44538s;
            int i2 = this.f44539w;
            float f = (i <= 0 || i2 <= 0) ? 0.0f : i / i2;
            if (f > 0.0f && Math.abs(f - this.f44536n) > 0.01f) {
                this.f44536n = f;
                requestLayout();
            }
            boolean z3 = z && z2;
            FrameLayout frameLayout = this.f44529a;
            if (this.f44534f == z3) {
                return;
            }
            this.f44534f = z3;
            frameLayout.animate().cancel();
            if (!z3) {
                frameLayout.animate().alpha(0.0f).scaleX(0.6f).scaleY(0.6f).setDuration(180L).setInterpolator(d03.f10809g).withEndAction(new l61(this, (byte) 1)).start();
            } else {
                frameLayout.setVisibility(0);
                frameLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(220L).setInterpolator(d03.f10810h).withEndAction(null).start();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.f44531c;
        int i6 = (i3 - i) - i5;
        FrameLayout frameLayout = this.f44529a;
        frameLayout.layout(i6 - frameLayout.getMeasuredWidth(), i5, i6, frameLayout.getMeasuredHeight() + i5);
        frameLayout.setPivotX(frameLayout.getMeasuredWidth());
        frameLayout.setPivotY(0.0f);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        float f = this.f44536n;
        if (f <= 0.0f) {
            f = 0.75f;
        }
        float sqrt = (float) Math.sqrt(((0.1f * r6) * r7) / f);
        float f2 = f * sqrt;
        float min = Math.min(1.0f, Math.min((size * 0.42f) / Math.max(1.0f, f2), (size2 * 0.42f) / Math.max(1.0f, sqrt)));
        this.f44529a.measure(View.MeasureSpec.makeMeasureSpec(Math.max(1, Math.round(f2 * min)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(1, Math.round(sqrt * min)), TLObject.FLAG_30));
    }
}
