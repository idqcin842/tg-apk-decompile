package defpackage;

import android.net.Uri;
import android.os.AsyncTask;
import java.net.HttpURLConnection;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hj5 extends AsyncTask {
    public final ij5 a;
    public boolean b = true;
    public HttpURLConnection c;
    public final boolean d;
    public final /* synthetic */ uj5 e;

    public hj5(uj5 uj5Var, ij5 ij5Var) {
        this.e = uj5Var;
        this.a = ij5Var;
        this.d = Uri.parse(ij5Var.i.g).getQueryParameter("s") != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b9, code lost:
    
        if (r1 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00c3, code lost:
    
        if (r1 == null) goto L53;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00ee A[Catch: all -> 0x012e, TryCatch #5 {all -> 0x012e, blocks: (B:79:0x00e1, B:81:0x00e5, B:83:0x00eb, B:84:0x0114, B:101:0x00ee, B:103:0x00f2, B:104:0x00f5, B:106:0x00f9, B:108:0x00ff, B:110:0x010b, B:111:0x010e, B:113:0x0112), top: B:78:0x00e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e5 A[Catch: all -> 0x012e, TryCatch #5 {all -> 0x012e, blocks: (B:79:0x00e1, B:81:0x00e5, B:83:0x00eb, B:84:0x0114, B:101:0x00ee, B:103:0x00f2, B:104:0x00f5, B:106:0x00f9, B:108:0x00ff, B:110:0x010b, B:111:0x010e, B:113:0x0112), top: B:78:0x00e1 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x011b A[Catch: all -> 0x011e, TRY_LEAVE, TryCatch #15 {all -> 0x011e, blocks: (B:87:0x0117, B:89:0x011b), top: B:86:0x0117 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x012a A[Catch: Exception -> 0x012d, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x012d, blocks: (B:39:0x00cd, B:93:0x012a), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0120 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object doInBackground(java.lang.Object[] r8) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj5.doInBackground(java.lang.Object[]):java.lang.Object");
    }

    @Override // android.os.AsyncTask
    public final void onCancelled() {
        this.e.s.b(new gj5(this, (byte) 0));
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        String str = (String) obj;
        uj5 uj5Var = this.e;
        hk3 hk3Var = uj5Var.s;
        byte b = 1;
        if (str != null) {
            hk3Var.b(new gd5(this, str, (byte) 6));
        } else if (this.b) {
            hk3Var.b(new yi5(uj5Var, this.a.e, b));
        }
        hk3Var.b(new gj5(this, b));
    }
}
