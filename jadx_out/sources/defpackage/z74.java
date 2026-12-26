package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z74 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ TLRPC.Document b;
    public final /* synthetic */ String c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ b84 e;

    /* JADX WARN: Multi-variable type inference failed */
    public z74(b84 b84Var, Object obj, TLRPC.Document document, String str, int i) {
        this.e = b84Var;
        this.a = obj;
        this.b = document;
        this.c = str;
        this.d = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        if (r5 > r7) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.l74 r14, long r15, long r17) {
        /*
            r13 = this;
            b84 r0 = r13.e
            ej5 r1 = r0.F
            if (r1 == 0) goto L86
            uj5 r2 = r1.b
            j$.util.concurrent.ConcurrentHashMap r0 = r2.u
            r3 = 2
            long[] r3 = new long[r3]
            r4 = 0
            r3[r4] = r15
            r5 = 1
            r3[r5] = r17
            java.lang.String r12 = r13.c
            r0.put(r12, r3)
            java.util.HashMap r13 = r2.h
            boolean r13 = r13.isEmpty()
            if (r13 != 0) goto L5f
            int r13 = r14.J
            if (r13 <= 0) goto L5f
            long r5 = r14.a0
            long r7 = (long) r13
            int r13 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r13 <= 0) goto L5f
            java.util.ArrayList r13 = r14.M
            if (r13 == 0) goto L53
            r5 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
        L34:
            int r0 = r13.size()     // Catch: java.lang.Throwable -> L4e
            if (r4 >= r0) goto L49
            java.lang.Object r0 = r13.get(r4)     // Catch: java.lang.Throwable -> L4e
            j74 r0 = (defpackage.j74) r0     // Catch: java.lang.Throwable -> L4e
            long r9 = r0.a     // Catch: java.lang.Throwable -> L4e
            long r5 = java.lang.Math.min(r5, r9)     // Catch: java.lang.Throwable -> L4e
            int r4 = r4 + 1
            goto L34
        L49:
            int r13 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r13 <= 0) goto L5f
            goto L53
        L4e:
            r0 = move-exception
            r13 = r0
            defpackage.f84.g(r13)
        L53:
            hk3 r13 = r2.s
            gb4 r0 = new gb4
            r2 = 24
            r0.<init>(r1, r12, r14, r2)
            r13.b(r0)
        L5f:
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r4 = r14.L
            r6 = 0
            int r13 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r13 == 0) goto L77
            r8 = 500(0x1f4, double:2.47E-321)
            long r8 = r2 - r8
            int r13 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r13 < 0) goto L77
            int r13 = (r15 > r6 ? 1 : (r15 == r6 ? 0 : -1))
            if (r13 != 0) goto L86
        L77:
            r14.L = r2
            int r7 = r1.a
            k40 r6 = new k40
            r8 = r15
            r10 = r17
            r6.<init>(r7, r8, r10, r12)
            defpackage.nl.e3(r6)
        L86:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z74.a(l74, long, long):void");
    }

    public final void b(l74 l74Var, int i) {
        int i2;
        Object obj = this.a;
        b84 b84Var = this.e;
        ConcurrentHashMap concurrentHashMap = b84Var.x;
        String str = this.c;
        concurrentHashMap.remove(str);
        b84.K.c(new gw2((Object) b84Var, (Object) l74Var.e1, (Object) l74Var, (byte) 26), 0L);
        ej5 ej5Var = b84Var.F;
        if (ej5Var != null) {
            ej5Var.b.u.remove(str);
            i2 = i;
            nl.e3(new wm1((Object) ej5Var, (Object) str, i2, ej5Var.a, (byte) 6));
        } else {
            i2 = i;
        }
        if (this.b == null || !(obj instanceof w07) || i2 != 0) {
            if (i2 == -1) {
                LaunchActivity.E(2);
            }
        } else {
            yl3 downloadController = b84Var.getDownloadController();
            w07 w07Var = (w07) obj;
            downloadController.getClass();
            nl.e3(new ib7((Object) downloadController, (Object) w07Var, i2, (byte) 22));
            downloadController.getMessagesStorage().a.b(new tl3(downloadController, w07Var, (byte) 0));
        }
    }

    public final void c(l74 l74Var, File file) {
        Object obj = this.a;
        b84 b84Var = this.e;
        byte b = 26;
        if (!l74Var.y && l74Var.z) {
            b84.K.c(new gw2(b84Var, l74Var.e1, l74Var, b), 0L);
            return;
        }
        k84 F = b84.F(obj);
        if (F != null) {
            l84 l84Var = b84Var.getFileLoader().d;
            l84Var.getClass();
            if (file != null) {
                l84Var.i(new gw2((Object) l84Var, (Object) file, (Object) F, (byte) 27));
            }
        }
        if (obj instanceof w07) {
            w07 w07Var = (w07) obj;
            if (this.b != null && w07Var.P) {
                yl3 downloadController = b84Var.getDownloadController();
                downloadController.getClass();
                if (w07Var.F0() != null) {
                    nl.e3(new vl3(downloadController, w07Var.F0(), w07Var, (byte) 1));
                }
            }
        }
        if (!l74Var.y) {
            b84Var.x.remove(this.c);
            ej5 ej5Var = b84Var.F;
            if (ej5Var != null) {
                String str = this.c;
                Object obj2 = this.a;
                byte b2 = this.d;
                ej5Var.b.u.remove(str);
                nl.e3(new f22(ej5Var, file, str, ej5Var.a, obj2, b2));
            }
        }
        b84.K.c(new gw2(b84Var, l74Var.e1, l74Var, b), 0L);
    }
}
