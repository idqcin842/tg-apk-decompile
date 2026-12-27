package p000;

import android.os.Looper;
import android.os.Message;
import android.util.Log;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y2d extends f69 {

    /* renamed from: a */
    public final /* synthetic */ byte f85675a;

    /* renamed from: b */
    public final /* synthetic */ Object f85676b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y2d(Object obj, Looper looper, byte b) {
        super(looper, (byte) 1);
        this.f85675a = b;
        this.f85676b = obj;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        switch (this.f85675a) {
            case 0:
                a3d a3dVar = (a3d) this.f85676b;
                int i = message.what;
                if (i == 1) {
                    ReentrantLock reentrantLock = a3dVar.f275b;
                    reentrantLock.lock();
                    try {
                        if (a3dVar.m193e()) {
                            a3dVar.m196i();
                        }
                        return;
                    } finally {
                        reentrantLock.unlock();
                    }
                }
                if (i == 2) {
                    a3dVar.m194g();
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
                e3d e3dVar = (e3d) message.obj;
                f3d f3dVar = (f3d) this.f85676b;
                e3dVar.getClass();
                f3dVar.f17267a.lock();
                try {
                    if (f3dVar.f17277m == e3dVar.f14384a) {
                        e3dVar.mo6128a();
                    }
                    return;
                } finally {
                    f3dVar.f17267a.unlock();
                }
        }
    }
}
