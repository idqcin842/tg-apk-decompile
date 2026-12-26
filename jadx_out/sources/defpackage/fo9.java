package defpackage;

import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.ui.LaunchActivity;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fo9 extends FrameLayout {
    public final nic a;
    public boolean b;
    public boolean c;
    public final long d;
    public final c17 e;
    public final /* synthetic */ go9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fo9(go9 go9Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f = go9Var;
        this.c = true;
        this.d = SystemClock.elapsedRealtime();
        this.e = new c17(this, (byte) 25);
        setBackgroundColor(-16777216);
        k61 k61Var = new k61(launchActivity);
        addView(k61Var, ame.c(-1.0f, -1));
        nic nicVar = new nic(launchActivity, false, false, false, false);
        this.a = nicVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FILL;
        mic micVar = nicVar.d;
        micVar.setScalingType(scalingType);
        nicVar.b0 = (byte) 0;
        micVar.setRotateTextureWithScreen(true);
        micVar.b(VideoCapturerDevice.getEglBase().getEglBaseContext(), null);
        View view = nicVar.h;
        if (view != null) {
            view.setVisibility(8);
        }
        addView(nicVar, ame.c(-1.0f, -1));
        fa2 b = go9.b();
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (b == null || sharedInstance == null || sharedInstance.getChat() == null) {
            return;
        }
        sharedInstance.getAccount();
        k61Var.a(sharedInstance.getChat());
    }

    public final void a() {
        boolean a = this.f.b.a(this.d);
        if (this.c == a) {
            return;
        }
        this.c = a;
        nic nicVar = this.a;
        nicVar.animate().cancel();
        bi8.q(nicVar.animate(), a ? 1.0f : 0.0f, 200L);
    }
}
