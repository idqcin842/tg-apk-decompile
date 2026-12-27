package org.telegram.tgnet;

import android.os.AsyncTask;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.tgnet.b */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1220b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50439a;

    /* renamed from: b */
    public final /* synthetic */ NativeByteBuffer f50440b;

    /* renamed from: c */
    public final /* synthetic */ AsyncTask f50441c;

    public /* synthetic */ RunnableC1220b(AsyncTask asyncTask, NativeByteBuffer nativeByteBuffer, byte b) {
        this.f50439a = b;
        this.f50441c = asyncTask;
        this.f50440b = nativeByteBuffer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f50439a;
        NativeByteBuffer nativeByteBuffer = this.f50440b;
        AsyncTask asyncTask = this.f50441c;
        switch (b) {
            case 0:
                ((ConnectionsManager.GoogleDnsLoadTask) asyncTask).lambda$onPostExecute$1(nativeByteBuffer);
                break;
            default:
                ((ConnectionsManager.MozillaDnsLoadTask) asyncTask).lambda$onPostExecute$1(nativeByteBuffer);
                break;
        }
    }
}
