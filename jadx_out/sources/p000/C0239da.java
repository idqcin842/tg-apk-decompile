package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: da */
/* loaded from: classes.dex */
public final class C0239da {

    /* renamed from: c */
    public static final C0239da f12090c = new C0239da(new C0087ba[0]);

    /* renamed from: d */
    public static final C0087ba f12091d;

    /* renamed from: e */
    public static final String f12092e;

    /* renamed from: a */
    public final int f12093a;

    /* renamed from: b */
    public final C0087ba[] f12094b;

    static {
        C0087ba c0087ba = new C0087ba(-1, new int[0], new cp6[0], new long[0], new String[0], new AbstractC0123ca[0]);
        int[] iArr = c0087ba.f5110d;
        int length = iArr.length;
        int max = Math.max(0, length);
        int[] copyOf = Arrays.copyOf(iArr, max);
        Arrays.fill(copyOf, length, max, 0);
        long[] jArr = c0087ba.f5111e;
        int length2 = jArr.length;
        int max2 = Math.max(0, length2);
        long[] copyOf2 = Arrays.copyOf(jArr, max2);
        Arrays.fill(copyOf2, length2, max2, -9223372036854775807L);
        cp6[] cp6VarArr = (cp6[]) Arrays.copyOf(c0087ba.f5109c, 0);
        String[] strArr = (String[]) Arrays.copyOf(c0087ba.f5112f, 0);
        AbstractC0123ca[] abstractC0123caArr = c0087ba.f5113g;
        f12091d = new C0087ba(0, copyOf, cp6VarArr, copyOf2, strArr, (AbstractC0123ca[]) Arrays.copyOf(abstractC0123caArr, Math.max(0, abstractC0123caArr.length)));
        String str = m8c.f41573a;
        f12092e = "1";
    }

    public C0239da(C0087ba[] c0087baArr) {
        this.f12093a = c0087baArr.length;
        this.f12094b = c0087baArr;
    }

    /* renamed from: a */
    public final C0087ba m5458a(int i) {
        return i < 0 ? f12091d : this.f12094b[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0239da.class != obj.getClass()) {
            return false;
        }
        C0239da c0239da = (C0239da) obj;
        return this.f12093a == c0239da.f12093a && Arrays.equals(this.f12094b, c0239da.f12094b);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f12094b) + (((this.f12093a * 29791) + 1) * 961);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[");
        int i = 0;
        while (true) {
            C0087ba[] c0087baArr = this.f12094b;
            if (i >= c0087baArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=0, contentResumeOffsetUs=0, ads=[");
            c0087baArr[i].getClass();
            c0087baArr[i].getClass();
            for (int i2 = 0; i2 < c0087baArr[i].f5110d.length; i2++) {
                sb.append("ad(state=");
                int i3 = c0087baArr[i].f5110d[i2];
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
                sb.append(c0087baArr[i].f5111e[i2]);
                sb.append(')');
                if (i2 < c0087baArr[i].f5110d.length - 1) {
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
