package p000;

import android.os.SystemClock;
import java.nio.charset.StandardCharsets;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class bxc {

    /* renamed from: m */
    public static final String[] f7133m = {"t.me", "telegram.me", "telegram.dog"};

    /* renamed from: a */
    public final boolean f7134a;

    /* renamed from: b */
    public final boolean f7135b;

    /* renamed from: c */
    public final boolean f7136c;

    /* renamed from: d */
    public int f7137d;

    /* renamed from: e */
    public int f7138e;

    /* renamed from: i */
    public boolean f7142i;

    /* renamed from: j */
    public boolean f7143j;

    /* renamed from: l */
    public int f7145l;

    /* renamed from: f */
    public long f7139f = -4611686018427387904L;

    /* renamed from: g */
    public long f7140g = -4611686018427387904L;

    /* renamed from: h */
    public long f7141h = -4611686018427387904L;

    /* renamed from: k */
    public final long[] f7144k = new long[10];

    public bxc(JSONObject jSONObject) {
        boolean z = false;
        boolean z2 = (jSONObject == null || (jSONObject != null && jSONObject.optBoolean("preview")) || !jSONObject.optBoolean("canQuery")) ? false : true;
        this.f7134a = z2;
        this.f7135b = z2 && jSONObject.optBoolean("backgroundQuery");
        if (z2 && jSONObject.has("wallet") && !jSONObject.isNull("wallet")) {
            z = true;
        }
        this.f7136c = z;
    }

    /* renamed from: a */
    public final synchronized boolean m3355a(boolean z) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (z) {
            long[] jArr = this.f7144k;
            int i = this.f7145l;
            if (elapsedRealtime - jArr[i] >= 1000) {
                jArr[i] = elapsedRealtime;
                this.f7145l = (i + 1) % jArr.length;
                return true;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final boolean m3356b(long j) {
        return this.f7138e < this.f7137d && j - this.f7139f <= 10000;
    }

    /* renamed from: c */
    public final synchronized boolean m3357c(boolean z) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (!z || !m3356b(elapsedRealtime)) {
            return false;
        }
        this.f7138e = this.f7137d;
        return true;
    }

    /* renamed from: d */
    public final synchronized boolean m3358d(String str, boolean z, boolean z2) {
        if (!this.f7134a || this.f7142i || str == null || str.getBytes(StandardCharsets.UTF_8).length > 64 || (z && !this.f7136c)) {
            return false;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (z2 && m3356b(elapsedRealtime)) {
            this.f7138e = this.f7137d;
            this.f7141h = -4611686018427387904L;
            this.f7143j = true;
        } else {
            if (!this.f7135b || z || elapsedRealtime - this.f7140g < 1000) {
                return false;
            }
            this.f7140g = elapsedRealtime;
        }
        this.f7142i = true;
        return true;
    }

    /* renamed from: e */
    public final synchronized boolean m3359e(String str, boolean z) {
        if (!this.f7136c || this.f7142i || str == null || str.length() > 262144 || !z) {
            return false;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (m3356b(elapsedRealtime)) {
            this.f7138e = this.f7137d;
        } else if (elapsedRealtime - this.f7141h > 10000) {
            return false;
        }
        this.f7141h = -4611686018427387904L;
        this.f7143j = true;
        this.f7142i = true;
        return true;
    }
}
