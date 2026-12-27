package p000;

import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fo9 extends FrameLayout {

    /* renamed from: a */
    public final nic f19271a;

    /* renamed from: b */
    public boolean f19272b;

    /* renamed from: c */
    public boolean f19273c;

    /* renamed from: d */
    public final long f19274d;

    /* renamed from: e */
    public final c17 f19275e;

    /* renamed from: f */
    public final /* synthetic */ go9 f19276f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo9(go9 go9Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f19276f = go9Var;
        this.f19273c = true;
        this.f19274d = SystemClock.elapsedRealtime();
        this.f19275e = new c17(this, (byte) 25);
        setBackgroundColor(-16777216);
        k61 k61Var = new k61(launchActivity);
        addView(k61Var, ame.m1236c(-1.0f, -1));
        nic nicVar = new nic(launchActivity, false, false, false, false);
        this.f19271a = nicVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
        mic micVar = nicVar.f45857d;
        micVar.setScalingType(scalingType);
        nicVar.f45854b0 = (byte) 0;
        micVar.setRotateTextureWithScreen(true);
        micVar.m13378b(VideoCapturerDevice.getEglBase().getEglBaseContext(), null);
        View view = nicVar.f45864h;
        if (view != null) {
            view.setVisibility(8);
        }
        addView(nicVar, ame.m1236c(-1.0f, -1));
        fa2 m9716b = go9.m9716b();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (m9716b == null || sharedInstance == null || sharedInstance.getChat() == null) {
            return;
        }
        sharedInstance.getAccount();
        k61Var.m13749a(sharedInstance.getChat());
    }

    /* renamed from: a */
    public final void m7749a() {
        boolean m5845a = this.f19276f.f24584b.m5845a(this.f19274d);
        if (this.f19273c == m5845a) {
            return;
        }
        this.f19273c = m5845a;
        nic nicVar = this.f19271a;
        nicVar.animate().cancel();
        bi8.m2828q(nicVar.animate(), m5845a ? 1.0f : 0.0f, 200L);
    }
}
