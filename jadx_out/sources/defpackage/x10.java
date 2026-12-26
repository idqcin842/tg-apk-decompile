package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.RectF;
import android.net.Uri;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.FragmentContextView;
import org.telegram.ui.ExternalActionActivity;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x10 implements View.OnClickListener {
    public final /* synthetic */ byte a;

    public /* synthetic */ x10(byte b) {
        this.a = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                if (!MediaController.z().B0) {
                    if (!MediaController.z().G()) {
                        MediaController.z().U(MediaController.z().v0, true);
                        break;
                    } else {
                        MediaController.z().V(MediaController.z().v0);
                        break;
                    }
                }
                break;
            case 1:
                break;
            case 2:
                e P = LaunchActivity.P();
                if (P != null) {
                    P.presentFragment(new PremiumPreviewFragment(0, "contact"));
                    break;
                }
                break;
            case 3:
                ct4.a1(false, null);
                break;
            case 4:
                ArrayList arrayList = ExternalActionActivity.y;
                break;
            case 5:
            case 6:
                break;
            case 7:
                float[] fArr = FragmentContextView.W0;
                MediaController z = MediaController.z();
                obc obcVar = z.F0;
                if (obcVar != null) {
                    obcVar.r0(false);
                }
                z.p0();
                z.i();
                w07 w07Var = z.v0;
                if (w07Var != null) {
                    zk7 f = zk7.f(w07Var.K1);
                    w07 w07Var2 = z.v0;
                    f.k(zk7.h2, Integer.valueOf(w07Var2 != null ? w07Var2.f1() : 0));
                    break;
                }
                break;
            case 8:
                PhotoViewer.r0().b(1.0f, 0.0f, 0.0f, false);
                break;
            case 9:
                String str = LaunchActivity.A1;
                break;
            case 10:
                e R = LaunchActivity.R();
                if (R != null) {
                    R.presentFragment(new cnc());
                    break;
                }
                break;
            case 11:
                e R2 = LaunchActivity.R();
                if (R2 != null) {
                    R2.presentFragment(new cnc());
                    break;
                }
                break;
            case 12:
                PhotoViewer.r0().b(1.0f, 0.0f, 0.0f, false);
                break;
            case 13:
                a.r();
                LaunchActivity launchActivity = LaunchActivity.F1;
                if (launchActivity != null) {
                    launchActivity.A(true);
                    break;
                }
                break;
            case 14:
                RectF rectF = ProfileActivity.s7;
                try {
                    view.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://fragment.com")));
                    break;
                } catch (ActivityNotFoundException e) {
                    f84.g(e);
                    return;
                }
            case 15:
            case 16:
                break;
            case 17:
                ((de2) view).c(!r5.b(), true);
                break;
            default:
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance == null) {
                    jhc.b();
                    break;
                } else {
                    sharedInstance.hangUp();
                    break;
                }
        }
    }

    public /* synthetic */ x10(Object obj, byte b) {
        this.a = b;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    private final void d(View view) {
    }

    private final void e(View view) {
    }
}
