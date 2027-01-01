package p000;

import android.os.SystemClock;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class z57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f92418a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f92419b;

    /* renamed from: c */
    public final /* synthetic */ boolean f92420c;

    /* renamed from: d */
    public final /* synthetic */ int f92421d;

    /* renamed from: e */
    public final /* synthetic */ long f92422e;

    /* renamed from: f */
    public final /* synthetic */ long f92423f;

    /* renamed from: h */
    public final /* synthetic */ long f92424h;

    /* renamed from: n */
    public final /* synthetic */ Object f92425n;

    public /* synthetic */ z57(ra7 ra7Var, long j, long j2, long j3, boolean z, int i, int i2) {
        this.f92425n = ra7Var;
        this.f92422e = j;
        this.f92423f = j2;
        this.f92424h = j3;
        this.f92420c = z;
        this.f92419b = i;
        this.f92421d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ka7 ka7Var;
        byte b = this.f92418a;
        long j = this.f92424h;
        long j2 = this.f92423f;
        boolean z = this.f92420c;
        Object obj = this.f92425n;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj;
                jg6 jg6Var = ra7Var.f65396O1;
                HashMap hashMap = ra7Var.f65408Q1;
                long j3 = this.f92422e;
                if (j3 != 0) {
                    ka7Var = (ka7) hashMap.get(j2 + "_" + j3);
                } else {
                    ka7Var = (ka7) jg6Var.m13134f(j2);
                }
                if (ka7Var == null) {
                    ka7Var = new ka7();
                    ka7Var.f36909a = j2;
                    ka7Var.f36910b = j3;
                    ka7Var.f36911c = j;
                    ka7Var.f36914f = SystemClock.elapsedRealtime() + 5000;
                    if (!z) {
                        if (j3 != 0) {
                            hashMap.put(j2 + "_" + j3, ka7Var);
                            ra7Var.f65402P1.add(ka7Var);
                        } else {
                            jg6Var.m13139k(j2, ka7Var);
                            ra7Var.f65390N1.add(ka7Var);
                        }
                    }
                }
                ka7Var.f36913e = this.f92419b;
                ka7Var.f36912d = this.f92421d;
                if (z) {
                    ra7Var.m25641P(ka7Var);
                    break;
                }
                break;
            default:
                r4b r4bVar = (r4b) obj;
                if (!r4bVar.f64748i) {
                    int i = r4bVar.f64747h;
                    int i2 = this.f92419b;
                    if (i2 == i) {
                        int i3 = this.f92421d;
                        if (!z) {
                            long j4 = this.f92422e;
                            r4bVar.m25372h(i3, null, null, j4, new long[]{j2}, new long[]{j}, j4, null, i2);
                            break;
                        } else {
                            if (r4bVar.f64752m == i3) {
                                r4bVar.f64752m = -1;
                            }
                            r4bVar.f64729A = false;
                            r4bVar.m25377o();
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ z57(r4b r4bVar, int i, boolean z, int i2, long j, long j2, long j3) {
        this.f92425n = r4bVar;
        this.f92419b = i;
        this.f92420c = z;
        this.f92421d = i2;
        this.f92422e = j;
        this.f92423f = j2;
        this.f92424h = j3;
    }
}
