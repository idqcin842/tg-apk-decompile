package p000;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xl3 {

    /* renamed from: a */
    public final int[] f84166a;

    /* renamed from: b */
    public final long[] f84167b;

    /* renamed from: c */
    public boolean f84168c;

    /* renamed from: d */
    public boolean f84169d;

    /* renamed from: e */
    public boolean f84170e;

    /* renamed from: f */
    public boolean f84171f;

    /* renamed from: g */
    public boolean f84172g;

    /* renamed from: h */
    public int f84173h;

    public xl3(String str, String str2) {
        String[] split;
        int[] iArr = new int[4];
        this.f84166a = iArr;
        long[] jArr = new long[4];
        this.f84167b = jArr;
        String[] split2 = str.split("_");
        if (split2.length >= 11) {
            iArr[0] = Utilities.m18171z(split2[0]).intValue();
            iArr[1] = Utilities.m18171z(split2[1]).intValue();
            iArr[2] = Utilities.m18171z(split2[2]).intValue();
            iArr[3] = Utilities.m18171z(split2[3]).intValue();
            jArr[0] = Utilities.m18171z(split2[4]).intValue();
            jArr[1] = Utilities.m18171z(split2[5]).intValue();
            jArr[2] = Utilities.m18171z(split2[6]).intValue();
            jArr[3] = Utilities.m18171z(split2[7]).intValue();
            this.f84168c = Utilities.m18171z(split2[8]).intValue() == 1;
            this.f84169d = Utilities.m18171z(split2[9]).intValue() == 1;
            this.f84172g = Utilities.m18171z(split2[10]).intValue() == 1;
            if (split2.length >= 12) {
                this.f84171f = Utilities.m18171z(split2[11]).intValue() == 1;
                split = null;
            } else {
                split = str2.split("_");
                this.f84171f = Utilities.m18171z(split[11]).intValue() == 1;
            }
            if (split2.length >= 13) {
                this.f84173h = Utilities.m18171z(split2[12]).intValue();
            } else {
                split = split == null ? str2.split("_") : split;
                this.f84173h = Utilities.m18171z(split[12]).intValue();
            }
            if (split2.length >= 14) {
                this.f84170e = Utilities.m18171z(split2[13]).intValue() == 1;
            } else {
                this.f84170e = Utilities.m18171z((split == null ? str2.split("_") : split)[13]).intValue() == 1;
            }
        }
    }

    /* renamed from: a */
    public final boolean m30758a(xl3 xl3Var) {
        int[] iArr = this.f84166a;
        int i = iArr[0];
        int[] iArr2 = xl3Var.f84166a;
        if (i == iArr2[0] && iArr[1] == iArr2[1] && iArr[2] == iArr2[2] && iArr[3] == iArr2[3]) {
            long[] jArr = this.f84167b;
            long j = jArr[0];
            long[] jArr2 = xl3Var.f84167b;
            if (j == jArr2[0] && jArr[1] == jArr2[1] && jArr[2] == jArr2[2] && jArr[3] == jArr2[3] && this.f84168c == xl3Var.f84168c && this.f84169d == xl3Var.f84169d && this.f84173h == xl3Var.f84173h && this.f84170e == xl3Var.f84170e) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: b */
    public final boolean m30759b() {
        int i = 0;
        while (true) {
            int[] iArr = this.f84166a;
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
    public final void m30760c(xl3 xl3Var) {
        int[] iArr = xl3Var.f84166a;
        int[] iArr2 = this.f84166a;
        System.arraycopy(iArr, 0, iArr2, 0, iArr2.length);
        long[] jArr = xl3Var.f84167b;
        long[] jArr2 = this.f84167b;
        System.arraycopy(jArr, 0, jArr2, 0, jArr2.length);
        this.f84168c = xl3Var.f84168c;
        this.f84169d = xl3Var.f84169d;
        this.f84171f = xl3Var.f84171f;
        this.f84173h = xl3Var.f84173h;
        this.f84170e = xl3Var.f84170e;
    }

    /* renamed from: d */
    public final void m30761d(TLRPC.TL_autoDownloadSettings tL_autoDownloadSettings) {
        this.f84169d = tL_autoDownloadSettings.audio_preload_next;
        this.f84168c = tL_autoDownloadSettings.video_preload_large;
        this.f84171f = tL_autoDownloadSettings.phonecalls_less_data;
        this.f84173h = tL_autoDownloadSettings.video_upload_maxbitrate;
        long max = Math.max(512000, tL_autoDownloadSettings.photo_size_max);
        long[] jArr = this.f84167b;
        int i = 0;
        jArr[0] = max;
        jArr[1] = Math.max(512000L, tL_autoDownloadSettings.video_size_max);
        jArr[2] = Math.max(512000L, tL_autoDownloadSettings.file_size_max);
        while (true) {
            int[] iArr = this.f84166a;
            if (i >= iArr.length) {
                this.f84170e = true;
                return;
            }
            if (tL_autoDownloadSettings.photo_size_max == 0 || tL_autoDownloadSettings.disabled) {
                iArr[i] = iArr[i] & (-2);
            } else {
                iArr[i] = iArr[i] | 1;
            }
            if (tL_autoDownloadSettings.video_size_max == 0 || tL_autoDownloadSettings.disabled) {
                iArr[i] = iArr[i] & (-5);
            } else {
                iArr[i] = iArr[i] | 4;
            }
            if (tL_autoDownloadSettings.file_size_max == 0 || tL_autoDownloadSettings.disabled) {
                iArr[i] = iArr[i] & (-9);
            } else {
                iArr[i] = iArr[i] | 8;
            }
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int[] iArr = this.f84166a;
        sb.append(iArr[0]);
        sb.append("_");
        sb.append(iArr[1]);
        sb.append("_");
        sb.append(iArr[2]);
        sb.append("_");
        sb.append(iArr[3]);
        sb.append("_");
        long[] jArr = this.f84167b;
        sb.append(jArr[0]);
        sb.append("_");
        sb.append(jArr[1]);
        sb.append("_");
        sb.append(jArr[2]);
        sb.append("_");
        sb.append(jArr[3]);
        sb.append("_");
        sb.append(this.f84168c ? 1 : 0);
        sb.append("_");
        sb.append(this.f84169d ? 1 : 0);
        sb.append("_");
        sb.append(this.f84172g ? 1 : 0);
        sb.append("_");
        sb.append(this.f84171f ? 1 : 0);
        sb.append("_");
        sb.append(this.f84173h);
        sb.append("_");
        sb.append(this.f84170e ? 1 : 0);
        return sb.toString();
    }

    public xl3(int[] iArr, long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4, int i, boolean z5) {
        int[] iArr2 = new int[4];
        this.f84166a = iArr2;
        this.f84167b = new long[]{j, j2, j3, 524288};
        System.arraycopy(iArr, 0, iArr2, 0, Math.max(iArr.length, 4));
        this.f84168c = z;
        this.f84169d = z2;
        this.f84171f = z4;
        this.f84173h = i;
        this.f84172g = z3;
        this.f84170e = z5;
    }
}
