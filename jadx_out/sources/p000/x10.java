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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x10 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f82206a;

    public /* synthetic */ x10(byte b) {
        this.f82206a = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f82206a) {
            case 0:
                if (!MediaController.m18040z().f49987B0) {
                    if (!MediaController.m18040z().m18051G()) {
                        MediaController.m18040z().m18068U(MediaController.m18040z().f50107v0, true);
                        break;
                    } else {
                        MediaController.m18040z().m18069V(MediaController.m18040z().f50107v0);
                        break;
                    }
                }
                break;
            case 1:
                break;
            case 2:
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    m19483P.presentFragment(new PremiumPreviewFragment(0, "contact"));
                    break;
                }
                break;
            case 3:
                ct4.m4582a1(false, null);
                break;
            case 4:
                ArrayList arrayList = ExternalActionActivity.f52571y;
                break;
            case 5:
            case 6:
                break;
            case 7:
                float[] fArr = FragmentContextView.f51763W0;
                MediaController m18040z = MediaController.m18040z();
                obc obcVar = m18040z.f49997F0;
                if (obcVar != null) {
                    obcVar.m17414r0(false);
                }
                m18040z.m18099p0();
                m18040z.m18086i();
                w07 w07Var = m18040z.f50107v0;
                if (w07Var != null) {
                    zk7 m32464f = zk7.m32464f(w07Var.f78652K1);
                    w07 w07Var2 = m18040z.f50107v0;
                    m32464f.m32473k(zk7.f90725h2, Integer.valueOf(w07Var2 != null ? w07Var2.m29052f1() : 0));
                    break;
                }
                break;
            case 8:
                PhotoViewer.m19647r0().m19737b(1.0f, 0.0f, 0.0f, false);
                break;
            case 9:
                String str = LaunchActivity.f52606A1;
                break;
            case 10:
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    m19484R.presentFragment(new cnc());
                    break;
                }
                break;
            case 11:
                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                if (m19484R2 != null) {
                    m19484R2.presentFragment(new cnc());
                    break;
                }
                break;
            case 12:
                PhotoViewer.m19647r0().m19737b(1.0f, 0.0f, 0.0f, false);
                break;
            case 13:
                AbstractApplicationC1159a.m18190r();
                LaunchActivity launchActivity = LaunchActivity.f52611F1;
                if (launchActivity != null) {
                    launchActivity.m19490A(true);
                    break;
                }
                break;
            case 14:
                RectF rectF = ProfileActivity.f53542s7;
                try {
                    view.getContext().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://fragment.com")));
                    break;
                } catch (ActivityNotFoundException e) {
                    f84.m7252g(e);
                    return;
                }
            case 15:
            case 16:
                break;
            case 17:
                ((de2) view).m5558c(!r5.m5557b(), true);
                break;
            default:
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance == null) {
                    jhc.m13289b();
                    break;
                } else {
                    sharedInstance.hangUp();
                    break;
                }
        }
    }

    public /* synthetic */ x10(Object obj, byte b) {
        this.f82206a = b;
    }

    /* renamed from: a */
    private final void m30021a(View view) {
    }

    /* renamed from: b */
    private final void m30022b(View view) {
    }

    /* renamed from: c */
    private final void m30023c(View view) {
    }

    /* renamed from: d */
    private final void m30024d(View view) {
    }

    /* renamed from: e */
    private final void m30025e(View view) {
    }
}
