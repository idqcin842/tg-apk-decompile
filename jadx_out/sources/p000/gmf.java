package p000;

import android.os.SystemClock;
import java.nio.charset.StandardCharsets;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gmf {

    /* renamed from: m */
    public static final String[] f23188m = {"t.me", "telegram.me", "telegram.dog"};

    /* renamed from: a */
    public final boolean f23189a;

    /* renamed from: b */
    public final boolean f23190b;

    /* renamed from: c */
    public final boolean f23191c;

    /* renamed from: d */
    public int f23192d;

    /* renamed from: e */
    public int f23193e;

    /* renamed from: i */
    public boolean f23197i;

    /* renamed from: j */
    public boolean f23198j;

    /* renamed from: l */
    public int f23200l;

    /* renamed from: f */
    public long f23194f = -4611686018427387904L;

    /* renamed from: g */
    public long f23195g = -4611686018427387904L;

    /* renamed from: h */
    public long f23196h = -4611686018427387904L;

    /* renamed from: k */
    public final long[] f23199k = new long[10];

    public gmf(JSONObject jSONObject) {
        boolean z = false;
        boolean z2 = (jSONObject == null || (jSONObject != null && jSONObject.optBoolean("preview")) || !jSONObject.optBoolean("canQuery")) ? false : true;
        this.f23189a = z2;
        this.f23190b = z2 && jSONObject.optBoolean("backgroundQuery");
        if (z2 && jSONObject.has("wallet") && !jSONObject.isNull("wallet")) {
            z = true;
        }
        this.f23191c = z;
    }

    /* renamed from: a */
    public final synchronized boolean m9018a(boolean z) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (z) {
            long[] jArr = this.f23199k;
            int i = this.f23200l;
            if (elapsedRealtime - jArr[i] >= 1000) {
                jArr[i] = elapsedRealtime;
                this.f23200l = (i + 1) % jArr.length;
                return true;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final boolean m9019b(long j) {
        return this.f23193e < this.f23192d && j - this.f23194f <= 10000;
    }

    /* renamed from: c */
    public final synchronized boolean m9020c(boolean z) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (!z || !m9019b(elapsedRealtime)) {
            return false;
        }
        this.f23193e = this.f23192d;
        return true;
    }

    /* renamed from: d */
    public final synchronized boolean m9021d(String str, boolean z, boolean z2) {
        if (!this.f23189a || this.f23197i || str == null || str.getBytes(StandardCharsets.UTF_8).length > 64 || (z && !this.f23191c)) {
            return false;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (z2 && m9019b(elapsedRealtime)) {
            this.f23193e = this.f23192d;
            this.f23196h = -4611686018427387904L;
            this.f23198j = true;
        } else {
            if (!this.f23190b || z || elapsedRealtime - this.f23195g < 1000) {
                return false;
            }
            this.f23195g = elapsedRealtime;
        }
        this.f23197i = true;
        return true;
    }

    /* renamed from: e */
    public final synchronized boolean m9022e(String str, boolean z) {
        if (!this.f23191c || this.f23197i || str == null || str.length() > 262144 || !z) {
            return false;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (m9019b(elapsedRealtime)) {
            this.f23193e = this.f23192d;
        } else if (elapsedRealtime - this.f23196h > 10000) {
            return false;
        }
        this.f23196h = -4611686018427387904L;
        this.f23198j = true;
        this.f23197i = true;
        return true;
    }
}
