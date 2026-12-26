package defpackage;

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
    public final /* synthetic */ byte a;
    public final /* synthetic */ t7f b;

    public /* synthetic */ gne(t7f t7fVar, byte b) {
        this.a = b;
        this.b = t7fVar;
    }

    private final void a() {
        while (true) {
            t7f t7fVar = this.b;
            synchronized (t7fVar) {
                if (t7fVar.a != 2) {
                    return;
                }
                ArrayDeque arrayDeque = t7fVar.d;
                if (arrayDeque.isEmpty()) {
                    t7fVar.d();
                    return;
                }
                lbf lbfVar = (lbf) arrayDeque.poll();
                SparseArray sparseArray = t7fVar.e;
                int i = lbfVar.a;
                sparseArray.put(i, lbfVar);
                ((ScheduledExecutorService) t7fVar.f.c).schedule(new io4((Object) t7fVar, (Object) lbfVar, (byte) 22), 30L, TimeUnit.SECONDS);
                if (Log.isLoggable("MessengerIpcClient", 3)) {
                    Log.d("MessengerIpcClient", "Sending ".concat(String.valueOf(lbfVar)));
                }
                lgf lgfVar = t7fVar.f;
                Messenger messenger = t7fVar.b;
                byte b = lbfVar.c;
                Message obtain = Message.obtain();
                obtain.what = b;
                obtain.arg1 = i;
                obtain.replyTo = messenger;
                Bundle bundle = new Bundle();
                bundle.putBoolean("oneWay", lbfVar.a());
                bundle.putString("pkg", ((Context) lgfVar.b).getPackageName());
                bundle.putBundle("data", lbfVar.d);
                obtain.setData(bundle);
                try {
                    ylc ylcVar = t7fVar.c;
                    Messenger messenger2 = (Messenger) ylcVar.b;
                    if (messenger2 != null) {
                        messenger2.send(obtain);
                    } else {
                        snd sndVar = (snd) ylcVar.c;
                        if (sndVar == null) {
                            throw new IllegalStateException("Both messengers are null");
                        }
                        sndVar.a.send(obtain);
                    }
                } catch (RemoteException e) {
                    t7fVar.b(e.getMessage());
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                t7f t7fVar = this.b;
                synchronized (t7fVar) {
                    if (t7fVar.a == 1) {
                        t7fVar.b("Timed out while binding");
                    }
                }
                return;
            case 1:
                a();
                return;
            default:
                this.b.b("Service disconnected");
                return;
        }
    }
}
