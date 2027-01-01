package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class be3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5036a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f5037b;

    /* renamed from: c */
    public final /* synthetic */ boolean f5038c;

    /* renamed from: d */
    public final /* synthetic */ boolean f5039d;

    /* renamed from: e */
    public final /* synthetic */ int f5040e;

    /* renamed from: f */
    public final /* synthetic */ Object f5041f;

    /* renamed from: h */
    public final /* synthetic */ Object f5042h;

    public /* synthetic */ be3(pg3 pg3Var, int i, long j, kjb kjbVar, boolean z, boolean z2) {
        this.f5041f = pg3Var;
        this.f5040e = i;
        this.f5037b = j;
        this.f5042h = kjbVar;
        this.f5038c = z;
        this.f5039d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5036a) {
            case 0:
                ((pg3) this.f5041f).m22898S4(this.f5040e, this.f5037b, (kjb) this.f5042h, this.f5038c, this.f5039d);
                return;
            default:
                yha yhaVar = (yha) this.f5041f;
                long j = this.f5037b;
                boolean z = this.f5038c;
                boolean z2 = this.f5039d;
                String str = (String) this.f5042h;
                int i = this.f5040e;
                synchronized (yhaVar) {
                    if (j > yhaVar.f89882e) {
                        yhaVar.f89882e = j;
                        yhaVar.m33015z().edit().putLong("simb_seq", yhaVar.f89882e).commit();
                    }
                }
                yhaVar.f89869R.f1726i = yhaVar.m33002j("login");
                if (z) {
                    if (z2 || yhaVar.m33007q(yhaVar.m32995a())) {
                        if (!TextUtils.equals(str, yhaVar.m32995a())) {
                            i = -1;
                        }
                        yhaVar.f89868Q = i;
                        yhaVar.f89864M = z2;
                        yhaVar.m33010u(null);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ be3(yha yhaVar, long j, boolean z, boolean z2, String str, int i) {
        this.f5041f = yhaVar;
        this.f5037b = j;
        this.f5038c = z;
        this.f5039d = z2;
        this.f5042h = str;
        this.f5040e = i;
    }
}
