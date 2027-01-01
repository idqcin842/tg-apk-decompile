package p000;

import android.app.Activity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fo4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18894a;

    /* renamed from: b */
    public final /* synthetic */ Activity f18895b;

    /* renamed from: c */
    public final /* synthetic */ int f18896c;

    /* renamed from: d */
    public final /* synthetic */ ho4 f18897d;

    /* renamed from: e */
    public final /* synthetic */ String f18898e;

    /* renamed from: f */
    public final /* synthetic */ s7e f18899f;

    public /* synthetic */ fo4(Activity activity, int i, ho4 ho4Var, String str, s7e s7eVar, byte b) {
        this.f18894a = b;
        this.f18895b = activity;
        this.f18896c = i;
        this.f18897d = ho4Var;
        this.f18898e = str;
        this.f18899f = s7eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18894a) {
            case 0:
                s7e s7eVar = this.f18899f;
                ho4 ho4Var = this.f18897d;
                wve.m31402g(this.f18895b, this.f18896c, ho4Var, this.f18898e, ho4Var.f27646k1, s7eVar);
                break;
            default:
                s7e s7eVar2 = this.f18899f;
                ho4 ho4Var2 = this.f18897d;
                wve.m31402g(this.f18895b, this.f18896c, ho4Var2, this.f18898e, ho4Var2.f27646k1, s7eVar2);
                break;
        }
    }
}
