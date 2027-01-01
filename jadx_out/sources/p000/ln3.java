package p000;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ln3 {

    /* renamed from: a */
    public final int[] f41065a;

    /* renamed from: b */
    public final long[] f41066b;

    /* renamed from: c */
    public boolean f41067c;

    /* renamed from: d */
    public boolean f41068d;

    /* renamed from: e */
    public boolean f41069e;

    /* renamed from: f */
    public boolean f41070f;

    /* renamed from: g */
    public boolean f41071g;

    /* renamed from: h */
    public int f41072h;

    public ln3(String str, String str2) {
        String[] split;
        int[] iArr = new int[4];
        this.f41065a = iArr;
        long[] jArr = new long[4];
        this.f41066b = jArr;
        String[] split2 = str.split("_");
        if (split2.length >= 11) {
            iArr[0] = Utilities.m19069A(split2[0]).intValue();
            iArr[1] = Utilities.m19069A(split2[1]).intValue();
            iArr[2] = Utilities.m19069A(split2[2]).intValue();
            iArr[3] = Utilities.m19069A(split2[3]).intValue();
            jArr[0] = Utilities.m19069A(split2[4]).intValue();
            jArr[1] = Utilities.m19069A(split2[5]).intValue();
            jArr[2] = Utilities.m19069A(split2[6]).intValue();
            jArr[3] = Utilities.m19069A(split2[7]).intValue();
            this.f41067c = Utilities.m19069A(split2[8]).intValue() == 1;
            this.f41068d = Utilities.m19069A(split2[9]).intValue() == 1;
            this.f41071g = Utilities.m19069A(split2[10]).intValue() == 1;
            if (split2.length >= 12) {
                this.f41070f = Utilities.m19069A(split2[11]).intValue() == 1;
                split = null;
            } else {
                split = str2.split("_");
                this.f41070f = Utilities.m19069A(split[11]).intValue() == 1;
            }
            if (split2.length >= 13) {
                this.f41072h = Utilities.m19069A(split2[12]).intValue();
            } else {
                split = split == null ? str2.split("_") : split;
                this.f41072h = Utilities.m19069A(split[12]).intValue();
            }
            if (split2.length >= 14) {
                this.f41069e = Utilities.m19069A(split2[13]).intValue() == 1;
            } else {
                this.f41069e = Utilities.m19069A((split == null ? str2.split("_") : split)[13]).intValue() == 1;
            }
        }
    }

    /* renamed from: a */
    public final boolean m15746a(ln3 ln3Var) {
        int[] iArr = this.f41065a;
        int i = iArr[0];
        int[] iArr2 = ln3Var.f41065a;
        if (i == iArr2[0] && iArr[1] == iArr2[1] && iArr[2] == iArr2[2] && iArr[3] == iArr2[3]) {
            long[] jArr = this.f41066b;
            long j = jArr[0];
            long[] jArr2 = ln3Var.f41066b;
            if (j == jArr2[0] && jArr[1] == jArr2[1] && jArr[2] == jArr2[2] && jArr[3] == jArr2[3] && this.f41067c == ln3Var.f41067c && this.f41068d == ln3Var.f41068d && this.f41072h == ln3Var.f41072h && this.f41069e == ln3Var.f41069e) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final boolean m15747b() {
        int i = 0;
        while (true) {
            int[] iArr = this.f41065a;
            if (i >= iArr.length) {
                return false;
            }
            if (iArr[i] != 0) {
                return true;
            }
            i++;
        }
    }

    /* renamed from: c */
    public final void m15748c(ln3 ln3Var) {
        int[] iArr = ln3Var.f41065a;
        int[] iArr2 = this.f41065a;
        System.arraycopy(iArr, 0, iArr2, 0, iArr2.length);
        long[] jArr = ln3Var.f41066b;
        long[] jArr2 = this.f41066b;
        System.arraycopy(jArr, 0, jArr2, 0, jArr2.length);
        this.f41067c = ln3Var.f41067c;
        this.f41068d = ln3Var.f41068d;
        this.f41070f = ln3Var.f41070f;
        this.f41072h = ln3Var.f41072h;
        this.f41069e = ln3Var.f41069e;
    }

    /* renamed from: d */
    public final void m15749d(seb sebVar) {
        this.f41068d = sebVar.audio_preload_next;
        this.f41067c = sebVar.video_preload_large;
        this.f41070f = sebVar.phonecalls_less_data;
        this.f41072h = sebVar.video_upload_maxbitrate;
        long max = Math.max(512000, sebVar.photo_size_max);
        long[] jArr = this.f41066b;
        int i = 0;
        jArr[0] = max;
        jArr[1] = Math.max(512000L, sebVar.video_size_max);
        jArr[2] = Math.max(512000L, sebVar.file_size_max);
        while (true) {
            int[] iArr = this.f41065a;
            if (i >= iArr.length) {
                this.f41069e = true;
                return;
            }
            if (sebVar.photo_size_max == 0 || sebVar.disabled) {
                iArr[i] = iArr[i] & (-2);
            } else {
                iArr[i] = iArr[i] | 1;
            }
            if (sebVar.video_size_max == 0 || sebVar.disabled) {
                iArr[i] = iArr[i] & (-5);
            } else {
                iArr[i] = iArr[i] | 4;
            }
            if (sebVar.file_size_max == 0 || sebVar.disabled) {
                iArr[i] = iArr[i] & (-9);
            } else {
                iArr[i] = iArr[i] | 8;
            }
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int[] iArr = this.f41065a;
        sb.append(iArr[0]);
        sb.append("_");
        sb.append(iArr[1]);
        sb.append("_");
        sb.append(iArr[2]);
        sb.append("_");
        sb.append(iArr[3]);
        sb.append("_");
        long[] jArr = this.f41066b;
        sb.append(jArr[0]);
        sb.append("_");
        sb.append(jArr[1]);
        sb.append("_");
        sb.append(jArr[2]);
        sb.append("_");
        sb.append(jArr[3]);
        sb.append("_");
        sb.append(this.f41067c ? 1 : 0);
        sb.append("_");
        sb.append(this.f41068d ? 1 : 0);
        sb.append("_");
        sb.append(this.f41071g ? 1 : 0);
        sb.append("_");
        sb.append(this.f41070f ? 1 : 0);
        sb.append("_");
        sb.append(this.f41072h);
        sb.append("_");
        sb.append(this.f41069e ? 1 : 0);
        return sb.toString();
    }

    public ln3(int[] iArr, long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4, int i, boolean z5) {
        int[] iArr2 = new int[4];
        this.f41065a = iArr2;
        this.f41066b = new long[]{j, j2, j3, 524288};
        System.arraycopy(iArr, 0, iArr2, 0, Math.max(iArr.length, 4));
        this.f41067c = z;
        this.f41068d = z2;
        this.f41070f = z4;
        this.f41072h = i;
        this.f41071g = z3;
        this.f41069e = z5;
    }
}
