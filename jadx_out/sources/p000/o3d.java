package p000;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o3d implements OnCompleteListener {

    /* renamed from: a */
    public final ow4 f47748a;

    /* renamed from: b */
    public final char f47749b;

    /* renamed from: c */
    public final C1547so f47750c;

    /* renamed from: d */
    public final long f47751d;

    /* renamed from: e */
    public final long f47752e;

    /* JADX WARN: Multi-variable type inference failed */
    public o3d(ow4 ow4Var, int i, C1547so c1547so, long j, long j2) {
        this.f47748a = ow4Var;
        this.f47749b = i;
        this.f47750c = c1547so;
        this.f47751d = j;
        this.f47752e = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002f A[RETURN] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static jq2 m17211a(i3d i3dVar, td0 td0Var, int i) {
        kne kneVar = td0Var.f69953B;
        jq2 jq2Var = kneVar == null ? null : kneVar.f37274d;
        if (jq2Var != null && jq2Var.f34866b) {
            int[] iArr = jq2Var.f34868d;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = jq2Var.f34870f;
                if (iArr2 != null) {
                    while (i2 < iArr2.length) {
                        if (iArr2[i2] == i) {
                            break;
                        }
                        i2++;
                    }
                }
                if (i3dVar.f28839n >= jq2Var.f34869e) {
                    return jq2Var;
                }
            } else {
                while (i2 < iArr.length) {
                    if (iArr[i2] != i) {
                        i2++;
                    } else if (i3dVar.f28839n >= jq2Var.f34869e) {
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
        ow4 ow4Var = this.f47748a;
        if (ow4Var.m21291f()) {
            bk9 bk9Var = (bk9) ak9.m1094H().f2243b;
            if (bk9Var == null || bk9Var.f6018b) {
                i3d i3dVar = (i3d) ow4Var.f55494s.get(this.f47750c);
                if (i3dVar != null) {
                    fw4 fw4Var = i3dVar.f28829b;
                    if (fw4Var instanceof td0) {
                        fw4 fw4Var2 = fw4Var;
                        long j3 = this.f47751d;
                        int i6 = 0;
                        boolean z = j3 > 0;
                        short s = fw4Var2.f69976v;
                        if (bk9Var != null) {
                            z &= bk9Var.f6019c;
                            i = bk9Var.f6020d;
                            i3 = bk9Var.f6021e;
                            i2 = bk9Var.f6017a;
                            if (fw4Var2.f69953B != null && !fw4Var2.m25672r()) {
                                jq2 m17211a = m17211a(i3dVar, fw4Var2, this.f47749b);
                                if (m17211a == null) {
                                    return;
                                }
                                boolean z2 = m17211a.f34867c && j3 > 0;
                                i3 = m17211a.f34869e;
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
                            if (exception instanceof C1063mo) {
                                Status status = ((C1063mo) exception).getStatus();
                                i4 = status.f9533a;
                                hq2 hq2Var = status.f9536d;
                                if (hq2Var != null) {
                                    i5 = i4;
                                    i6 = hq2Var.f27930b;
                                }
                            } else {
                                i4 = 101;
                            }
                            i5 = i4;
                            i6 = -1;
                        }
                        if (z) {
                            long j4 = this.f47752e;
                            long currentTimeMillis = System.currentTimeMillis();
                            i8 = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = currentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        p3d p3dVar = new p3d(new ic7(this.f47749b, i5, i6, j, j2, null, null, s, i8), i2, i7, i3);
                        f69 f69Var = ow4Var.f55497y;
                        f69Var.sendMessage(f69Var.obtainMessage(18, p3dVar));
                    }
                }
            }
        }
    }
}
