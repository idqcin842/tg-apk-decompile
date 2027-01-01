package p000;

import android.os.Build;
import android.os.IBinder;
import java.util.UUID;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class e31 {

    /* renamed from: a */
    public static final int f14175a;

    /* renamed from: b */
    public static final UUID f14176b;

    /* renamed from: c */
    public static final UUID f14177c;

    /* renamed from: d */
    public static final UUID f14178d;

    /* renamed from: e */
    public static final UUID f14179e;

    /* renamed from: f */
    public static final UUID f14180f;

    static {
        f14175a = Build.VERSION.SDK_INT >= 30 ? IBinder.getSuggestedMaxIpcSizeBytes() : 65536;
        f14176b = new UUID(0L, 0L);
        f14177c = new UUID(1186680826959645954L, -5988876978535335093L);
        f14178d = new UUID(-2129748144642739255L, 8654423357094679310L);
        f14179e = new UUID(-1301668207276963122L, -6645017420763422227L);
        f14180f = new UUID(-7348484286925749626L, -6083546864340672619L);
    }
}
