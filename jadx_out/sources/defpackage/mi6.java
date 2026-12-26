package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mi6 extends Exception {
    public final String a;
    public final boolean b;
    public final li6 c;
    public final String d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public mi6(defpackage.uj4 r10, defpackage.qi6 r11, boolean r12, int r13) {
        /*
            r9 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "Decoder init failed: ["
            r0.<init>(r1)
            r0.append(r13)
            java.lang.String r1 = "], "
            r0.append(r1)
            r0.append(r10)
            java.lang.String r3 = r0.toString()
            java.lang.String r5 = r10.t
            if (r13 >= 0) goto L1d
            java.lang.String r10 = "neg_"
            goto L1f
        L1d:
            java.lang.String r10 = ""
        L1f:
            java.lang.String r0 = "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_"
            java.lang.StringBuilder r10 = defpackage.pw.n(r0, r10)
            int r13 = java.lang.Math.abs(r13)
            r10.append(r13)
            java.lang.String r8 = r10.toString()
            r7 = 0
            r2 = r9
            r4 = r11
            r6 = r12
            r2.<init>(r3, r4, r5, r6, r7, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mi6.<init>(uj4, qi6, boolean, int):void");
    }

    public mi6(String str, Throwable th, String str2, boolean z, li6 li6Var, String str3) {
        super(str, th);
        this.a = str2;
        this.b = z;
        this.c = li6Var;
        this.d = str3;
    }
}
