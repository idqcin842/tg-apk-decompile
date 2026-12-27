package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.util.Log;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jx4 {

    /* renamed from: b */
    public static jx4 f35364b;

    /* renamed from: a */
    public final Context f35365a;

    public jx4(Context context) {
        this.f35365a = context.getApplicationContext();
    }

    /* renamed from: a */
    public static jx4 m13609a(Context context) {
        jx4 jx4Var;
        vqe.m27774h(context);
        synchronized (jx4.class) {
            jx4Var = f35364b;
            if (jx4Var == null) {
                p5f.m21502a(context);
                jx4Var = new jx4(context);
                f35364b = jx4Var;
            }
        }
        return jx4Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f0, code lost:
    
        r5 = r9;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean m13610b(PackageInfo packageInfo, boolean z) {
        b9d b9dVar;
        b9d b9dVar2;
        int i;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & zk7.f90576L1) == 0) ? false : true;
            }
            try {
                b9dVar = z ? f3f.f17284c : f3f.f17283b;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] bArr = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        bArr = signatureArr[0].toByteArray();
                    }
                    if (bArr != null) {
                        s7d s7dVar = l8d.f38754n;
                        Object[] objArr = {bArr};
                        pye.m22348a(1, objArr);
                        b9dVar2 = new b9d(1, objArr);
                    } else {
                        s7d s7dVar2 = l8d.f38754n;
                        b9dVar2 = b9d.f5091w;
                    }
                } else {
                    if (i2 < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        s7d s7dVar3 = l8d.f38754n;
                        b9dVar2 = b9d.f5091w;
                    } else {
                        s7d s7dVar4 = l8d.f38754n;
                        Object[] objArr2 = new Object[4];
                        Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
                        int length = signingCertificateHistory.length;
                        int i3 = 0;
                        int i4 = 0;
                        while (i3 < length) {
                            byte[] byteArray = signingCertificateHistory[i3].toByteArray();
                            byteArray.getClass();
                            int length2 = objArr2.length;
                            int i5 = i4 + 1;
                            if (i5 < 0) {
                                throw new IllegalArgumentException("cannot store more than Integer.MAX_VALUE elements");
                            }
                            if (i5 <= length2) {
                                i = length2;
                            } else {
                                i = (length2 >> 1) + length2 + 1;
                                if (i < i5) {
                                    i = Integer.highestOneBit(i4) << 1;
                                }
                                if (i < 0) {
                                    i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                }
                            }
                            if (i > length2) {
                                objArr2 = Arrays.copyOf(objArr2, i);
                            }
                            objArr2[i4] = byteArray;
                            i3++;
                            i4 = i5;
                        }
                        b9dVar2 = i4 == 0 ? b9d.f5091w : new b9d(i4, objArr2);
                    }
                }
            } catch (IllegalArgumentException unused) {
                Log.i("GoogleSignatureVerifier", "package info is not set correctly");
                if ((z ? m13611c(packageInfo, f3f.f17282a) : m13611c(packageInfo, f3f.f17282a[0])) != null) {
                }
            }
            if (b9dVar2.isEmpty()) {
                throw new IllegalArgumentException("Unable to obtain package certificate history.");
            }
            l8d mo2525y = b9dVar2.mo2525y();
            int size = mo2525y.size();
            int i6 = 0;
            while (i6 < size) {
                byte[] bArr2 = (byte[]) mo2525y.get(i6);
                s7d listIterator = b9dVar.listIterator(0);
                do {
                    int i7 = i6 + 1;
                    if (listIterator.hasNext()) {
                    }
                } while (!Arrays.equals(bArr2, (byte[]) listIterator.next()));
                return true;
            }
        }
        return false;
    }

    /* renamed from: c */
    public static jne m13611c(PackageInfo packageInfo, jne... jneVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            pse pseVar = new pse(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < jneVarArr.length; i++) {
                if (jneVarArr[i].equals(pseVar)) {
                    return jneVarArr[i];
                }
            }
        }
        return null;
    }
}
