package p000;

import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jp9 extends FrameLayout {

    /* renamed from: a */
    public final u7f f34925a;

    /* renamed from: b */
    public boolean f34926b;

    /* renamed from: c */
    public boolean f34927c;

    /* renamed from: d */
    public final long f34928d;

    /* renamed from: e */
    public final mm6 f34929e;

    /* renamed from: f */
    public final /* synthetic */ kp9 f34930f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jp9(kp9 kp9Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f34930f = kp9Var;
        this.f34927c = true;
        this.f34928d = SystemClock.elapsedRealtime();
        this.f34929e = new mm6(this, (byte) 28);
        setBackgroundColor(-16777216);
        x61 x61Var = new x61(launchActivity);
        addView(x61Var, zch.m33987c(-1.0f, -1));
        u7f u7fVar = new u7f(launchActivity, false, false, false, false);
        this.f34925a = u7fVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
        t7f t7fVar = u7fVar.f74720d;
        t7fVar.setScalingType(scalingType);
        u7fVar.f74723e0 = (byte) 0;
        t7fVar.setRotateTextureWithScreen(true);
        t7fVar.m33823b(VideoCapturerDevice.getEglBase().getEglBaseContext(), null);
        View view = u7fVar.f74727h;
        if (view != null) {
            view.setVisibility(8);
        }
        addView(u7fVar, zch.m33987c(-1.0f, -1));
        ga2 m14745b = kp9.m14745b();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (m14745b == null || sharedInstance == null || sharedInstance.getChat() == null) {
            return;
        }
        sharedInstance.getAccount();
        x61Var.m31620a(sharedInstance.getChat());
    }

    /* renamed from: a */
    public final void m13629a() {
        boolean m10905a = this.f34930f.f38376b.m10905a(this.f34928d);
        if (this.f34927c == m10905a) {
            return;
        }
        this.f34927c = m10905a;
        u7f u7fVar = this.f34925a;
        u7fVar.animate().cancel();
        tj8.m27902r(u7fVar.animate(), m10905a ? 1.0f : 0.0f, 200L);
    }
}
