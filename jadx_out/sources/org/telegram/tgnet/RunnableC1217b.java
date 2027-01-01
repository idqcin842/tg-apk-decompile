package org.telegram.tgnet;

import android.os.AsyncTask;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.tgnet.b */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1217b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f52144a;

    /* renamed from: b */
    public final /* synthetic */ NativeByteBuffer f52145b;

    /* renamed from: c */
    public final /* synthetic */ AsyncTask f52146c;

    public /* synthetic */ RunnableC1217b(AsyncTask asyncTask, NativeByteBuffer nativeByteBuffer, byte b) {
        this.f52144a = b;
        this.f52146c = asyncTask;
        this.f52145b = nativeByteBuffer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f52144a;
        NativeByteBuffer nativeByteBuffer = this.f52145b;
        AsyncTask asyncTask = this.f52146c;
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
