package p000;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.RectF;
import android.net.Uri;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class w20 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80497a;

    public /* synthetic */ w20(byte b) {
        this.f80497a = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f80497a) {
            case 0:
                if (!MediaController.m18971x().f51857E0) {
                    if (!MediaController.m18971x().m18982G()) {
                        MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
                        break;
                    } else {
                        MediaController.m18971x().m18989Q(MediaController.m18971x().f51968y0);
                        break;
                    }
                }
                break;
            case 1:
                break;
            case 2:
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    m20503Q.presentFragment(new PremiumPreviewFragment(0, "contact"));
                    break;
                }
                break;
            case 3:
                hw4.m11205c1(false, null);
                break;
            case 4:
                ArrayList arrayList = ExternalActionActivity.f54448y;
                break;
            case 5:
            case 6:
                break;
            case 7:
                float[] fArr = FragmentContextView.f53508Z0;
                MediaController m18971x = MediaController.m18971x();
                s0f s0fVar = m18971x.f51867I0;
                if (s0fVar != null) {
                    s0fVar.m26516r0(false);
                }
                m18971x.m19017l0();
                m18971x.m19009h();
                h27 h27Var = m18971x.f51968y0;
                if (h27Var != null) {
                    xm7 m32092f = xm7.m32092f(h27Var.f25233K1);
                    h27 h27Var2 = m18971x.f51968y0;
                    m32092f.m32101k(xm7.f86709h2, Integer.valueOf(h27Var2 != null ? h27Var2.m9922j1() : 0));
                    break;
                }
                break;
            case 8:
                PhotoViewer.m20669s0().m20762b(1.0f, 0.0f, 0.0f, false);
                break;
            case 9:
                String str = LaunchActivity.f54483G1;
                break;
            case 10:
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    m20504S.presentFragment(new mcf());
                    break;
                }
                break;
            case 11:
                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                if (m20504S2 != null) {
                    m20504S2.presentFragment(new mcf());
                    break;
                }
                break;
            case 12:
                PhotoViewer.m20669s0().m20762b(1.0f, 0.0f, 0.0f, false);
                break;
            case 13:
                AbstractApplicationC1159a.m19119r();
                LaunchActivity launchActivity = LaunchActivity.f54488L1;
                if (launchActivity != null) {
                    launchActivity.m20510A(true);
                    break;
                }
                break;
            case 14:
                RectF rectF = ProfileActivity.f55423o7;
                try {
                    view.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://fragment.com")));
                    break;
                } catch (ActivityNotFoundException e) {
                    u94.m28732g(e);
                    return;
                }
            case 15:
            case 16:
                break;
            case 17:
                ((ge2) view).m8364c(!r5.m8363b(), true);
                break;
            default:
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance == null) {
                    p6f.m22480b();
                    break;
                } else {
                    sharedInstance.hangUp();
                    break;
                }
        }
    }

    public /* synthetic */ w20(Object obj, byte b) {
        this.f80497a = b;
    }

    /* renamed from: a */
    private final void m30695a(View view) {
    }

    /* renamed from: b */
    private final void m30696b(View view) {
    }

    /* renamed from: c */
    private final void m30697c(View view) {
    }

    /* renamed from: d */
    private final void m30698d(View view) {
    }

    /* renamed from: e */
    private final void m30699e(View view) {
    }
}
