package p000;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.window.OnBackInvokedCallback;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fp */
/* loaded from: classes.dex */
public final /* synthetic */ class C0327fp implements OnBackInvokedCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f19284a;

    /* renamed from: b */
    public final /* synthetic */ Object f19285b;

    public /* synthetic */ C0327fp(Object obj, byte b) {
        this.f19284a = b;
        this.f19285b = obj;
    }

    public final void onBackInvoked() {
        byte b = this.f19284a;
        Object obj = this.f19285b;
        switch (b) {
            case 0:
                ((LayoutInflaterFactory2C1064mp) obj).m15816r();
                break;
            case 1:
                ((dn4) obj).invoke();
                break;
            case 2:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                Activity activity = photoViewer.f52835E;
                if (!(activity instanceof LaunchActivity)) {
                    if (photoViewer.m19723V0()) {
                        photoViewer.m19650A(true, false);
                        break;
                    }
                } else {
                    ((LaunchActivity) activity).onBackPressed();
                    break;
                }
                break;
            case 3:
                ((g8b) obj).m8478L();
                break;
            case 4:
                z8b z8bVar = (z8b) obj;
                LaunchActivity launchActivity = LaunchActivity.f52611F1;
                if (launchActivity == null) {
                    z8bVar.mo9901p();
                    break;
                } else {
                    launchActivity.onBackPressed();
                    break;
                }
            case 5:
                ((Runnable) obj).run();
                break;
            default:
                ((cgc) obj).run();
                break;
        }
    }
}
