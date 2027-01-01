package p000;

import android.util.Base64;
import java.security.SecureRandom;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class kuf {

    /* renamed from: a */
    public static final SecureRandom f38944a = new SecureRandom();

    /* renamed from: a */
    public static String m14879a() {
        byte[] bArr = new byte[16];
        f38944a.nextBytes(bArr);
        return Base64.encodeToString(bArr, 11);
    }
}
