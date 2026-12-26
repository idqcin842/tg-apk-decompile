package defpackage;

import android.os.AsyncTask;
import org.telegram.ui.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j08 extends AsyncTask {
    public final /* synthetic */ y91 a;
    public final /* synthetic */ p b;

    public j08(p pVar, y91 y91Var) {
        this.b = pVar;
        this.a = y91Var;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|2|3|(14:51|52|(3:54|55|(1:57))|(1:7)(2:47|(1:49)(1:50))|8|9|10|11|12|13|14|(1:22)(1:18)|19|20)|5|(0)(0)|8|9|10|11|12|13|14|(1:16)|22|19|20|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x012d, code lost:
    
        r15 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0115, code lost:
    
        r15 = r14;
        r14 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0135, code lost:
    
        defpackage.f84.g(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0138, code lost:
    
        if (r15 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x013a, code lost:
    
        r15.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x013e, code lost:
    
        r14 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x013f, code lost:
    
        r3 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0140, code lost:
    
        if (r3 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0142, code lost:
    
        r3.disconnect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0145, code lost:
    
        throw r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x012b, code lost:
    
        r15 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0112, code lost:
    
        r3 = r14;
        r14 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0071, code lost:
    
        if (r14.endsWith(".smart-glocal.com/cds/v1/tokenize/card") == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007c A[Catch: all -> 0x0131, Exception -> 0x0133, TryCatch #0 {all -> 0x0131, blocks: (B:3:0x000b, B:52:0x0050, B:55:0x0063, B:57:0x006b, B:7:0x0076, B:8:0x0093, B:47:0x007c, B:49:0x0084, B:50:0x008c), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0076 A[Catch: all -> 0x0131, Exception -> 0x0133, TRY_ENTER, TryCatch #0 {all -> 0x0131, blocks: (B:3:0x000b, B:52:0x0050, B:55:0x0063, B:57:0x006b, B:7:0x0076, B:8:0x0093, B:47:0x007c, B:49:0x0084, B:50:0x008c), top: B:2:0x000b }] */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object doInBackground(java.lang.Object[] r15) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j08.doInBackground(java.lang.Object[]):java.lang.Object");
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        String str = (String) obj;
        p pVar = this.b;
        if (pVar.R0) {
            return;
        }
        if (str == null) {
            tj.t0(s76.M0(2131747079, null), pVar);
        } else {
            pVar.x0 = str;
            pVar.i0();
        }
        pVar.N0(true, false);
        pVar.J0(false);
    }
}
