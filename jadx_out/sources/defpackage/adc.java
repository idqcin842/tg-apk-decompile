package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class adc {
    public final int a;
    public final Class b;
    public final byte c;
    public final byte d;
    public final /* synthetic */ byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public adc(int i, Class cls, int i2, int i3, byte b) {
        this.e = b;
        this.a = i;
        this.b = cls;
        this.d = i2;
        this.c = i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
    
        if (r0 == r1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a0, code lost:
    
        r2 = !r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009f, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x009d, code lost:
    
        if (r0 == r1) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(android.view.View r7, java.lang.Object r8) {
        /*
            r6 = this;
            int r0 = android.os.Build.VERSION.SDK_INT
            byte r1 = r6.e
            byte r2 = r6.c
            if (r0 < r2) goto L25
            switch(r1) {
                case 0: goto L1b;
                case 1: goto L15;
                default: goto Lb;
            }
        Lb:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r6 = r8.booleanValue()
            defpackage.hdc.d(r7, r6)
            goto L24
        L15:
            java.lang.CharSequence r8 = (java.lang.CharSequence) r8
            defpackage.hdc.e(r7, r8)
            goto L24
        L1b:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r6 = r8.booleanValue()
            defpackage.hdc.f(r7, r6)
        L24:
            return
        L25:
            int r0 = android.os.Build.VERSION.SDK_INT
            r3 = 0
            int r4 = r6.a
            if (r0 < r2) goto L46
            switch(r1) {
                case 0: goto L3d;
                case 1: goto L38;
                default: goto L2f;
            }
        L2f:
            boolean r0 = defpackage.hdc.b(r7)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            goto L53
        L38:
            java.lang.CharSequence r0 = defpackage.hdc.a(r7)
            goto L53
        L3d:
            boolean r0 = defpackage.hdc.c(r7)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            goto L53
        L46:
            java.lang.Object r0 = r7.getTag(r4)
            java.lang.Class r2 = r6.b
            boolean r2 = r2.isInstance(r0)
            if (r2 != 0) goto L53
            r0 = r3
        L53:
            r2 = 0
            r5 = 1
            switch(r1) {
                case 0: goto L82;
                case 1: goto L76;
                default: goto L58;
            }
        L58:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            r1 = r8
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r0 == 0) goto L67
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L67
            r0 = r5
            goto L68
        L67:
            r0 = r2
        L68:
            if (r1 == 0) goto L72
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L72
            r1 = r5
            goto L73
        L72:
            r1 = r2
        L73:
            if (r0 != r1) goto La0
            goto L9f
        L76:
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0
            r1 = r8
            java.lang.CharSequence r1 = (java.lang.CharSequence) r1
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            r2 = r0 ^ 1
            goto La1
        L82:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            r1 = r8
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r0 == 0) goto L91
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L91
            r0 = r5
            goto L92
        L91:
            r0 = r2
        L92:
            if (r1 == 0) goto L9c
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L9c
            r1 = r5
            goto L9d
        L9c:
            r1 = r2
        L9d:
            if (r0 != r1) goto La0
        L9f:
            r2 = r5
        La0:
            r2 = r2 ^ r5
        La1:
            if (r2 == 0) goto Lc9
            android.view.View$AccessibilityDelegate r0 = defpackage.mdc.e(r7)
            if (r0 == 0) goto Lb7
            boolean r1 = r0 instanceof defpackage.o4
            if (r1 == 0) goto Lb2
            o4 r0 = (defpackage.o4) r0
            p4 r3 = r0.a
            goto Lb7
        Lb2:
            p4 r3 = new p4
            r3.<init>(r0)
        Lb7:
            if (r3 != 0) goto Lbe
            p4 r3 = new p4
            r3.<init>()
        Lbe:
            defpackage.mdc.l(r7, r3)
            r7.setTag(r4, r8)
            byte r6 = r6.d
            defpackage.mdc.h(r6, r7)
        Lc9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.adc.a(android.view.View, java.lang.Object):void");
    }
}
