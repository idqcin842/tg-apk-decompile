package p000;

import android.os.Looper;
import android.os.Message;
import android.util.Log;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bsf extends k79 {

    /* renamed from: a */
    public final /* synthetic */ byte f6117a;

    /* renamed from: b */
    public final /* synthetic */ Object f6118b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bsf(Object obj, Looper looper, byte b) {
        super(looper, (byte) 1);
        this.f6117a = b;
        this.f6118b = obj;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        switch (this.f6117a) {
            case 0:
                dsf dsfVar = (dsf) this.f6118b;
                int i = message.what;
                if (i == 1) {
                    ReentrantLock reentrantLock = dsfVar.f13222b;
                    reentrantLock.lock();
                    try {
                        if (dsfVar.m5460f()) {
                            dsfVar.m5463j();
                        }
                        return;
                    } finally {
                        reentrantLock.unlock();
                    }
                }
                if (i == 2) {
                    dsfVar.m5461h();
                    return;
                }
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                sb.append("Unknown message id: ");
                sb.append(i);
                Log.w("GoogleApiClientImpl", sb.toString());
                return;
            default:
                int i2 = message.what;
                if (i2 != 1) {
                    if (i2 == 2) {
                        throw ((RuntimeException) message.obj);
                    }
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 20);
                    sb2.append("Unknown message id: ");
                    sb2.append(i2);
                    Log.w("GACStateManager", sb2.toString());
                    return;
                }
                hsf hsfVar = (hsf) message.obj;
                isf isfVar = (isf) this.f6118b;
                hsfVar.getClass();
                isfVar.f31175a.lock();
                try {
                    if (isfVar.f31185m == hsfVar.f27991a) {
                        hsfVar.mo10985a();
                    }
                    return;
                } finally {
                    isfVar.f31175a.unlock();
                }
        }
    }
}
