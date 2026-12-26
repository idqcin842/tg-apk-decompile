package defpackage;

import android.os.AsyncTask;
import java.util.concurrent.CountDownLatch;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dvc extends AsyncTask {
    public static final /* synthetic */ int f = 0;
    public final String a;
    public final CountDownLatch b = new CountDownLatch(1);
    public final String[] c = new String[2];
    public String d;
    public final /* synthetic */ evc e;

    public dvc(evc evcVar, String str) {
        this.e = evcVar;
        this.a = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0244, code lost:
    
        r2 = r24.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0248, code lost:
    
        if (r2[r19] != null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x024a, code lost:
    
        if (r10 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x024c, code lost:
    
        r2[r19] = r10;
        r2[r20] = "other";
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0252, code lost:
    
        r2 = r2[r19];
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0254, code lost:
    
        if (r2 == null) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0256, code lost:
    
        if (r0 != 0) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x025c, code lost:
    
        if (r2.contains("/s/") == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x025e, code lost:
    
        if (r4 == null) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0260, code lost:
    
        r0 = r24.c[r19].indexOf("/s/");
        r2 = r24.c[r19].indexOf(47, r0 + 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0275, code lost:
    
        if (r0 == (-1)) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0277, code lost:
    
        if (r2 != (-1)) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0279, code lost:
    
        r2 = r24.c[r19].length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0281, code lost:
    
        r24.d = r24.c[r19].substring(r0, r2);
        r0 = defpackage.evc.v0.matcher(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0295, code lost:
    
        if (r0.find() == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0297, code lost:
    
        r0 = new org.json.JSONTokener(r0.group(r20)).nextValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x02a8, code lost:
    
        if ((r0 instanceof java.lang.String) == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x02aa, code lost:
    
        r0 = (java.lang.String) r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x02ad, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02ae, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03c6, code lost:
    
        r9 = r20;
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03cb, code lost:
    
        r7 = null;
        r5 = r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:170:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5 */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r20v9 */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object doInBackground(java.lang.Object[] r25) {
        /*
            Method dump skipped, instructions count: 986
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dvc.doInBackground(java.lang.Object[]):java.lang.Object");
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        String[] strArr = (String[]) obj;
        String str = strArr[0];
        evc evcVar = this.e;
        if (str == null) {
            if (isCancelled()) {
                return;
            }
            evcVar.h();
            return;
        }
        if (cy0.a) {
            StringBuilder sb = new StringBuilder("start play youtube video ");
            sb.append(strArr[1]);
            sb.append(" ");
            ug9.r(strArr[0], sb);
        }
        evcVar.x = true;
        evcVar.y = strArr[0];
        String str2 = strArr[1];
        evcVar.E = str2;
        if (str2.equals("hls")) {
            evcVar.I = true;
        }
        if (evcVar.s) {
            evcVar.i();
        }
        evcVar.j(false, true);
        evcVar.g0.d(true, true);
    }
}
