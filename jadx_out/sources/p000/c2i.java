package p000;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c2i implements IInterface {

    /* renamed from: a */
    public final IBinder f7376a;

    public c2i(IBinder iBinder) {
        this.f7376a = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f7376a;
    }
}
