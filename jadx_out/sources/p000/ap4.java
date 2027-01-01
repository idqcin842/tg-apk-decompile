package p000;

import android.os.Build;
import java.util.UUID;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ap4 {

    /* renamed from: c */
    public static final boolean f2934c;

    /* renamed from: a */
    public final UUID f2935a;

    /* renamed from: b */
    public final byte[] f2936b;

    static {
        boolean z;
        if ("Amazon".equals(Build.MANUFACTURER)) {
            String str = Build.MODEL;
            if ("AFTM".equals(str) || "AFTB".equals(str)) {
                z = true;
                f2934c = z;
            }
        }
        z = false;
        f2934c = z;
    }

    public ap4(UUID uuid, byte[] bArr) {
        this.f2935a = uuid;
        this.f2936b = bArr;
    }
}
