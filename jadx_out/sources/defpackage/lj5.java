package defpackage;

import android.os.AsyncTask;
import android.os.SystemClock;
import java.io.File;
import java.io.RandomAccessFile;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lj5 extends AsyncTask {
    public final String a;
    public final File b;
    public final String c;
    public int d;
    public RandomAccessFile e = null;
    public boolean f = true;
    public long g;
    public final int h;
    public final /* synthetic */ uj5 i;

    public lj5(uj5 uj5Var, String str, File file, String str2, int i) {
        this.i = uj5Var;
        this.a = str;
        this.b = file;
        this.c = str2;
        this.h = i;
    }

    public final void a(long j, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (j != j2) {
            long j3 = this.g;
            if (j3 != 0 && j3 >= elapsedRealtime - 100) {
                return;
            }
        }
        this.g = elapsedRealtime;
        Utilities.d.b(new kj5(this, j, j2, (byte) 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x016a, code lost:
    
        if (r5 != (-1)) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0183, code lost:
    
        r12 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x016c, code lost:
    
        r1 = r11.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x016e, code lost:
    
        if (r1 == 0) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0170, code lost:
    
        r3 = r1;
        a(r3, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x017a, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x017b, code lost:
    
        r1 = true;
        r12 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0180, code lost:
    
        defpackage.f84.g(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0175, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0176, code lost:
    
        r1 = true;
        r12 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0187, code lost:
    
        defpackage.f84.g(r12);
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018e A[Catch: all -> 0x0194, TRY_LEAVE, TryCatch #2 {all -> 0x0194, blocks: (B:73:0x018a, B:75:0x018e), top: B:72:0x018a }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object doInBackground(java.lang.Object[] r12) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lj5.doInBackground(java.lang.Object[]):java.lang.Object");
    }

    @Override // android.os.AsyncTask
    public final void onCancelled() {
        nl.e3(new w74((Object) this.i, (Object) this, 2, (byte) 4));
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        nl.e3(new w74((Object) this.i, (Object) this, ((Boolean) obj).booleanValue() ? 2 : 1, (byte) 4));
    }
}
