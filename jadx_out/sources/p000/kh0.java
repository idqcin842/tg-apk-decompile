package p000;

import android.os.Build;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kh0 {

    /* renamed from: a */
    public String f37449a = null;

    /* renamed from: b */
    public String f37450b = null;

    /* renamed from: c */
    public String f37451c = null;

    /* renamed from: d */
    public byte f37452d = 0;

    /* renamed from: a */
    public final kh0 m14439a() {
        if (TextUtils.isEmpty(this.f37449a)) {
            kp5.m14729j("Title must be set and non-empty.");
            return null;
        }
        if (!zdg.m34052c(this.f37452d)) {
            StringBuilder sb = new StringBuilder("Authenticator combination is unsupported on API ");
            sb.append(Build.VERSION.SDK_INT);
            sb.append(": ");
            byte b = this.f37452d;
            sb.append(b != 15 ? b != 255 ? b != 32768 ? b != 32783 ? b != 33023 ? String.valueOf((int) b) : "BIOMETRIC_WEAK | DEVICE_CREDENTIAL" : "BIOMETRIC_STRONG | DEVICE_CREDENTIAL" : "DEVICE_CREDENTIAL" : "BIOMETRIC_WEAK" : "BIOMETRIC_STRONG");
            throw new IllegalArgumentException(sb.toString());
        }
        byte b2 = this.f37452d;
        boolean m34051b = b2 != 0 ? zdg.m34051b(b2) : false;
        if (TextUtils.isEmpty(this.f37451c) && !m34051b) {
            kp5.m14729j("Negative text must be set and non-empty.");
            return null;
        }
        if (!TextUtils.isEmpty(this.f37451c) && m34051b) {
            kp5.m14729j("Negative text must not be set if device credential authentication is allowed.");
            return null;
        }
        String str = this.f37449a;
        String str2 = this.f37450b;
        String str3 = this.f37451c;
        byte b3 = this.f37452d;
        kh0 kh0Var = new kh0();
        kh0Var.f37449a = str;
        kh0Var.f37450b = str2;
        kh0Var.f37451c = str3;
        kh0Var.f37452d = b3;
        return kh0Var;
    }
}
