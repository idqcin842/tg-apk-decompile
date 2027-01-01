package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: da */
/* loaded from: classes.dex */
public final class C0239da {

    /* renamed from: c */
    public static final C0239da f11512c = new C0239da(new C0087ba[0]);

    /* renamed from: d */
    public static final C0087ba f11513d;

    /* renamed from: e */
    public static final String f11514e;

    /* renamed from: a */
    public final int f11515a;

    /* renamed from: b */
    public final C0087ba[] f11516b;

    static {
        C0087ba c0087ba = new C0087ba(-1, new int[0], new yq6[0], new long[0], new String[0], new AbstractC0123ca[0]);
        int[] iArr = c0087ba.f4685d;
        int length = iArr.length;
        int max = Math.max(0, length);
        int[] copyOf = Arrays.copyOf(iArr, max);
        Arrays.fill(copyOf, length, max, 0);
        long[] jArr = c0087ba.f4686e;
        int length2 = jArr.length;
        int max2 = Math.max(0, length2);
        long[] copyOf2 = Arrays.copyOf(jArr, max2);
        Arrays.fill(copyOf2, length2, max2, -9223372036854775807L);
        yq6[] yq6VarArr = (yq6[]) Arrays.copyOf(c0087ba.f4684c, 0);
        String[] strArr = (String[]) Arrays.copyOf(c0087ba.f4687f, 0);
        AbstractC0123ca[] abstractC0123caArr = c0087ba.f4688g;
        f11513d = new C0087ba(0, copyOf, yq6VarArr, copyOf2, strArr, (AbstractC0123ca[]) Arrays.copyOf(abstractC0123caArr, Math.max(0, abstractC0123caArr.length)));
        String str = jwe.f35409a;
        f11514e = "1";
    }

    public C0239da(C0087ba[] c0087baArr) {
        this.f11515a = c0087baArr.length;
        this.f11516b = c0087baArr;
    }

    /* renamed from: a */
    public final C0087ba m4690a(int i) {
        return i < 0 ? f11513d : this.f11516b[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0239da.class != obj.getClass()) {
            return false;
        }
        C0239da c0239da = (C0239da) obj;
        return this.f11515a == c0239da.f11515a && Arrays.equals(this.f11516b, c0239da.f11516b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f11516b) + (((this.f11515a * 29791) + 1) * 961);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[");
        int i = 0;
        while (true) {
            C0087ba[] c0087baArr = this.f11516b;
            if (i >= c0087baArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=0, contentResumeOffsetUs=0, ads=[");
            c0087baArr[i].getClass();
            c0087baArr[i].getClass();
            for (int i2 = 0; i2 < c0087baArr[i].f4685d.length; i2++) {
                sb.append("ad(state=");
                int i3 = c0087baArr[i].f4685d[i2];
                if (i3 == 0) {
                    sb.append('_');
                } else if (i3 == 1) {
                    sb.append('R');
                } else if (i3 == 2) {
                    sb.append('S');
                } else if (i3 == 3) {
                    sb.append('P');
                } else if (i3 != 4) {
                    sb.append('?');
                } else {
                    sb.append('!');
                }
                sb.append(", durationUs=");
                sb.append(c0087baArr[i].f4686e[i2]);
                sb.append(')');
                if (i2 < c0087baArr[i].f4685d.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i < c0087baArr.length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
