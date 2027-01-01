package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ich implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30008a;

    /* renamed from: b */
    public final /* synthetic */ twh f30009b;

    public /* synthetic */ ich(twh twhVar, byte b) {
        this.f30008a = b;
        this.f30009b = twhVar;
    }

    /* renamed from: a */
    private final void m11743a() {
        while (true) {
            twh twhVar = this.f30009b;
            synchronized (twhVar) {
                if (twhVar.f73620a != 2) {
                    return;
                }
                ArrayDeque arrayDeque = twhVar.f73623d;
                if (arrayDeque.isEmpty()) {
                    twhVar.m28294d();
                    return;
                }
                m0i m0iVar = (m0i) arrayDeque.poll();
                SparseArray sparseArray = twhVar.f73624e;
                int i = m0iVar.f42177a;
                sparseArray.put(i, m0iVar);
                ((ScheduledExecutorService) twhVar.f73625f.f42627c).schedule(new rbg((Object) twhVar, (Object) m0iVar, (byte) 20), 30L, TimeUnit.SECONDS);
                if (Log.isLoggable("MessengerIpcClient", 3)) {
                    Log.d("MessengerIpcClient", "Sending ".concat(String.valueOf(m0iVar)));
                }
                m5i m5iVar = twhVar.f73625f;
                Messenger messenger = twhVar.f73621b;
                byte b = m0iVar.f42179c;
                Message obtain = Message.obtain();
                obtain.what = b;
                obtain.arg1 = i;
                obtain.replyTo = messenger;
                Bundle bundle = new Bundle();
                bundle.putBoolean("oneWay", m0iVar.m16066a());
                bundle.putString("pkg", ((Context) m5iVar.f42626b).getPackageName());
                bundle.putBundle("data", m0iVar.f42180d);
                obtain.setData(bundle);
                try {
                    ryh ryhVar = twhVar.f73622c;
                    Messenger messenger2 = (Messenger) ryhVar.f67683a;
                    if (messenger2 != null) {
                        messenger2.send(obtain);
                    } else {
                        gdg gdgVar = (gdg) ryhVar.f67684b;
                        if (gdgVar == null) {
                            throw new IllegalStateException("Both messengers are null");
                        }
                        gdgVar.f22099a.send(obtain);
                    }
                } catch (RemoteException e) {
                    twhVar.m28292b(e.getMessage());
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f30008a) {
            case 0:
                twh twhVar = this.f30009b;
                synchronized (twhVar) {
                    if (twhVar.f73620a == 1) {
                        twhVar.m28292b("Timed out while binding");
                    }
                }
                return;
            case 1:
                m11743a();
                return;
            default:
                this.f30009b.m28292b("Service disconnected");
                return;
        }
    }
}
