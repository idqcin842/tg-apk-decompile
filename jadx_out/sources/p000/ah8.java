package p000;

import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ah8 {

    /* renamed from: a */
    public final HashMap f1886a;

    public ah8(byte b) {
        switch (b) {
            case 1:
                this.f1886a = new HashMap();
                break;
            default:
                this.f1886a = new HashMap();
                break;
        }
    }

    /* renamed from: a */
    public final void m936a(Runnable runnable) {
        Runnable runnable2 = (Runnable) this.f1886a.remove(runnable);
        if (runnable2 != null) {
            AbstractC1097nl.m16800r(runnable2);
        }
    }

    /* renamed from: b */
    public final void m937b() {
        HashMap hashMap = this.f1886a;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            AbstractC1097nl.m16800r((Runnable) ((Map.Entry) it.next()).getValue());
        }
        hashMap.clear();
    }

    /* renamed from: c */
    public final void m938c(IBinder iBinder) {
        synchronized (this.f1886a) {
            if (iBinder != null) {
                iBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IWearableService");
            }
            new uie();
            for (Map.Entry entry : this.f1886a.entrySet()) {
                if (entry.getValue() != null) {
                    throw new ClassCastException();
                }
                try {
                    throw null;
                } catch (RemoteException unused) {
                    Log.w("WearableClient", "onPostInitHandler: Didn't add: " + String.valueOf(entry.getKey()) + "/null");
                }
            }
        }
    }
}
