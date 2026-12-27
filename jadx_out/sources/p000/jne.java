package p000;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jne extends r0d implements IInterface {

    /* renamed from: b */
    public final int f34642b;

    public jne(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", (byte) 5);
        vqe.m27768b(bArr.length == 25);
        this.f34642b = Arrays.hashCode(bArr);
    }

    /* renamed from: U */
    public static byte[] m13447U(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            nw6.m17088f(e);
            return null;
        }
    }

    /* renamed from: T */
    public abstract byte[] mo13448T();

    @Override // p000.r0d
    /* renamed from: d */
    public final boolean mo485d(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            no7 no7Var = new no7(mo13448T());
            parcel2.writeNoException();
            jhd.m13296b(parcel2, no7Var);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.f34642b);
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jne) {
            try {
                jne jneVar = (jne) obj;
                if (jneVar.f34642b == this.f34642b) {
                    return Arrays.equals(mo13448T(), (byte[]) no7.m16904U(new no7(jneVar.mo13448T())));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f34642b;
    }
}
