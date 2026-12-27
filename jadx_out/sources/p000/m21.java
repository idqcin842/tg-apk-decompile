package p000;

import android.os.Build;
import android.os.IBinder;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class m21 {

    /* renamed from: a */
    public static final int f40954a;

    /* renamed from: b */
    public static final UUID f40955b;

    /* renamed from: c */
    public static final UUID f40956c;

    /* renamed from: d */
    public static final UUID f40957d;

    /* renamed from: e */
    public static final UUID f40958e;

    /* renamed from: f */
    public static final UUID f40959f;

    static {
        f40954a = Build.VERSION.SDK_INT >= 30 ? IBinder.getSuggestedMaxIpcSizeBytes() : 65536;
        f40955b = new UUID(0L, 0L);
        f40956c = new UUID(1186680826959645954L, -5988876978535335093L);
        f40957d = new UUID(-2129748144642739255L, 8654423357094679310L);
        f40958e = new UUID(-1301668207276963122L, -6645017420763422227L);
        f40959f = new UUID(-7348484286925749626L, -6083546864340672619L);
    }
}
