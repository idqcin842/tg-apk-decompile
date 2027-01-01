package p000;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.window.OnBackInvokedCallback;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zp */
/* loaded from: classes.dex */
public final /* synthetic */ class C1803zp implements OnBackInvokedCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f93996a;

    /* renamed from: b */
    public final /* synthetic */ Object f93997b;

    public /* synthetic */ C1803zp(Object obj, byte b) {
        this.f93996a = b;
        this.f93997b = obj;
    }

    public final void onBackInvoked() {
        byte b = this.f93996a;
        Object obj = this.f93997b;
        switch (b) {
            case 0:
                ((LayoutInflaterFactory2C0365gq) obj).m9109t();
                break;
            case 1:
                ((fp4) obj).invoke();
                break;
            case 2:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                Activity activity = photoViewer.f54742H;
                if (!(activity instanceof LaunchActivity)) {
                    if (photoViewer.m20749W0()) {
                        photoViewer.m20675B(true, false);
                        break;
                    }
                } else {
                    ((LaunchActivity) activity).onBackPressed();
                    break;
                }
                break;
            case 3:
                ((r8b) obj).m25418L();
                break;
            case 4:
                k9b k9bVar = (k9b) obj;
                LaunchActivity launchActivity = LaunchActivity.f54488L1;
                if (launchActivity == null) {
                    k9bVar.mo2766p();
                    break;
                } else {
                    launchActivity.onBackPressed();
                    break;
                }
            case 5:
                ((Runnable) obj).run();
                break;
            default:
                ((l5f) obj).run();
                break;
        }
    }
}
