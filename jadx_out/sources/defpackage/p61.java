package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p61 extends FrameLayout {
    public final nic a;
    public final k61 b;
    public final TextView c;
    public final TextView d;
    public final ImageView e;
    public final n61 f;
    public TLRPC.User h;
    public boolean n;
    public long r;

    public p61(LaunchActivity launchActivity) {
        super(launchActivity);
        this.n = false;
        this.r = SystemClock.elapsedRealtime();
        setBackgroundColor(-14999773);
        nic nicVar = new nic(launchActivity, false, true, false, false);
        this.a = nicVar;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FIT;
        mic micVar = nicVar.d;
        micVar.setScalingType(scalingType);
        micVar.setEnableHardwareScaler(true);
        micVar.setRotateTextureWithScreen(true);
        nicVar.b0 = (byte) 1;
        micVar.b(VideoCapturerDevice.getEglBase().getEglBaseContext(), null);
        View view = nicVar.h;
        if (view != null) {
            view.setVisibility(8);
        }
        addView(nicVar, ame.c(-1.0f, -1));
        k61 k61Var = new k61(launchActivity);
        this.b = k61Var;
        addView(k61Var, ame.c(-1.0f, -1));
        TextView textView = new TextView(launchActivity);
        this.c = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 13.0f);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(1);
        textView.setShadowLayer(nl.M(2.0f), 0.0f, 0.0f, TLObject.FLAG_31);
        addView(textView, ame.d(-1, -2.0f, 81, 12.0f, 0.0f, 12.0f, 8.0f));
        TextView textView2 = new TextView(launchActivity);
        this.d = textView2;
        textView2.setTextColor(-1275068417);
        textView2.setTextSize(1, 11.0f);
        textView2.setSingleLine();
        textView2.setGravity(1);
        textView2.setShadowLayer(nl.M(2.0f), 0.0f, 0.0f, TLObject.FLAG_31);
        textView2.setVisibility(8);
        addView(textView2, ame.d(-1, -2.0f, 49, 32.0f, 8.0f, 32.0f, 0.0f));
        n61 n61Var = new n61(launchActivity);
        this.f = n61Var;
        addView(n61Var, ame.c(-1.0f, -1));
        n61Var.a();
        ImageView imageView = new ImageView(launchActivity);
        this.e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setColorFilter(-1);
        imageView.setBackground(gkb.K(nl.M(28.0f), 1711276032));
        addView(imageView, ame.d(28, 28.0f, 51, 6.0f, 6.0f, 0.0f, 0.0f));
    }

    public static boolean a(VoIPService voIPService) {
        return voIPService != null && voIPService.getRemoteVideoState() == 2;
    }

    public final void b() {
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null) {
            return;
        }
        TLRPC.User user = sharedInstance.getUser();
        TextView textView = this.c;
        k61 k61Var = this.b;
        if (user != null && user != this.h) {
            this.h = user;
            sharedInstance.getAccount();
            k61Var.a(user);
            textView.setText(r7c.r(user));
        }
        boolean a = a(sharedInstance);
        boolean z = true;
        nic nicVar = this.a;
        boolean z2 = a && !nicVar.d.c.P && SystemClock.elapsedRealtime() - this.r < 1200;
        if (!a || (!nicVar.d.c.P && !z2)) {
            z = false;
        }
        if (this.n != z) {
            this.n = z;
            k61Var.setVisibility(z ? 8 : 0);
            textView.setVisibility(z ? 8 : 0);
        }
        this.e.setImageResource(sharedInstance.isMicMute() ? R.drawable.msg_voice_muted : R.drawable.msg_voice_unmuted);
        this.f.c();
        int callState = sharedInstance.getCallState();
        TextView textView2 = this.d;
        if (callState == 5) {
            textView2.setText(s76.M0(2131742780, null));
            textView2.setVisibility(0);
        } else if (callState == 3) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(s76.M0(2131742946, null));
            textView2.setVisibility(0);
        }
    }
}
