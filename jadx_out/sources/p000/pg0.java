package p000;

import android.os.Build;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pg0 {

    /* renamed from: a */
    public String f57079a = null;

    /* renamed from: b */
    public String f57080b = null;

    /* renamed from: c */
    public String f57081c = null;

    /* renamed from: d */
    public byte f57082d = 0;

    /* renamed from: a */
    public final pg0 m21800a() {
        if (TextUtils.isEmpty(this.f57079a)) {
            ix5.m12226k("Title must be set and non-empty.");
            return null;
        }
        if (!cnd.m4351c(this.f57082d)) {
            StringBuilder sb = new StringBuilder("Authenticator combination is unsupported on API ");
            sb.append(Build.VERSION.SDK_INT);
            sb.append(": ");
            byte b = this.f57082d;
            sb.append(b != 15 ? b != 255 ? b != 32768 ? b != 32783 ? b != 33023 ? String.valueOf((int) b) : "BIOMETRIC_WEAK | DEVICE_CREDENTIAL" : "BIOMETRIC_STRONG | DEVICE_CREDENTIAL" : "DEVICE_CREDENTIAL" : "BIOMETRIC_WEAK" : "BIOMETRIC_STRONG");
            throw new IllegalArgumentException(sb.toString());
        }
        byte b2 = this.f57082d;
        boolean m4350b = b2 != 0 ? cnd.m4350b(b2) : false;
        if (TextUtils.isEmpty(this.f57081c) && !m4350b) {
            ix5.m12226k("Negative text must be set and non-empty.");
            return null;
        }
        if (!TextUtils.isEmpty(this.f57081c) && m4350b) {
            ix5.m12226k("Negative text must not be set if device credential authentication is allowed.");
            return null;
        }
        String str = this.f57079a;
        String str2 = this.f57080b;
        String str3 = this.f57081c;
        byte b3 = this.f57082d;
        pg0 pg0Var = new pg0();
        pg0Var.f57079a = str;
        pg0Var.f57080b = str2;
        pg0Var.f57081c = str3;
        pg0Var.f57082d = b3;
        return pg0Var;
    }
}
