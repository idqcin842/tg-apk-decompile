package defpackage;

import android.util.SparseArray;
import j$.util.Objects;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t00 {
    public static final n69 e;
    public static final t00 f;
    public static final n69 g;
    public static final fl5 h;
    public final SparseArray a = new SparseArray();
    public final int b;
    public final bl5 c;
    public final bl5 d;

    static {
        n69 u = bl5.u(12);
        e = u;
        f = new t00(bl5.u(s00.d), u, n69.e);
        Object[] objArr = {2, 5, 6};
        rpe.a(3, objArr);
        g = bl5.o(3, objArr);
        vp vpVar = new vp(4);
        vpVar.w(5, 6);
        vpVar.w(17, 6);
        vpVar.w(7, 6);
        vpVar.w(30, 10);
        vpVar.w(18, 6);
        vpVar.w(6, 8);
        vpVar.w(8, 8);
        vpVar.w(14, 8);
        h = vpVar.c(true);
    }

    public t00(n69 n69Var, bl5 bl5Var, List list) {
        for (int i = 0; i < n69Var.d; i++) {
            s00 s00Var = (s00) n69Var.get(i);
            this.a.put(s00Var.a, s00Var);
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.a.size(); i3++) {
            i2 = Math.max(i2, ((s00) this.a.valueAt(i3)).b);
        }
        this.b = i2;
        this.c = bl5.q(bl5Var);
        this.d = bl5.q(list);
    }

    public static n69 a(int[] iArr, int i) {
        yk5 p = bl5.p();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            p.c(new s00(i2, i));
        }
        return p.f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c6, code lost:
    
        if (r0.equals("Xiaomi") == false) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.t00 b(android.content.Context r8, android.content.Intent r9, defpackage.p00 r10, android.media.AudioDeviceInfo r11, java.util.List r12) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t00.b(android.content.Context, android.content.Intent, p00, android.media.AudioDeviceInfo, java.util.List):t00");
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ca, code lost:
    
        if (r8 != 5) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Pair c(defpackage.p00 r14, defpackage.uj4 r15) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t00.c(p00, uj4):android.util.Pair");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t00)) {
            return false;
        }
        t00 t00Var = (t00) obj;
        return m8c.m(this.a, t00Var.a) && this.b == t00Var.b && Objects.equals(this.c, t00Var.c) && Objects.equals(this.d, t00Var.d);
    }

    public final int hashCode() {
        return Objects.hashCode(this.d) + ((Objects.hashCode(this.c) + ((m8c.n(this.a) + (this.b * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.b + ", audioProfiles=" + this.a + ", speakerLayoutChannelMasks=" + this.c + ", spatializerChannelMasks=" + this.d + "]";
    }
}
