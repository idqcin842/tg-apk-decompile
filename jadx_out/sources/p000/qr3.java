package p000;

import org.json.JSONException;
import org.json.JSONObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qr3 {

    /* renamed from: a */
    public final yq6 f63726a;

    /* renamed from: b */
    public final boolean f63727b;

    /* renamed from: c */
    public final boolean f63728c;

    /* renamed from: d */
    public final long f63729d;

    /* renamed from: e */
    public final int f63730e;

    /* renamed from: f */
    public final xr3 f63731f;

    /* renamed from: g */
    public final k3i f63732g;

    /* renamed from: h */
    public final kn5 f63733h;

    /* renamed from: i */
    public long f63734i;

    public qr3(pr3 pr3Var) {
        boolean z = pr3Var.f60858b;
        k3i k3iVar = pr3Var.f60863g;
        fhh.m7056p("Audio and video cannot both be removed", (z && pr3Var.f60859c) ? false : true);
        if (m25015d(pr3Var.f60857a)) {
            fhh.m7046f(pr3Var.f60860d != -9223372036854775807L);
            fhh.m7046f(!pr3Var.f60858b);
            fhh.m7046f(pr3Var.f60862f.f87181a.isEmpty());
            fhh.m7046f(k3iVar == k3i.f36059d);
        }
        k3iVar.getClass();
        this.f63726a = pr3Var.f60857a;
        this.f63727b = pr3Var.f60858b;
        this.f63728c = pr3Var.f60859c;
        this.f63729d = pr3Var.f60860d;
        this.f63730e = pr3Var.f60861e;
        this.f63731f = pr3Var.f60862f;
        this.f63732g = k3iVar;
        this.f63733h = pr3Var.f60864h;
        this.f63734i = -9223372036854775807L;
    }

    /* renamed from: d */
    public static boolean m25015d(yq6 yq6Var) {
        return Objects.equals(yq6Var.f90663a, "androidx-media3-GapMediaItem");
    }

    /* renamed from: e */
    public static JSONObject m25016e(yq6 yq6Var) {
        String uri;
        int lastIndexOf;
        JSONObject jSONObject = new JSONObject();
        tq6 tq6Var = yq6Var.f90664b;
        oq6 oq6Var = yq6Var.f90667e;
        jSONObject.put("extension", (tq6Var == null || (lastIndexOf = (uri = tq6Var.f72959a.toString()).lastIndexOf(46)) <= 0 || lastIndexOf >= uri.length() + (-1)) ? "UNSET" : uri.substring(lastIndexOf + 1));
        if (oq6Var.equals(nq6.f47821i)) {
            jSONObject.put("clipping", "UNSET");
            return jSONObject;
        }
        long j = oq6Var.f47832c;
        String valueOf = j == Long.MIN_VALUE ? "END_OF_SOURCE" : String.valueOf(j);
        jSONObject.put("clippingStartMs", oq6Var.f47830a);
        jSONObject.put("clippingEndMs", valueOf);
        return jSONObject;
    }

    /* renamed from: a */
    public final pr3 m25017a() {
        pr3 pr3Var = new pr3();
        pr3Var.f60857a = this.f63726a;
        pr3Var.f60858b = this.f63727b;
        pr3Var.f60859c = this.f63728c;
        pr3Var.f60860d = this.f63729d;
        pr3Var.f60861e = this.f63730e;
        pr3Var.f60862f = this.f63731f;
        pr3Var.f60863g = this.f63732g;
        pr3Var.f60864h = this.f63733h;
        return pr3Var;
    }

    /* renamed from: b */
    public final long m25018b(long j) {
        long j2;
        boolean z = this.f63727b;
        xr3 xr3Var = this.f63731f;
        long j3 = -9223372036854775807L;
        if (z) {
            j2 = -9223372036854775807L;
        } else {
            hk4 listIterator = xr3Var.f87181a.listIterator(0);
            j2 = j;
            while (listIterator.hasNext()) {
                j2 = ((n40) listIterator.next()).mo6191j(j2);
            }
        }
        if (!this.f63728c) {
            hk4 listIterator2 = xr3Var.f87182b.listIterator(0);
            while (listIterator2.hasNext()) {
                j = ((wr3) listIterator2.next()).mo2018g(j);
            }
            j3 = j;
        }
        return Math.max(j2, j3);
    }

    /* renamed from: c */
    public final long m25019c() {
        long j = this.f63729d;
        fhh.m7057q(j != -9223372036854775807L);
        long j2 = this.f63734i;
        if (j2 != -9223372036854775807L) {
            return j2;
        }
        oq6 oq6Var = this.f63726a.f90667e;
        boolean equals = oq6Var.equals(nq6.f47821i);
        long j3 = oq6Var.f47831b;
        long j4 = oq6Var.f47833d;
        if (!equals) {
            fhh.m7046f(!oq6Var.f47835f);
            if (j4 == Long.MIN_VALUE) {
                j -= j3;
            } else {
                fhh.m7046f(j4 <= j);
                j = j4 - j3;
            }
        }
        this.f63734i = j;
        long m25018b = m25018b(j);
        this.f63734i = m25018b;
        return m25018b;
    }

    /* renamed from: f */
    public final JSONObject m25020f() {
        long j = this.f63729d;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("mediaItem", m25016e(this.f63726a));
            jSONObject.put("effects", this.f63731f.m32181a());
            jSONObject.put("removeAudio", this.f63727b);
            jSONObject.put("removeVideo", this.f63728c);
            jSONObject.put("durationUs", j);
            jSONObject.put("presentationDuration", j != -9223372036854775807L ? Long.valueOf(m25019c()) : "N/A");
            return jSONObject;
        } catch (JSONException e) {
            y0g.m32564h("EditedMediaItem", "JSON conversion failed.", e);
            return new JSONObject();
        }
    }

    public final String toString() {
        return m25020f().toString();
    }
}
