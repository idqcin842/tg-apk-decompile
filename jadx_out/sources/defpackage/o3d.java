package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o3d implements OnCompleteListener {
    public final ow4 a;
    public final char b;
    public final so c;
    public final long d;
    public final long e;

    /* JADX WARN: Multi-variable type inference failed */
    public o3d(ow4 ow4Var, int i, so soVar, long j, long j2) {
        this.a = ow4Var;
        this.b = i;
        this.c = soVar;
        this.d = j;
        this.e = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.jq2 a(defpackage.i3d r4, defpackage.td0 r5, int r6) {
        /*
            kne r5 = r5.B
            r0 = 0
            if (r5 != 0) goto L7
            r5 = r0
            goto L9
        L7:
            jq2 r5 = r5.d
        L9:
            if (r5 == 0) goto L33
            boolean r1 = r5.b
            if (r1 == 0) goto L33
            int[] r1 = r5.d
            r2 = 0
            if (r1 != 0) goto L22
            int[] r1 = r5.f
            if (r1 == 0) goto L29
        L18:
            int r3 = r1.length
            if (r2 >= r3) goto L29
            r3 = r1[r2]
            if (r3 == r6) goto L33
            int r2 = r2 + 1
            goto L18
        L22:
            int r3 = r1.length
            if (r2 >= r3) goto L33
            r3 = r1[r2]
            if (r3 != r6) goto L30
        L29:
            int r4 = r4.n
            int r6 = r5.e
            if (r4 >= r6) goto L33
            return r5
        L30:
            int r2 = r2 + 1
            goto L22
        L33:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o3d.a(i3d, td0, int):jq2");
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        long j;
        long j2;
        ow4 ow4Var = this.a;
        if (ow4Var.f()) {
            bk9 bk9Var = (bk9) ak9.H().b;
            if (bk9Var == null || bk9Var.b) {
                i3d i3dVar = (i3d) ow4Var.s.get(this.c);
                if (i3dVar != null) {
                    fw4 fw4Var = i3dVar.b;
                    if (fw4Var instanceof td0) {
                        fw4 fw4Var2 = fw4Var;
                        long j3 = this.d;
                        int i6 = 0;
                        boolean z = j3 > 0;
                        short s = fw4Var2.v;
                        if (bk9Var != null) {
                            z &= bk9Var.c;
                            i = bk9Var.d;
                            i3 = bk9Var.e;
                            i2 = bk9Var.a;
                            if (fw4Var2.B != null && !fw4Var2.r()) {
                                jq2 a = a(i3dVar, fw4Var2, this.b);
                                if (a == null) {
                                    return;
                                }
                                boolean z2 = a.c && j3 > 0;
                                i3 = a.e;
                                z = z2;
                            }
                        } else {
                            i = 5000;
                            i2 = 0;
                            i3 = 100;
                        }
                        int i7 = i;
                        int i8 = -1;
                        if (task.isSuccessful()) {
                            i5 = 0;
                        } else if (task.isCanceled()) {
                            i6 = -1;
                            i5 = 100;
                        } else {
                            Exception exception = task.getException();
                            if (exception instanceof mo) {
                                Status status = ((mo) exception).getStatus();
                                i4 = status.a;
                                hq2 hq2Var = status.d;
                                if (hq2Var != null) {
                                    i5 = i4;
                                    i6 = hq2Var.b;
                                }
                            } else {
                                i4 = 101;
                            }
                            i5 = i4;
                            i6 = -1;
                        }
                        if (z) {
                            long j4 = this.e;
                            long currentTimeMillis = System.currentTimeMillis();
                            i8 = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = currentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        p3d p3dVar = new p3d(new ic7(this.b, i5, i6, j, j2, null, null, s, i8), i2, i7, i3);
                        f69 f69Var = ow4Var.y;
                        f69Var.sendMessage(f69Var.obtainMessage(18, p3dVar));
                    }
                }
            }
        }
    }
}
