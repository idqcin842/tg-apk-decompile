package p000;

import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class oce extends vd0 {

    /* renamed from: q */
    public final std f48656q;

    public oce(std stdVar, l3d l3dVar) {
        super(kg2.f36753j, l3dVar);
        this.f48656q = stdVar;
    }

    @Override // p000.vd0
    /* renamed from: n */
    public final void mo17428n(fw4 fw4Var) {
        std stdVar = this.f48656q;
        nne nneVar = (nne) fw4Var;
        iie iieVar = new iie(this);
        try {
            gde gdeVar = stdVar.f67624r;
            int m29267c = gdeVar.m29267c();
            byte[] bArr = new byte[m29267c];
            w4e.m29266b(gdeVar, bArr, m29267c);
            stdVar.f67617b = bArr;
            s5f s5fVar = (s5f) nneVar.m25669k();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken("com.google.android.gms.clearcut.internal.IClearcutLoggerService");
            int i = hhd.f27072a;
            obtain.writeStrongBinder(iieVar);
            obtain.writeInt(1);
            stdVar.writeToParcel(obtain, 0);
            try {
                s5fVar.f65465a.transact(1, obtain, null, 1);
            } finally {
                obtain.recycle();
            }
        } catch (RuntimeException e) {
            Log.e("ClearcutLoggerApiImpl", "derived ClearcutLogger.MessageProducer ", e);
            m27436o(new Status(10, "MessageProducer", null, null));
        }
    }
}
