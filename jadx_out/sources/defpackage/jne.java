package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class jne extends r0d implements IInterface {
    public final int b;

    public jne(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", (byte) 5);
        vqe.b(bArr.length == 25);
        this.b = Arrays.hashCode(bArr);
    }

    public static byte[] U(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            nw6.f(e);
            return null;
        }
    }

    public abstract byte[] T();

    @Override // defpackage.r0d
    public final boolean d(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            no7 no7Var = new no7(T());
            parcel2.writeNoException();
            jhd.b(parcel2, no7Var);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.b);
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jne) {
            try {
                jne jneVar = (jne) obj;
                if (jneVar.b == this.b) {
                    return Arrays.equals(T(), (byte[]) no7.U(new no7(jneVar.T())));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b;
    }
}
