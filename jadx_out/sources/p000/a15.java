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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a15 {

    /* renamed from: b */
    public static a15 f150b;

    /* renamed from: a */
    public final Context f151a;

    public a15(Context context) {
        this.f151a = context.getApplicationContext();
    }

    /* renamed from: a */
    public static a15 m82a(Context context) {
        a15 a15Var;
        chh.m3697h(context);
        synchronized (a15.class) {
            a15Var = f150b;
            if (a15Var == null) {
                puh.m24069a(context);
                a15Var = new a15(context);
                f150b = a15Var;
            }
        }
        return a15Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f0, code lost:
    
        r5 = r9;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean m83b(PackageInfo packageInfo, boolean z) {
        eyf eyfVar;
        eyf eyfVar2;
        int i;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & xm7.f86556L1) == 0) ? false : true;
            }
            try {
                eyfVar = z ? gsh.f23844c : gsh.f23843b;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] bArr = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        bArr = signatureArr[0].toByteArray();
                    }
                    if (bArr != null) {
                        vwf vwfVar = oxf.f57410n;
                        Object[] objArr = {bArr};
                        gph.m9092a(1, objArr);
                        eyfVar2 = new eyf(1, objArr);
                    } else {
                        vwf vwfVar2 = oxf.f57410n;
                        eyfVar2 = eyf.f16654w;
                    }
                } else {
                    if (i2 < 28) {
                        throw new IllegalStateException();
                    }
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        vwf vwfVar3 = oxf.f57410n;
                        eyfVar2 = eyf.f16654w;
                    } else {
                        vwf vwfVar4 = oxf.f57410n;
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
                        eyfVar2 = i4 == 0 ? eyf.f16654w : new eyf(i4, objArr2);
                    }
                }
            } catch (IllegalArgumentException unused) {
                Log.i("GoogleSignatureVerifier", "package info is not set correctly");
                if ((z ? m84c(packageInfo, gsh.f23842a) : m84c(packageInfo, gsh.f23842a[0])) != null) {
                }
            }
            if (eyfVar2.isEmpty()) {
                throw new IllegalArgumentException("Unable to obtain package certificate history.");
            }
            oxf mo6576y = eyfVar2.mo6576y();
            int size = mo6576y.size();
            int i6 = 0;
            while (i6 < size) {
                byte[] bArr2 = (byte[]) mo6576y.get(i6);
                vwf listIterator = eyfVar.listIterator(0);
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
    public static lch m84c(PackageInfo packageInfo, lch... lchVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            qhh qhhVar = new qhh(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < lchVarArr.length; i++) {
                if (lchVarArr[i].equals(qhhVar)) {
                    return lchVarArr[i];
                }
            }
        }
        return null;
    }
}
