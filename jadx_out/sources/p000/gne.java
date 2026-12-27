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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gne implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24538a;

    /* renamed from: b */
    public final /* synthetic */ t7f f24539b;

    public /* synthetic */ gne(t7f t7fVar, byte b) {
        this.f24538a = b;
        this.f24539b = t7fVar;
    }

    /* renamed from: a */
    private final void m9708a() {
        while (true) {
            t7f t7fVar = this.f24539b;
            synchronized (t7fVar) {
                if (t7fVar.f69601a != 2) {
                    return;
                }
                ArrayDeque arrayDeque = t7fVar.f69604d;
                if (arrayDeque.isEmpty()) {
                    t7fVar.m25579d();
                    return;
                }
                lbf lbfVar = (lbf) arrayDeque.poll();
                SparseArray sparseArray = t7fVar.f69605e;
                int i = lbfVar.f39001a;
                sparseArray.put(i, lbfVar);
                ((ScheduledExecutorService) t7fVar.f69606f.f39341c).schedule(new io4((Object) t7fVar, (Object) lbfVar, (byte) 22), 30L, TimeUnit.SECONDS);
                if (Log.isLoggable("MessengerIpcClient", 3)) {
                    Log.d("MessengerIpcClient", "Sending ".concat(String.valueOf(lbfVar)));
                }
                lgf lgfVar = t7fVar.f69606f;
                Messenger messenger = t7fVar.f69602b;
                byte b = lbfVar.f39003c;
                Message obtain = Message.obtain();
                obtain.what = b;
                obtain.arg1 = i;
                obtain.replyTo = messenger;
                Bundle bundle = new Bundle();
                bundle.putBoolean("oneWay", lbfVar.m14737a());
                bundle.putString("pkg", ((Context) lgfVar.f39340b).getPackageName());
                bundle.putBundle("data", lbfVar.f39004d);
                obtain.setData(bundle);
                try {
                    ylc ylcVar = t7fVar.f69603c;
                    Messenger messenger2 = (Messenger) ylcVar.f87667b;
                    if (messenger2 != null) {
                        messenger2.send(obtain);
                    } else {
                        snd sndVar = (snd) ylcVar.f87668c;
                        if (sndVar == null) {
                            throw new IllegalStateException("Both messengers are null");
                        }
                        sndVar.f67191a.send(obtain);
                    }
                } catch (RemoteException e) {
                    t7fVar.m25577b(e.getMessage());
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f24538a) {
            case 0:
                t7f t7fVar = this.f24539b;
                synchronized (t7fVar) {
                    if (t7fVar.f69601a == 1) {
                        t7fVar.m25577b("Timed out while binding");
                    }
                }
                return;
            case 1:
                m9708a();
                return;
            default:
                this.f24539b.m25577b("Service disconnected");
                return;
        }
    }
}
