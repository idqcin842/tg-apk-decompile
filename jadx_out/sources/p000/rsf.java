package p000;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rsf implements OnCompleteListener {

    /* renamed from: a */
    public final h05 f67164a;

    /* renamed from: b */
    public final char f67165b;

    /* renamed from: c */
    public final C1064mp f67166c;

    /* renamed from: d */
    public final long f67167d;

    /* renamed from: e */
    public final long f67168e;

    /* JADX WARN: Multi-variable type inference failed */
    public rsf(h05 h05Var, int i, C1064mp c1064mp, long j, long j2) {
        this.f67164a = h05Var;
        this.f67165b = i;
        this.f67166c = c1064mp;
        this.f67167d = j;
        this.f67168e = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002f A[RETURN] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static mq2 m26319a(lsf lsfVar, qe0 qe0Var, int i) {
        mch mchVar = qe0Var.f62711B;
        mq2 mq2Var = mchVar == null ? null : mchVar.f43534d;
        if (mq2Var != null && mq2Var.f44714b) {
            int[] iArr = mq2Var.f44716d;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = mq2Var.f44718f;
                if (iArr2 != null) {
                    while (i2 < iArr2.length) {
                        if (iArr2[i2] == i) {
                            break;
                        }
                        i2++;
                    }
                }
                if (lsfVar.f41535n >= mq2Var.f44717e) {
                    return mq2Var;
                }
            } else {
                while (i2 < iArr.length) {
                    if (iArr[i2] != i) {
                        i2++;
                    } else if (lsfVar.f41535n >= mq2Var.f44717e) {
                        break;
                    }
                }
            }
        }
        return null;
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
        h05 h05Var = this.f67164a;
        if (h05Var.m9543f()) {
            wk9 wk9Var = (wk9) vk9.m30159c0().f79269b;
            if (wk9Var == null || wk9Var.f83114b) {
                lsf lsfVar = (lsf) h05Var.f25018s.get(this.f67166c);
                if (lsfVar != null) {
                    xz4 xz4Var = lsfVar.f41525b;
                    if (xz4Var instanceof qe0) {
                        xz4 xz4Var2 = xz4Var;
                        long j3 = this.f67167d;
                        int i6 = 0;
                        boolean z = j3 > 0;
                        short s = xz4Var2.f62734v;
                        if (wk9Var != null) {
                            z &= wk9Var.f83115c;
                            i = wk9Var.f83116d;
                            i3 = wk9Var.f83117e;
                            i2 = wk9Var.f83113a;
                            if (xz4Var2.f62711B != null && !xz4Var2.m24687r()) {
                                mq2 m26319a = m26319a(lsfVar, xz4Var2, this.f67165b);
                                if (m26319a == null) {
                                    return;
                                }
                                boolean z2 = m26319a.f44715c && j3 > 0;
                                i3 = m26319a.f44717e;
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
                            if (exception instanceof C0364gp) {
                                Status status = ((C0364gp) exception).getStatus();
                                i4 = status.f9217a;
                                kq2 kq2Var = status.f9220d;
                                if (kq2Var != null) {
                                    i5 = i4;
                                    i6 = kq2Var.f38409b;
                                }
                            } else {
                                i4 = 101;
                            }
                            i5 = i4;
                            i6 = -1;
                        }
                        if (z) {
                            long j4 = this.f67168e;
                            long currentTimeMillis = System.currentTimeMillis();
                            i8 = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = currentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        ssf ssfVar = new ssf(new xd7(this.f67165b, i5, i6, j, j2, null, null, s, i8), i2, i7, i3);
                        k79 k79Var = h05Var.f25021y;
                        k79Var.sendMessage(k79Var.obtainMessage(18, ssfVar));
                    }
                }
            }
        }
    }
}
