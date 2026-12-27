package p000;

import android.os.Build;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zm4 {

    /* renamed from: c */
    public static final boolean f90953c;

    /* renamed from: a */
    public final UUID f90954a;

    /* renamed from: b */
    public final byte[] f90955b;

    static {
        boolean z;
        if ("Amazon".equals(Build.MANUFACTURER)) {
            String str = Build.MODEL;
            if ("AFTM".equals(str) || "AFTB".equals(str)) {
                z = true;
                f90953c = z;
            }
        }
        z = false;
        f90953c = z;
    }

    public zm4(UUID uuid, byte[] bArr) {
        this.f90954a = uuid;
        this.f90955b = bArr;
    }
}
