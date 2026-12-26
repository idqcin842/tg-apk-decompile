package defpackage;

import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.zip.Inflater;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mjc implements bbb {
    public static final i03 e;
    public final rv7 a = new rv7();
    public final rv7 b = new rv7();
    public final ljc c;
    public Inflater d;

    static {
        zk5 zk5Var = bl5.b;
        e = new i03(-9223372036854775807L, -9223372036854775807L, n69.e);
    }

    public mjc(List list) {
        int i;
        ljc ljcVar = new ljc();
        this.c = ljcVar;
        String trim = new String((byte[]) list.get(0), StandardCharsets.UTF_8).trim();
        String str = m8c.a;
        for (String str2 : trim.split("\\r?\\n", -1)) {
            if (str2.startsWith("palette: ")) {
                String[] split = str2.substring(9).split(",", -1);
                ljcVar.f = new int[split.length];
                for (int i2 = 0; i2 < split.length; i2++) {
                    int[] iArr = ljcVar.f;
                    try {
                        i = Integer.parseInt(split[i2].trim(), 16);
                    } catch (RuntimeException e2) {
                        pbd.g("VobsubParser", "Parsing color failed", e2);
                        i = 0;
                    }
                    iArr[i2] = i;
                }
            } else if (str2.startsWith("size: ")) {
                String[] split2 = str2.substring(6).trim().split("x", -1);
                if (split2.length != 2) {
                    pbd.f("VobsubParser", "Ignoring malformed IDX size line: '" + str2 + "'");
                } else {
                    try {
                        ljcVar.g = Integer.parseInt(split2[0]);
                        ljcVar.h = Integer.parseInt(split2[1]);
                        ljcVar.d = true;
                    } catch (RuntimeException e3) {
                        pbd.g("VobsubParser", "Parsing IDX failed", e3);
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:76:0x00b7. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0276  */
    @Override // defpackage.bbb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G(byte[] r26, int r27, int r28, defpackage.abb r29, defpackage.yq2 r30) {
        /*
            Method dump skipped, instructions count: 686
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mjc.G(byte[], int, int, abb, yq2):void");
    }

    @Override // defpackage.bbb
    public final int K() {
        return 2;
    }

    @Override // defpackage.bbb
    public final /* synthetic */ rab q(int i, int i2, byte[] bArr) {
        return ug9.c(this, bArr, i2);
    }

    @Override // defpackage.bbb
    public final void reset() {
    }
}
