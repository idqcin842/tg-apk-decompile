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
import org.telegram.tgnet.TLRPC;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p61 extends FrameLayout {

    /* renamed from: a */
    public final nic f56232a;

    /* renamed from: b */
    public final k61 f56233b;

    /* renamed from: c */
    public final TextView f56234c;

    /* renamed from: d */
    public final TextView f56235d;

    /* renamed from: e */
    public final ImageView f56236e;

    /* renamed from: f */
    public final n61 f56237f;

    /* renamed from: h */
    public TLRPC.User f56238h;

    /* renamed from: n */
    public boolean f56239n;

    /* renamed from: r */
    public long f56240r;

    public p61(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f56239n = false;
        this.f56240r = SystemClock.elapsedRealtime();
        setBackgroundColor(-14999773);
        nic nicVar = new nic(launchActivity, false, true, false, false);
        this.f56232a = nicVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FIT;
        mic micVar = nicVar.f45857d;
        micVar.setScalingType(scalingType);
        micVar.setEnableHardwareScaler(true);
        micVar.setRotateTextureWithScreen(true);
        nicVar.f45854b0 = (byte) 1;
        micVar.m13378b(VideoCapturerDevice.getEglBase().getEglBaseContext(), null);
        View view = nicVar.f45864h;
        if (view != null) {
            view.setVisibility(8);
        }
        addView(nicVar, ame.m1236c(-1.0f, -1));
        k61 k61Var = new k61(launchActivity);
        this.f56233b = k61Var;
        addView(k61Var, ame.m1236c(-1.0f, -1));
        TextView textView = new TextView(launchActivity);
        this.f56234c = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 13.0f);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(1);
        textView.setShadowLayer(AbstractC1097nl.m16645M(2.0f), 0.0f, 0.0f, TLObject.FLAG_31);
        addView(textView, ame.m1237d(-1, -2.0f, 81, 12.0f, 0.0f, 12.0f, 8.0f));
        TextView textView2 = new TextView(launchActivity);
        this.f56235d = textView2;
        textView2.setTextColor(-1275068417);
        textView2.setTextSize(1, 11.0f);
        textView2.setSingleLine();
        textView2.setGravity(1);
        textView2.setShadowLayer(AbstractC1097nl.m16645M(2.0f), 0.0f, 0.0f, TLObject.FLAG_31);
        textView2.setVisibility(8);
        addView(textView2, ame.m1237d(-1, -2.0f, 49, 32.0f, 8.0f, 32.0f, 0.0f));
        n61 n61Var = new n61(launchActivity);
        this.f56237f = n61Var;
        addView(n61Var, ame.m1236c(-1.0f, -1));
        n61Var.m16138a();
        ImageView imageView = new ImageView(launchActivity);
        this.f56236e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setColorFilter(-1);
        imageView.setBackground(gkb.m9549K(AbstractC1097nl.m16645M(28.0f), 1711276032));
        addView(imageView, ame.m1237d(28, 28.0f, 51, 6.0f, 6.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public static boolean m21512a(VoIPService voIPService) {
        return voIPService != null && voIPService.getRemoteVideoState() == 2;
    }

    /* renamed from: b */
    public final void m21513b() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return;
        }
        TLRPC.User user = sharedInstance.getUser();
        TextView textView = this.f56234c;
        k61 k61Var = this.f56233b;
        if (user != null && user != this.f56238h) {
            this.f56238h = user;
            sharedInstance.getAccount();
            k61Var.m13749a(user);
            textView.setText(r7c.m23393r(user));
        }
        boolean m21512a = m21512a(sharedInstance);
        boolean z = true;
        nic nicVar = this.f56232a;
        boolean z2 = m21512a && !nicVar.f45857d.f34353c.f30231P && SystemClock.elapsedRealtime() - this.f56240r < 1200;
        if (!m21512a || (!nicVar.f45857d.f34353c.f30231P && !z2)) {
            z = false;
        }
        if (this.f56239n != z) {
            this.f56239n = z;
            k61Var.setVisibility(z ? 8 : 0);
            textView.setVisibility(z ? 8 : 0);
        }
        this.f56236e.setImageResource(sharedInstance.isMicMute() ? R.drawable.msg_voice_muted : R.drawable.msg_voice_unmuted);
        this.f56237f.m16140c();
        int callState = sharedInstance.getCallState();
        TextView textView2 = this.f56235d;
        if (callState == 5) {
            textView2.setText(s76.m24195M0(2131742780, null));
            textView2.setVisibility(0);
        } else if (callState == 3) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(s76.m24195M0(2131742946, null));
            textView2.setVisibility(0);
        }
    }
}
