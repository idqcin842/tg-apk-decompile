package defpackage;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class o5f implements Handler.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o5f(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final boolean a(Message message) {
        int i = message.arg1;
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 30);
            sb.append("Received response to request: ");
            sb.append(i);
            Log.d("MessengerIpcClient", sb.toString());
        }
        t7f t7fVar = (t7f) this.b;
        synchronized (t7fVar) {
            SparseArray sparseArray = t7fVar.e;
            lbf lbfVar = (lbf) sparseArray.get(i);
            if (lbfVar == null) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(i).length() + 39);
                sb2.append("Received response for unknown request: ");
                sb2.append(i);
                Log.w("MessengerIpcClient", sb2.toString());
                return true;
            }
            sparseArray.remove(i);
            t7fVar.d();
            Bundle data = message.getData();
            if (data.getBoolean("unsupported", false)) {
                lbfVar.c(new u40("Not supported by GmsCore", null));
                return true;
            }
            switch (lbfVar.e) {
                case 0:
                    if (data.getBoolean("ack", false)) {
                        lbfVar.b(null);
                        return true;
                    }
                    lbfVar.c(new u40("Invalid response to one way request", null));
                    return true;
                default:
                    Bundle bundle = data.getBundle("data");
                    if (bundle == null) {
                        bundle = Bundle.EMPTY;
                    }
                    lbfVar.b(bundle);
                    return true;
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.a) {
            case 0:
                return a(message);
            default:
                int i = message.what;
                if (i == 0) {
                    r9f r9fVar = (r9f) this.b;
                    synchronized (r9fVar.a) {
                        g3f g3fVar = (g3f) message.obj;
                        q5f q5fVar = (q5f) r9fVar.a.get(g3fVar);
                        if (q5fVar != null && q5fVar.a.isEmpty()) {
                            if (q5fVar.c) {
                                g3f g3fVar2 = q5fVar.e;
                                r9f r9fVar2 = q5fVar.h;
                                r9fVar2.c.removeMessages(1, g3fVar2);
                                r9fVar2.d.V(r9fVar2.b, q5fVar);
                                q5fVar.c = false;
                                q5fVar.b = (byte) 2;
                            }
                            r9fVar.a.remove(g3fVar);
                        }
                    }
                } else {
                    if (i != 1) {
                        return false;
                    }
                    r9f r9fVar3 = (r9f) this.b;
                    synchronized (r9fVar3.a) {
                        g3f g3fVar3 = (g3f) message.obj;
                        q5f q5fVar2 = (q5f) r9fVar3.a.get(g3fVar3);
                        if (q5fVar2 != null && q5fVar2.b == 3) {
                            String valueOf = String.valueOf(g3fVar3);
                            StringBuilder sb = new StringBuilder(valueOf.length() + 47);
                            sb.append("Timeout waiting for ServiceConnection callback ");
                            sb.append(valueOf);
                            Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                            ComponentName componentName = q5fVar2.f;
                            if (componentName == null) {
                                g3fVar3.getClass();
                                componentName = null;
                            }
                            if (componentName == null) {
                                String str = g3fVar3.b;
                                vqe.h(str);
                                componentName = new ComponentName(str, "unknown");
                            }
                            q5fVar2.onServiceDisconnected(componentName);
                        }
                    }
                }
                return true;
        }
    }
}
