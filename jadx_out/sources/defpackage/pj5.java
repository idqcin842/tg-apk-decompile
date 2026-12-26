package defpackage;

import android.os.AsyncTask;
import android.os.SystemClock;
import java.io.File;
import java.io.RandomAccessFile;
import java.net.HttpURLConnection;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pj5 extends AsyncTask {
    public final ij5 a;
    public RandomAccessFile b;
    public long c;
    public long d;
    public boolean e;
    public final String f;
    public HttpURLConnection g;
    public final /* synthetic */ uj5 h;

    public pj5(uj5 uj5Var, ij5 ij5Var, String str) {
        this.h = uj5Var;
        this.e = true;
        this.a = ij5Var;
        this.c = 0L;
        this.f = str;
    }

    public final void a(long j, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (j != j2) {
            long j3 = this.d;
            if (j3 != 0 && j3 >= elapsedRealtime - 100) {
                return;
            }
        }
        this.d = elapsedRealtime;
        Utilities.d.b(new oj5(this, j, j2, (byte) 0));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(7:101|102|(1:143)|106|(1:108)|109|(15:111|113|114|4|(6:6|7|(1:15)|17|(3:21|22|(1:30))|(5:35|36|37|(2:38|(3:40|41|(3:43|(3:45|46|47)(1:49)|48)(1:50))(1:69))|54))|73|74|(1:76)|78|79|(1:81)|(2:93|94)|(1:89)|90|91))|3|4|(0)|73|74|(0)|78|79|(0)|(0)|(3:85|87|89)|90|91|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0189, code lost:
    
        defpackage.f84.g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x015d, code lost:
    
        if (r8 != (-1)) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0177, code lost:
    
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x015f, code lost:
    
        r3 = r13.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0163, code lost:
    
        if (r3 == 0) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0165, code lost:
    
        a(r3, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x016e, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x016f, code lost:
    
        r3 = true;
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0174, code lost:
    
        defpackage.f84.g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0169, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x016a, code lost:
    
        r3 = true;
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x017b, code lost:
    
        defpackage.f84.g(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0188, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Removed duplicated region for block: B:6:0x00e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0182 A[Catch: all -> 0x0188, TRY_LEAVE, TryCatch #4 {all -> 0x0188, blocks: (B:74:0x017e, B:76:0x0182), top: B:73:0x017e }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0190 A[Catch: all -> 0x0193, TRY_LEAVE, TryCatch #2 {all -> 0x0193, blocks: (B:79:0x018c, B:81:0x0190), top: B:78:0x018c }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0195 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object doInBackground(java.lang.Object[] r14) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj5.doInBackground(java.lang.Object[]):java.lang.Object");
    }

    @Override // android.os.AsyncTask
    public final void onCancelled() {
        this.h.s.c(new mj5(this, (byte) 0), this.a.a ? 1L : 0L);
        Utilities.d.b(new mj5(this, (byte) 1));
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Boolean bool = (Boolean) obj;
        byte b = 0;
        if (bool.booleanValue() || !this.e) {
            uj5 uj5Var = this.h;
            ij5 ij5Var = this.a;
            String str = ij5Var.e;
            File file = ij5Var.p;
            ThreadLocal threadLocal = uj5.I;
            uj5Var.s.b(new ls2(uj5Var, str, 0, file, (byte) 1));
        } else {
            uj5 uj5Var2 = this.h;
            String str2 = this.a.e;
            ThreadLocal threadLocal2 = uj5.I;
            uj5Var2.s.b(new yi5(uj5Var2, str2, b));
        }
        Utilities.d.b(new nj5(this, bool, b));
        this.h.s.c(new mj5(this, (byte) 2), this.a.a ? 1L : 0L);
    }

    public pj5(uj5 uj5Var, ij5 ij5Var, long j) {
        this.h = uj5Var;
        this.e = true;
        this.a = ij5Var;
        this.c = j;
    }
}
