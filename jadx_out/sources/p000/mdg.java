package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mdg extends upf {

    /* renamed from: b */
    public qe0 f43642b;

    /* renamed from: c */
    public final int f43643c;

    public mdg(qe0 qe0Var, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", (byte) 5);
        this.f43642b = qe0Var;
        this.f43643c = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004d, code lost:
    
        if (r5.f83113a >= r9.f83113a) goto L24;
     */
    @Override // p000.upf
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo5557d(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int readInt = parcel.readInt();
            IBinder readStrongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) r6g.m25392a(parcel, Bundle.CREATOR);
            r6g.m25394c(parcel);
            chh.m3698i(this.f43642b, "onPostInitComplete can be called only once per call to getRemoteService");
            this.f43642b.mo3204u(readInt, readStrongBinder, bundle, this.f43643c);
            this.f43642b = null;
        } else if (i == 2) {
            parcel.readInt();
            r6g.m25394c(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int readInt2 = parcel.readInt();
            IBinder readStrongBinder2 = parcel.readStrongBinder();
            mch mchVar = (mch) r6g.m25392a(parcel, mch.CREATOR);
            r6g.m25394c(parcel);
            qe0 qe0Var = this.f43642b;
            chh.m3698i(qe0Var, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            chh.m3697h(mchVar);
            qe0Var.f62711B = mchVar;
            if (qe0Var.mo2652x()) {
                mq2 mq2Var = mchVar.f43534d;
                vk9 m30159c0 = vk9.m30159c0();
                wk9 wk9Var = mq2Var == null ? null : mq2Var.f44713a;
                synchronized (m30159c0) {
                    if (wk9Var == null) {
                        wk9Var = vk9.f79265d;
                    } else {
                        wk9 wk9Var2 = (wk9) m30159c0.f79269b;
                        if (wk9Var2 != null) {
                        }
                    }
                    m30159c0.f79269b = wk9Var;
                }
            }
            Bundle bundle2 = mchVar.f43531a;
            chh.m3698i(this.f43642b, "onPostInitComplete can be called only once per call to getRemoteService");
            this.f43642b.mo3204u(readInt2, readStrongBinder2, bundle2, this.f43643c);
            this.f43642b = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
