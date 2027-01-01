package p000;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x1i implements IInterface {

    /* renamed from: a */
    public final IBinder f84500a;

    /* renamed from: b */
    public final String f84501b;

    public x1i(IBinder iBinder, String str) {
        this.f84500a = iBinder;
        this.f84501b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f84500a;
    }
}
