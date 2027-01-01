package p000;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ouh implements Handler.Callback {

    /* renamed from: a */
    public final /* synthetic */ byte f57242a;

    /* renamed from: b */
    public final /* synthetic */ Object f57243b;

    public /* synthetic */ ouh(Object obj, byte b) {
        this.f57242a = b;
        this.f57243b = obj;
    }

    /* renamed from: a */
    private final boolean m22200a(Message message) {
        int i = message.arg1;
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 30);
            sb.append("Received response to request: ");
            sb.append(i);
            Log.d("MessengerIpcClient", sb.toString());
        }
        twh twhVar = (twh) this.f57243b;
        synchronized (twhVar) {
            SparseArray sparseArray = twhVar.f73624e;
            m0i m0iVar = (m0i) sparseArray.get(i);
            if (m0iVar == null) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(i).length() + 39);
                sb2.append("Received response for unknown request: ");
                sb2.append(i);
                Log.w("MessengerIpcClient", sb2.toString());
                return true;
            }
            sparseArray.remove(i);
            twhVar.m28294d();
            Bundle data = message.getData();
            if (data.getBoolean("unsupported", false)) {
                m0iVar.m16068c(new u50("Not supported by GmsCore", null));
                return true;
            }
            switch (m0iVar.f42181e) {
                case 0:
                    if (data.getBoolean("ack", false)) {
                        m0iVar.m16067b(null);
                        return true;
                    }
                    m0iVar.m16068c(new u50("Invalid response to one way request", null));
                    return true;
                default:
                    Bundle bundle = data.getBundle("data");
                    if (bundle == null) {
                        bundle = Bundle.EMPTY;
                    }
                    m0iVar.m16067b(bundle);
                    return true;
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.f57242a) {
            case 0:
                return m22200a(message);
            default:
                int i = message.what;
                if (i == 0) {
                    syh syhVar = (syh) this.f57243b;
                    synchronized (syhVar.f70721a) {
                        hsh hshVar = (hsh) message.obj;
                        quh quhVar = (quh) syhVar.f70721a.get(hshVar);
                        if (quhVar != null && quhVar.f63983a.isEmpty()) {
                            if (quhVar.f63985c) {
                                hsh hshVar2 = quhVar.f63987e;
                                syh syhVar2 = quhVar.f63989h;
                                syhVar2.f70723c.removeMessages(1, hshVar2);
                                syhVar2.f70724d.m25190N(syhVar2.f70722b, quhVar);
                                quhVar.f63985c = false;
                                quhVar.f63984b = (byte) 2;
                            }
                            syhVar.f70721a.remove(hshVar);
                        }
                    }
                } else {
                    if (i != 1) {
                        return false;
                    }
                    syh syhVar3 = (syh) this.f57243b;
                    synchronized (syhVar3.f70721a) {
                        hsh hshVar3 = (hsh) message.obj;
                        quh quhVar2 = (quh) syhVar3.f70721a.get(hshVar3);
                        if (quhVar2 != null && quhVar2.f63984b == 3) {
                            String valueOf = String.valueOf(hshVar3);
                            StringBuilder sb = new StringBuilder(valueOf.length() + 47);
                            sb.append("Timeout waiting for ServiceConnection callback ");
                            sb.append(valueOf);
                            Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                            ComponentName componentName = quhVar2.f63988f;
                            if (componentName == null) {
                                hshVar3.getClass();
                                componentName = null;
                            }
                            if (componentName == null) {
                                String str = hshVar3.f27994b;
                                chh.m3697h(str);
                                componentName = new ComponentName(str, "unknown");
                            }
                            quhVar2.onServiceDisconnected(componentName);
                        }
                    }
                }
                return true;
        }
    }
}
