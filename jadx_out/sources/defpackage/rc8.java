package defpackage;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rc8 {
    public static ik3 a;
    public static final hp4 b = new hp4(25165824, (byte) 2);
    public static final cn4 c = new cn4(16, 0.75f, true, (byte) 3);
    public static final HashMap d = new HashMap();
    public static final HashSet e = new HashSet();

    public static int a(Bitmap bitmap) {
        if (bitmap == null) {
            return 0;
        }
        return bitmap.getAllocationByteCount();
    }

    public static void b(final int i, final w07 w07Var, Runnable runnable) {
        TLRPC.Document F0 = w07Var.F0();
        if (F0 != null) {
            final long j = F0.id;
            if (d97.s1(i).n4.G0.f || b.get(Long.valueOf(j)) != null || c.containsKey(Long.valueOf(j))) {
                return;
            }
            HashMap hashMap = d;
            ArrayList arrayList = (ArrayList) hashMap.get(Long.valueOf(j));
            if (arrayList != null) {
                if (runnable != null) {
                    arrayList.add(runnable);
                }
                e.add(Long.valueOf(j));
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            if (runnable != null) {
                arrayList2.add(runnable);
            }
            hashMap.put(Long.valueOf(j), arrayList2);
            final TLRPC.Message message = w07Var.k;
            final String language = s76.D0().y.getLanguage();
            final float f = nl.p;
            ik3 ik3Var = a;
            if (ik3Var == null) {
                ik3Var = new ik3("pkpass", true);
                a = ik3Var;
            }
            ik3Var.postRunnable(new Runnable() { // from class: qc8
                /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
                
                    if (r4.exists() == false) goto L8;
                 */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r9 = this;
                        java.lang.String r0 = r6
                        float r1 = r7
                        org.telegram.tgnet.TLRPC$Message r2 = org.telegram.tgnet.TLRPC.Message.this
                        r3 = 0
                        if (r2 == 0) goto L1e
                        java.lang.String r4 = r2.attachPath
                        boolean r4 = android.text.TextUtils.isEmpty(r4)
                        if (r4 != 0) goto L1e
                        java.io.File r4 = new java.io.File
                        java.lang.String r5 = r2.attachPath
                        r4.<init>(r5)
                        boolean r5 = r4.exists()
                        if (r5 != 0) goto L1f
                    L1e:
                        r4 = r3
                    L1f:
                        int r5 = r2
                        r6 = 1
                        if (r4 != 0) goto L35
                        defpackage.b84.H(r5)
                        r7 = 0
                        java.io.File r2 = defpackage.b84.O(r2, r7, r6)
                        if (r2 == 0) goto L35
                        boolean r7 = r2.exists()
                        if (r7 == 0) goto L35
                        r4 = r2
                    L35:
                        long r7 = r3
                        if (r4 != 0) goto L44
                        t82 r0 = new t82
                        w07 r9 = r5
                        r0.<init>(r7, r5, r9)
                        defpackage.nl.e3(r0)
                        return
                    L44:
                        mc8 r9 = defpackage.tc8.e(r4, r0, r1)     // Catch: java.lang.Throwable -> L73 defpackage.sc8 -> L78
                        android.graphics.Bitmap r0 = r9.n     // Catch: java.lang.Throwable -> L73 defpackage.sc8 -> L78
                        if (r0 == 0) goto L71
                        android.graphics.Bitmap$Config r1 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Throwable -> L73 defpackage.sc8 -> L78
                        android.graphics.Bitmap r0 = r0.copy(r1, r6)     // Catch: java.lang.Throwable -> L73 defpackage.sc8 -> L78
                        if (r0 == 0) goto L71
                        int r1 = r0.getWidth()     // Catch: java.lang.Throwable -> L73 defpackage.sc8 -> L78
                        int r2 = r0.getHeight()     // Catch: java.lang.Throwable -> L73 defpackage.sc8 -> L78
                        int r1 = java.lang.Math.max(r1, r2)     // Catch: java.lang.Throwable -> L73 defpackage.sc8 -> L78
                        int r1 = r1 / 24
                        r2 = 4
                        int r1 = java.lang.Math.max(r2, r1)     // Catch: java.lang.Throwable -> L73 defpackage.sc8 -> L78
                        org.telegram.messenger.Utilities.stackBlurBitmap(r0, r1)     // Catch: java.lang.Throwable -> L73 defpackage.sc8 -> L78
                        android.graphics.Bitmap r1 = r9.n     // Catch: java.lang.Throwable -> L73 defpackage.sc8 -> L78
                        r1.recycle()     // Catch: java.lang.Throwable -> L73 defpackage.sc8 -> L78
                        r9.n = r0     // Catch: java.lang.Throwable -> L73 defpackage.sc8 -> L78
                    L71:
                        r3 = r9
                        goto L8e
                    L73:
                        r9 = move-exception
                        defpackage.f84.g(r9)
                        goto L8e
                    L78:
                        r9 = move-exception
                        java.lang.StringBuilder r0 = new java.lang.StringBuilder
                        java.lang.String r1 = "pkpass: "
                        r0.<init>(r1)
                        java.lang.String r9 = r9.getMessage()
                        r0.append(r9)
                        java.lang.String r9 = r0.toString()
                        defpackage.f84.b(r9)
                    L8e:
                        wt r9 = new wt
                        r0 = 26
                        r9.<init>(r3, r7, r0)
                        defpackage.nl.e3(r9)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.qc8.run():void");
                }
            });
        }
    }
}
