package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c71 extends FrameLayout {

    /* renamed from: a */
    public final u7f f7683a;

    /* renamed from: b */
    public final x61 f7684b;

    /* renamed from: c */
    public final TextView f7685c;

    /* renamed from: d */
    public final TextView f7686d;

    /* renamed from: e */
    public final ImageView f7687e;

    /* renamed from: f */
    public final a71 f7688f;

    /* renamed from: h */
    public ioc f7689h;

    /* renamed from: n */
    public boolean f7690n;

    /* renamed from: r */
    public long f7691r;

    public c71(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f7690n = false;
        this.f7691r = SystemClock.elapsedRealtime();
        setBackgroundColor(-14999773);
        u7f u7fVar = new u7f(launchActivity, false, true, false, false);
        this.f7683a = u7fVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FIT;
        t7f t7fVar = u7fVar.f74720d;
        t7fVar.setScalingType(scalingType);
        t7fVar.setEnableHardwareScaler(true);
        t7fVar.setRotateTextureWithScreen(true);
        u7fVar.f74723e0 = (byte) 1;
        t7fVar.m33823b(VideoCapturerDevice.getEglBase().getEglBaseContext(), null);
        View view = u7fVar.f74727h;
        if (view != null) {
            view.setVisibility(8);
        }
        addView(u7fVar, zch.m33987c(-1.0f, -1));
        x61 x61Var = new x61(launchActivity);
        this.f7684b = x61Var;
        addView(x61Var, zch.m33987c(-1.0f, -1));
        TextView textView = new TextView(launchActivity);
        this.f7685c = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 13.0f);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(1);
        textView.setShadowLayer(AbstractC0361gm.m8796M(2.0f), 0.0f, 0.0f, TLObject.FLAG_31);
        addView(textView, zch.m33988d(-1, -2.0f, 81, 12.0f, 0.0f, 12.0f, 8.0f));
        TextView textView2 = new TextView(launchActivity);
        this.f7686d = textView2;
        textView2.setTextColor(-1275068417);
        textView2.setTextSize(1, 11.0f);
        textView2.setSingleLine();
        textView2.setGravity(1);
        textView2.setShadowLayer(AbstractC0361gm.m8796M(2.0f), 0.0f, 0.0f, TLObject.FLAG_31);
        textView2.setVisibility(8);
        addView(textView2, zch.m33988d(-1, -2.0f, 49, 32.0f, 8.0f, 32.0f, 0.0f));
        a71 a71Var = new a71(launchActivity);
        this.f7688f = a71Var;
        addView(a71Var, zch.m33987c(-1.0f, -1));
        a71Var.m276a();
        ImageView imageView = new ImageView(launchActivity);
        this.f7687e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setColorFilter(-1);
        imageView.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(28.0f), 1711276032));
        addView(imageView, zch.m33988d(28, 28.0f, 51, 6.0f, 6.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public static boolean m3206a(VoIPService voIPService) {
        return voIPService != null && voIPService.getRemoteVideoState() == 2;
    }

    /* renamed from: b */
    public final void m3207b() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return;
        }
        ioc user = sharedInstance.getUser();
        TextView textView = this.f7685c;
        x61 x61Var = this.f7684b;
        if (user != null && user != this.f7689h) {
            this.f7689h = user;
            sharedInstance.getAccount();
            x61Var.m31620a(user);
            textView.setText(eve.m6527r(user));
        }
        boolean m3206a = m3206a(sharedInstance);
        boolean z = true;
        u7f u7fVar = this.f7683a;
        boolean z2 = m3206a && !u7fVar.f74720d.f92561c.f88609S && SystemClock.elapsedRealtime() - this.f7691r < 1200;
        if (!m3206a || (!u7fVar.f74720d.f92561c.f88609S && !z2)) {
            z = false;
        }
        if (this.f7690n != z) {
            this.f7690n = z;
            x61Var.setVisibility(z ? 8 : 0);
            textView.setVisibility(z ? 8 : 0);
        }
        this.f7687e.setImageResource(sharedInstance.isMicMute() ? R.drawable.msg_voice_muted : R.drawable.msg_voice_unmuted);
        this.f7688f.m278c();
        int callState = sharedInstance.getCallState();
        TextView textView2 = this.f7686d;
        if (callState == 5) {
            textView2.setText(x96.m31732M0(2131742631, null));
            textView2.setVisibility(0);
        } else if (callState == 3) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(x96.m31732M0(2131742797, null));
            textView2.setVisibility(0);
        }
    }
}
