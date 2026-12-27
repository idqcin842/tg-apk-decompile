package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ynd extends r0d {

    /* renamed from: b */
    public td0 f87800b;

    /* renamed from: c */
    public final int f87801c;

    public ynd(td0 td0Var, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks", (byte) 5);
        this.f87800b = td0Var;
        this.f87801c = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004d, code lost:
    
        if (r5.f6017a >= r9.f6017a) goto L24;
     */
    @Override // p000.r0d
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo485d(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int readInt = parcel.readInt();
            IBinder readStrongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) jhd.m13295a(parcel, Bundle.CREATOR);
            jhd.m13297c(parcel);
            vqe.m27775i(this.f87800b, "onPostInitComplete can be called only once per call to getRemoteService");
            this.f87800b.mo2781u(readInt, readStrongBinder, bundle, this.f87801c);
            this.f87800b = null;
        } else if (i == 2) {
            parcel.readInt();
            jhd.m13297c(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int readInt2 = parcel.readInt();
            IBinder readStrongBinder2 = parcel.readStrongBinder();
            kne kneVar = (kne) jhd.m13295a(parcel, kne.CREATOR);
            jhd.m13297c(parcel);
            td0 td0Var = this.f87800b;
            vqe.m27775i(td0Var, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            vqe.m27774h(kneVar);
            td0Var.f69953B = kneVar;
            if (td0Var.mo3126x()) {
                jq2 jq2Var = kneVar.f37274d;
                ak9 m1094H = ak9.m1094H();
                bk9 bk9Var = jq2Var == null ? null : jq2Var.f34865a;
                synchronized (m1094H) {
                    if (bk9Var == null) {
                        bk9Var = ak9.f2239d;
                    } else {
                        bk9 bk9Var2 = (bk9) m1094H.f2243b;
                        if (bk9Var2 != null) {
                        }
                    }
                    m1094H.f2243b = bk9Var;
                }
            }
            Bundle bundle2 = kneVar.f37271a;
            vqe.m27775i(this.f87800b, "onPostInitComplete can be called only once per call to getRemoteService");
            this.f87800b.mo2781u(readInt2, readStrongBinder2, bundle2, this.f87801c);
            this.f87800b = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
