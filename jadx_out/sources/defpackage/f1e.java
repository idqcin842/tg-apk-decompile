package defpackage;

/* loaded from: classes.dex */
public final class f1e {
    public final /* synthetic */ byte a;

    public static int a(long j, byte[] bArr, int i, int i2) {
        int i3;
        if (i2 == 0) {
            f1e f1eVar = u0e.a;
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i2 == 1) {
            byte a = d0e.a(j, bArr);
            f1e f1eVar2 = u0e.a;
            if (i > -12 || a > -65) {
                return -1;
            }
            i3 = a << 8;
        } else {
            if (i2 != 2) {
                im4.i();
                return 0;
            }
            byte a2 = d0e.a(j, bArr);
            byte a3 = d0e.a(j + 1, bArr);
            f1e f1eVar3 = u0e.a;
            if (i > -12 || a2 > -65 || a3 > -65) {
                return -1;
            }
            i ^= a2 << 8;
            i3 = a3 << 16;
        }
        return i ^ i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0093, code lost:
    
        r8 = a(r1, r22, r11, r13);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0152 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0153 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b(byte[] r22, int r23, int r24) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f1e.b(byte[], int, int):boolean");
    }
}
