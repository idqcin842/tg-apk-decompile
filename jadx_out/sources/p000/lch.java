package p000;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class lch extends upf implements IInterface {

    /* renamed from: b */
    public final int f40303b;

    public lch(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", (byte) 5);
        chh.m3691b(bArr.length == 25);
        this.f40303b = Arrays.hashCode(bArr);
    }

    /* renamed from: U */
    public static byte[] m15412U(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            ax6.m1733e(e);
            return null;
        }
    }

    /* renamed from: T */
    public abstract byte[] mo14377T();

    @Override // p000.upf
    /* renamed from: d */
    public final boolean mo5557d(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            lq7 lq7Var = new lq7(mo14377T());
            parcel2.writeNoException();
            r6g.m25393b(parcel2, lq7Var);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.f40303b);
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lch) {
            try {
                lch lchVar = (lch) obj;
                if (lchVar.f40303b == this.f40303b) {
                    return Arrays.equals(mo14377T(), (byte[]) lq7.m15848U(new lq7(lchVar.mo14377T())));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f40303b;
    }
}
