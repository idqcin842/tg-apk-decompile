package p000;

import android.util.Base64;
import java.security.SecureRandom;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class h5d {

    /* renamed from: a */
    public static final SecureRandom f26090a = new SecureRandom();

    /* renamed from: a */
    public static String m10229a() {
        byte[] bArr = new byte[16];
        f26090a.nextBytes(bArr);
        return Base64.encodeToString(bArr, 11);
    }
}
