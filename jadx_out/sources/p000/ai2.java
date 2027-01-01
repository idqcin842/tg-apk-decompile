package p000;

import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ai2 {

    /* renamed from: a */
    public final HashMap f1701a;

    public ai2(byte b) {
        switch (b) {
            case 1:
                this.f1701a = new HashMap();
                break;
            default:
                this.f1701a = new HashMap();
                break;
        }
    }

    /* renamed from: a */
    public final void m834a(IBinder iBinder) {
        synchronized (this.f1701a) {
            if (iBinder != null) {
                iBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IWearableService");
            }
            new w7h();
            for (Map.Entry entry : this.f1701a.entrySet()) {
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
