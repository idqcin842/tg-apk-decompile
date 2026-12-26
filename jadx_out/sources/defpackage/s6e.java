package defpackage;

import android.content.Context;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s6e {
    public static final la6 i = new la6("ClientCastAnalytics", null);
    public static final boolean j = true;
    public final w6a a;
    public final wed b;
    public final a8d c;
    public Long e;
    public j1c g;
    public byte h = 1;
    public final String d = UUID.randomUUID().toString();
    public final ExecutorService f = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool());

    public s6e(Context context, u64 u64Var, w6a w6aVar, wed wedVar, a8d a8dVar) {
        this.a = w6aVar;
        this.b = wedVar;
        this.c = a8dVar;
    }

    public final void a(final i4f i4fVar, final int i2) {
        this.f.execute(new Runnable() { // from class: gzd
            /* JADX WARN: Removed duplicated region for block: B:13:0x0075  */
            /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r6 = this;
                    i4f r0 = r2
                    g4f r0 = defpackage.i4f.n(r0)
                    s6e r1 = defpackage.s6e.this
                    java.lang.String r2 = r1.d
                    r0.c()
                    zef r3 = r0.b
                    i4f r3 = (defpackage.i4f) r3
                    defpackage.i4f.v(r3, r2)
                    r0.c()
                    zef r3 = r0.b
                    i4f r3 = (defpackage.i4f) r3
                    defpackage.i4f.w(r3, r2)
                    java.lang.Long r2 = r1.e
                    if (r2 == 0) goto L31
                    long r2 = r2.longValue()
                    int r2 = (int) r2
                    r0.c()
                    zef r3 = r0.b
                    i4f r3 = (defpackage.i4f) r3
                    defpackage.i4f.x(r3, r2)
                L31:
                    zef r0 = r0.a()
                    i4f r0 = (defpackage.i4f) r0
                    byte r2 = r1.h
                    int r3 = r2 + (-1)
                    r4 = 0
                    if (r2 == 0) goto L79
                    r2 = 1
                    short r6 = r3
                    if (r3 == 0) goto L54
                    if (r3 != r2) goto L62
                    int r6 = r6 + (-1)
                    n70 r3 = new n70
                    java.lang.Integer r6 = java.lang.Integer.valueOf(r6)
                    ik8 r5 = defpackage.ik8.a
                    r3.<init>(r6, r0, r5, r4)
                L52:
                    r4 = r3
                    goto L62
                L54:
                    int r6 = r6 + (-1)
                    n70 r3 = new n70
                    java.lang.Integer r6 = java.lang.Integer.valueOf(r6)
                    ik8 r5 = defpackage.ik8.b
                    r3.<init>(r6, r0, r5, r4)
                    goto L52
                L62:
                    la6 r6 = defpackage.s6e.i
                    java.lang.Object[] r0 = new java.lang.Object[r2]
                    r2 = 0
                    r0[r2] = r4
                    java.lang.String r2 = "analytics event: %s"
                    r6.b(r2, r0)
                    defpackage.vqe.h(r4)
                    j1c r6 = r1.g
                    if (r6 == 0) goto L78
                    r6.a(r4)
                L78:
                    return
                L79:
                    throw r4
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.gzd.run():void");
            }
        });
    }
}
