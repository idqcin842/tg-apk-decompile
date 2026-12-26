package defpackage;

import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final class oce extends vd0 {
    public final std q;

    public oce(std stdVar, l3d l3dVar) {
        super(kg2.j, l3dVar);
        this.q = stdVar;
    }

    @Override // defpackage.vd0
    public final void n(fw4 fw4Var) {
        std stdVar = this.q;
        nne nneVar = (nne) fw4Var;
        iie iieVar = new iie(this);
        try {
            gde gdeVar = stdVar.r;
            int c = gdeVar.c();
            byte[] bArr = new byte[c];
            w4e.b(gdeVar, bArr, c);
            stdVar.b = bArr;
            s5f s5fVar = (s5f) nneVar.k();
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken("com.google.android.gms.clearcut.internal.IClearcutLoggerService");
            int i = hhd.a;
            obtain.writeStrongBinder(iieVar);
            obtain.writeInt(1);
            stdVar.writeToParcel(obtain, 0);
            try {
                s5fVar.a.transact(1, obtain, null, 1);
            } finally {
                obtain.recycle();
            }
        } catch (RuntimeException e) {
            Log.e("ClearcutLoggerApiImpl", "derived ClearcutLogger.MessageProducer ", e);
            o(new Status(10, "MessageProducer", null, null));
        }
    }
}
