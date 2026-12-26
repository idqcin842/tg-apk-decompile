package defpackage;

import android.net.Uri;
import j$.util.concurrent.ConcurrentHashMap;
import org.telegram.messenger.MediaController;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ij6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v8c b;
    public final /* synthetic */ Uri c;

    public /* synthetic */ ij6(v8c v8cVar, Uri uri, byte b) {
        this.a = b;
        this.b = v8cVar;
        this.c = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Uri uri = this.c;
        v8c v8cVar = this.b;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                v8cVar.a(uri);
                break;
            default:
                ConcurrentHashMap concurrentHashMap2 = MediaController.W1;
                v8cVar.a(uri);
                break;
        }
    }
}
