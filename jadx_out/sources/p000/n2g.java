package p000;

import android.os.Parcel;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class n2g implements x2g, e4i, b89 {
    /* renamed from: a */
    public static final ixg m17331a(Object obj, Object obj2) {
        ixg ixgVar = (ixg) obj;
        ixg ixgVar2 = (ixg) obj2;
        if (!ixgVar2.isEmpty()) {
            if (!ixgVar.f31551a) {
                if (ixgVar.isEmpty()) {
                    ixgVar = new ixg();
                } else {
                    ixg ixgVar3 = new ixg(ixgVar);
                    ixgVar3.f31551a = true;
                    ixgVar = ixgVar3;
                }
            }
            ixgVar.m12185b();
            if (!ixgVar2.isEmpty()) {
                ixgVar.putAll(ixgVar2);
            }
        }
        return ixgVar;
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        c2h c2hVar = (c2h) ((e6i) obj).m24683k();
        pog pogVar = new pog((TaskCompletionSource) obj2, (byte) 2);
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken("com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService");
        int i = p7g.f58405a;
        obtain.writeStrongBinder(pogVar);
        Parcel obtain2 = Parcel.obtain();
        try {
            c2hVar.f7375a.transact(1, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain.recycle();
            obtain2.recycle();
        }
    }

    @Override // p000.x2g
    /* renamed from: c */
    public final byte[] mo17332c(int i, int i2, byte[] bArr) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }
}
