package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yef implements Cloneable {
    public final zef a;
    public zef b;

    public yef(zef zefVar) {
        this.a = zefVar;
        if (zefVar.g()) {
            ix5.k("Default instance must be immutable.");
            throw null;
        }
        this.b = (zef) zefVar.h(4, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r2 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.zef a() {
        /*
            r4 = this;
            zef r4 = r4.b()
            r0 = 1
            r1 = 0
            java.lang.Object r2 = r4.h(r0, r1)
            java.lang.Byte r2 = (java.lang.Byte) r2
            byte r2 = r2.byteValue()
            if (r2 == r0) goto L2b
            if (r2 == 0) goto L2c
            tgf r2 = defpackage.tgf.c
            java.lang.Class r3 = r4.getClass()
            wgf r2 = r2.a(r3)
            boolean r2 = r2.g(r4)
            if (r0 != r2) goto L25
            r1 = r4
        L25:
            r0 = 2
            r4.h(r0, r1)
            if (r2 == 0) goto L2c
        L2b:
            return r4
        L2c:
            hn2 r4 = new hn2
            java.lang.String r0 = "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."
            r4.<init>(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yef.a():zef");
    }

    public final zef b() {
        boolean g = this.b.g();
        zef zefVar = this.b;
        if (!g) {
            return zefVar;
        }
        zefVar.getClass();
        tgf.c.a(zefVar.getClass()).a(zefVar);
        zefVar.d();
        return this.b;
    }

    public final void c() {
        if (this.b.g()) {
            return;
        }
        zef zefVar = (zef) this.a.h(4, null);
        tgf.c.a(zefVar.getClass()).c(zefVar, this.b);
        this.b = zefVar;
    }

    public final Object clone() {
        yef yefVar = (yef) this.a.h(5, null);
        yefVar.b = b();
        return yefVar;
    }
}
