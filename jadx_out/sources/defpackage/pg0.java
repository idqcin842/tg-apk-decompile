package defpackage;

import android.os.Build;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class pg0 {
    public String a = null;
    public String b = null;
    public String c = null;
    public byte d = 0;

    public final pg0 a() {
        if (TextUtils.isEmpty(this.a)) {
            ix5.k("Title must be set and non-empty.");
            return null;
        }
        if (!cnd.c(this.d)) {
            StringBuilder sb = new StringBuilder("Authenticator combination is unsupported on API ");
            sb.append(Build.VERSION.SDK_INT);
            sb.append(": ");
            byte b = this.d;
            sb.append(b != 15 ? b != 255 ? b != 32768 ? b != 32783 ? b != 33023 ? String.valueOf((int) b) : "BIOMETRIC_WEAK | DEVICE_CREDENTIAL" : "BIOMETRIC_STRONG | DEVICE_CREDENTIAL" : "DEVICE_CREDENTIAL" : "BIOMETRIC_WEAK" : "BIOMETRIC_STRONG");
            throw new IllegalArgumentException(sb.toString());
        }
        byte b2 = this.d;
        boolean b3 = b2 != 0 ? cnd.b(b2) : false;
        if (TextUtils.isEmpty(this.c) && !b3) {
            ix5.k("Negative text must be set and non-empty.");
            return null;
        }
        if (!TextUtils.isEmpty(this.c) && b3) {
            ix5.k("Negative text must not be set if device credential authentication is allowed.");
            return null;
        }
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        byte b4 = this.d;
        pg0 pg0Var = new pg0();
        pg0Var.a = str;
        pg0Var.b = str2;
        pg0Var.c = str3;
        pg0Var.d = b4;
        return pg0Var;
    }
}
