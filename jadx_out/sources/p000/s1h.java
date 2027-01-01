package p000;

import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class s1h extends se0 {

    /* renamed from: q */
    public final hjg f67981q;

    public s1h(hjg hjgVar, osf osfVar) {
        super(lg2.f40518j, osfVar);
        this.f67981q = hjgVar;
    }

    @Override // p000.se0
    /* renamed from: n */
    public final void mo14772n(xz4 xz4Var) {
        hjg hjgVar = this.f67981q;
        och ochVar = (och) xz4Var;
        k7h k7hVar = new k7h(this);
        try {
            j2h j2hVar = hjgVar.f27317r;
            int m7466c = j2hVar.m7466c();
            byte[] bArr = new byte[m7466c];
            fug.m7464b(j2hVar, bArr, m7466c);
            hjgVar.f27310b = bArr;
            suh suhVar = (suh) ochVar.m24683k();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken("com.google.android.gms.clearcut.internal.IClearcutLoggerService");
            int i = p6g.f58259a;
            obtain.writeStrongBinder(k7hVar);
            obtain.writeInt(1);
            hjgVar.writeToParcel(obtain, 0);
            try {
                suhVar.f70536a.transact(1, obtain, null, 1);
            } finally {
                obtain.recycle();
            }
        } catch (RuntimeException e) {
            Log.e("ClearcutLoggerApiImpl", "derived ClearcutLogger.MessageProducer ", e);
            m26888o(new Status(10, "MessageProducer", null, null));
        }
    }
}
