package p000;

import android.net.Uri;
import org.telegram.messenger.MediaController;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ij6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30193a;

    /* renamed from: b */
    public final /* synthetic */ v8c f30194b;

    /* renamed from: c */
    public final /* synthetic */ Uri f30195c;

    public /* synthetic */ ij6(v8c v8cVar, Uri uri, byte b) {
        this.f30193a = b;
        this.f30194b = v8cVar;
        this.f30195c = uri;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30193a;
        Uri uri = this.f30195c;
        v8c v8cVar = this.f30194b;
        switch (b) {
            case 0:
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                v8cVar.mo82a(uri);
                break;
            default:
                ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                v8cVar.mo82a(uri);
                break;
        }
    }
}
