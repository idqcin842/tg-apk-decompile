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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a71 extends ViewGroup {

    /* renamed from: H */
    public final z61 f510H;

    /* renamed from: a */
    public final FrameLayout f511a;

    /* renamed from: b */
    public final u7f f512b;

    /* renamed from: c */
    public final int f513c;

    /* renamed from: d */
    public final int f514d;

    /* renamed from: e */
    public boolean f515e;

    /* renamed from: f */
    public boolean f516f;

    /* renamed from: h */
    public boolean f517h;

    /* renamed from: n */
    public float f518n;

    /* renamed from: r */
    public volatile long f519r;

    /* renamed from: s */
    public volatile int f520s;

    /* renamed from: w */
    public volatile int f521w;

    /* renamed from: x */
    public volatile boolean f522x;

    /* renamed from: y */
    public final y61 f523y;

    public a71(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f513c = AbstractC0361gm.m8796M(6.0f);
        this.f514d = AbstractC0361gm.m8796M(6.0f);
        this.f517h = true;
        this.f523y = new y61(this, (byte) 0);
        this.f510H = new z61(this, (byte) 0);
        FrameLayout frameLayout = new FrameLayout(launchActivity);
        this.f511a = frameLayout;
        frameLayout.setBackgroundColor(-14999773);
        frameLayout.setOutlineProvider(new hj0(this, (byte) 2));
        frameLayout.setClipToOutline(true);
        frameLayout.setElevation(AbstractC0361gm.m8796M(2.0f));
        u7f u7fVar = new u7f(launchActivity, false, true, false, false);
        this.f512b = u7fVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
        t7f t7fVar = u7fVar.f74720d;
        t7fVar.setScalingType(scalingType);
        t7fVar.setEnableHardwareScaler(true);
        t7fVar.setMirror(true);
        u7fVar.f74723e0 = (byte) 0;
        View view = u7fVar.f74727h;
        if (view != null) {
            view.setVisibility(8);
        }
        frameLayout.addView(u7fVar);
        frameLayout.setAlpha(0.0f);
        frameLayout.setScaleX(0.6f);
        frameLayout.setScaleY(0.6f);
        frameLayout.setVisibility(4);
        addView(frameLayout);
    }

    /* renamed from: a */
    public final void m276a() {
        if (this.f515e) {
            return;
        }
        this.f515e = true;
        this.f512b.f74720d.m33823b(VideoCapturerDevice.getEglBase().getEglBaseContext(), null);
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance != null) {
            sharedInstance.addExtraLocalSink(this.f510H);
        }
        m278c();
    }

    /* renamed from: b */
    public final void m277b() {
        if (this.f515e) {
            this.f515e = false;
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance != null) {
                sharedInstance.removeExtraLocalSink(this.f510H);
            }
            AbstractC0361gm.m8955r(this.f523y);
            this.f522x = false;
            this.f512b.f74720d.m33826e();
        }
    }

    /* renamed from: c */
    public final void m278c() {
        if (this.f515e) {
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            boolean z = (sharedInstance == null || sharedInstance.getVideoState(false) != 2 || sharedInstance.isScreencast()) ? false : true;
            boolean z2 = SystemClock.elapsedRealtime() - this.f519r < 1000;
            if (sharedInstance != null && this.f517h != sharedInstance.isFrontFaceCamera()) {
                boolean isFrontFaceCamera = sharedInstance.isFrontFaceCamera();
                this.f517h = isFrontFaceCamera;
                this.f512b.f74720d.setMirror(isFrontFaceCamera);
            }
            int i = this.f520s;
            int i2 = this.f521w;
            float f = (i <= 0 || i2 <= 0) ? 0.0f : i / i2;
            if (f > 0.0f && Math.abs(f - this.f518n) > 0.01f) {
                this.f518n = f;
                requestLayout();
            }
            boolean z3 = z && z2;
            FrameLayout frameLayout = this.f511a;
            if (this.f516f == z3) {
                return;
            }
            this.f516f = z3;
            frameLayout.animate().cancel();
            if (!z3) {
                frameLayout.animate().alpha(0.0f).scaleX(0.6f).scaleY(0.6f).setDuration(180L).setInterpolator(b03.f3707g).withEndAction(new y61(this, (byte) 1)).start();
            } else {
                frameLayout.setVisibility(0);
                frameLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(220L).setInterpolator(b03.f3708h).withEndAction(null).start();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.f513c;
        int i6 = (i3 - i) - i5;
        FrameLayout frameLayout = this.f511a;
        frameLayout.layout(i6 - frameLayout.getMeasuredWidth(), i5, i6, frameLayout.getMeasuredHeight() + i5);
        frameLayout.setPivotX(frameLayout.getMeasuredWidth());
        frameLayout.setPivotY(0.0f);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        float f = this.f518n;
        if (f <= 0.0f) {
            f = 0.75f;
        }
        float sqrt = (float) Math.sqrt(((0.1f * r6) * r7) / f);
        float f2 = f * sqrt;
        float min = Math.min(1.0f, Math.min((size * 0.42f) / Math.max(1.0f, f2), (size2 * 0.42f) / Math.max(1.0f, sqrt)));
        this.f511a.measure(View.MeasureSpec.makeMeasureSpec(Math.max(1, Math.round(f2 * min)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(1, Math.round(sqrt * min)), TLObject.FLAG_30));
    }
}
