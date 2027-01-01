package p000;

import java.util.Arrays;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class z3b implements mj3 {

    /* renamed from: a */
    public final /* synthetic */ r4b f92217a;

    /* renamed from: b */
    public final /* synthetic */ int f92218b;

    /* renamed from: c */
    public final /* synthetic */ long[] f92219c;

    /* renamed from: d */
    public final /* synthetic */ i4b f92220d;

    /* renamed from: e */
    public final /* synthetic */ long[] f92221e;

    /* renamed from: f */
    public final /* synthetic */ long f92222f;

    /* renamed from: g */
    public final /* synthetic */ long f92223g;

    /* renamed from: h */
    public final /* synthetic */ int f92224h;

    public /* synthetic */ z3b(r4b r4bVar, int i, long[] jArr, i4b i4bVar, long[] jArr2, long j, long j2, int i2) {
        this.f92217a = r4bVar;
        this.f92218b = i;
        this.f92219c = jArr;
        this.f92220d = i4bVar;
        this.f92221e = jArr2;
        this.f92222f = j;
        this.f92223g = j2;
        this.f92224h = i2;
    }

    @Override // p000.mj3
    /* renamed from: a */
    public final void mo16716a(String str, int[] iArr, boolean z) {
        int i;
        int i2;
        int[] iArr2 = iArr;
        r4b r4bVar = this.f92217a;
        HashMap hashMap = r4bVar.f64760u;
        if (r4bVar.f64748i) {
            return;
        }
        if (this.f92218b == r4bVar.f64747h) {
            r4bVar.m25383v();
            long j = this.f92219c[0];
            if (j != Long.MAX_VALUE) {
                r4bVar.f64761v = Math.min(r4bVar.f64761v, Math.max(j, 1L));
            }
            i4b i4bVar = this.f92220d;
            if (str == null) {
                r4bVar.f64737I = null;
                r4bVar.f64754o = null;
                r4bVar.f64729A = false;
                if (r4bVar.f64730B) {
                    i4bVar.f29204c = true;
                    r4bVar.m25377o();
                    return;
                }
                r4bVar.f64765z = false;
                m4b m4bVar = r4bVar.f64733E;
                if (m4bVar != null) {
                    m4bVar.mo12134r();
                    return;
                }
                return;
            }
            r4bVar.f64730B = true;
            long[] jArr = this.f92221e;
            long j2 = jArr[0];
            if (j2 >= r4bVar.f64761v) {
                j2 = Long.MAX_VALUE;
            }
            StringBuilder sb = new StringBuilder();
            int[] iArr3 = new int[iArr2 == null ? 0 : iArr2.length];
            int i3 = 0;
            int i4 = 0;
            int i5 = -1;
            while (iArr2 != null) {
                int i6 = i4 + 3;
                if (i6 >= iArr2.length) {
                    break;
                }
                long j3 = (iArr2[i4 + 2] + iArr2[i6]) / 2;
                long j4 = this.f92222f;
                long j5 = j4 + j3;
                if (j5 >= this.f92223g && j5 < j2 && iArr[i4] >= 0) {
                    int i7 = i4 + 1;
                    if (iArr[i7] <= str.length() && iArr[i4] < iArr[i7]) {
                        if (sb.length() > 0) {
                            sb.append((i5 != i4 + (-4) || (i = iArr[i4 + (-3)]) > (i2 = iArr[i4])) ? " " : str.substring(i, i2));
                        }
                        iArr3[i3] = sb.length();
                        sb.append((CharSequence) str, iArr[i4], iArr[i7]);
                        iArr3[i3 + 1] = sb.length();
                        int i8 = i3 + 3;
                        iArr3[i3 + 2] = (int) (j4 + iArr[r8]);
                        i3 += 4;
                        iArr3[i8] = (int) (j4 + iArr[i6]);
                        i5 = i4;
                    }
                }
                i4 += 4;
                iArr2 = iArr;
            }
            i4bVar.f29202a = sb.toString();
            i4bVar.f29203b = Arrays.copyOf(iArr3, i3);
            if (z) {
                long j6 = jArr[0];
                long j7 = r4bVar.f64761v;
                int i9 = this.f92224h;
                if (j6 < j7) {
                    hashMap.put(Integer.valueOf(i9 + 1), Long.valueOf(jArr[0]));
                }
                i4bVar.f29204c = true;
                r4bVar.f64737I = null;
                r4bVar.f64754o = null;
                r4bVar.f64729A = false;
                r4bVar.f64752m = -1;
                if (r4bVar.f64756q != null) {
                    l4b l4bVar = new l4b();
                    l4bVar.f39657a = i9;
                    l4bVar.f39658b = r4bVar.m25376n();
                    Long l = (Long) hashMap.get(Integer.valueOf(i9));
                    Long l2 = (Long) hashMap.get(Integer.valueOf(i9 + 1));
                    l4bVar.f39659c = l != null ? l.longValue() : -1L;
                    l4bVar.f39660d = l2 != null ? l2.longValue() : -1L;
                    long j8 = r4bVar.f64761v;
                    l4bVar.f39661e = j8 != Long.MAX_VALUE ? j8 : -1L;
                    l4bVar.f39662f = i4bVar.f29202a;
                    l4bVar.f39663g = i4bVar.f29203b;
                    t0f t0fVar = r4bVar.f64756q;
                    hd7 hd7Var = t0fVar.f70880a;
                    hd7Var.f26607a.m31119b(new u92(hd7Var, t0fVar.f70881b, t0fVar.f70882c, l4bVar, t0fVar.f70883d));
                }
            }
            r4bVar.m25378q();
            if (z) {
                r4bVar.m25377o();
            }
        }
    }
}
