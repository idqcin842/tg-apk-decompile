package p000;

import android.net.Uri;
import org.telegram.messenger.MediaController;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class nl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47432a;

    /* renamed from: b */
    public final /* synthetic */ twe f47433b;

    /* renamed from: c */
    public final /* synthetic */ Uri f47434c;

    public /* synthetic */ nl6(twe tweVar, Uri uri, byte b) {
        this.f47432a = b;
        this.f47433b = tweVar;
        this.f47434c = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47432a;
        Uri uri = this.f47434c;
        twe tweVar = this.f47433b;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                tweVar.mo153a(uri);
                break;
            default:
                ConcurrentHashMap concurrentHashMap2 = MediaController.f51845N1;
                tweVar.mo153a(uri);
                break;
        }
    }
}
