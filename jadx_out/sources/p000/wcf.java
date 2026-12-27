package p000;

import android.os.IBinder;
import android.os.IInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wcf implements IInterface {

    /* renamed from: a */
    public final IBinder f80258a;

    /* renamed from: b */
    public final String f80259b;

    public wcf(IBinder iBinder, String str) {
        this.f80258a = iBinder;
        this.f80259b = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f80258a;
    }
}
