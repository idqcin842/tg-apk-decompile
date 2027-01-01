package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ota implements twe {

    /* renamed from: a */
    public final /* synthetic */ hua f57167a;

    /* renamed from: b */
    public final /* synthetic */ long f57168b;

    /* renamed from: c */
    public final /* synthetic */ int f57169c;

    /* renamed from: d */
    public final /* synthetic */ boolean[] f57170d;

    /* renamed from: e */
    public final /* synthetic */ mwe f57171e;

    /* renamed from: f */
    public final /* synthetic */ Context f57172f;

    /* renamed from: g */
    public final /* synthetic */ s7e f57173g;

    /* renamed from: h */
    public final /* synthetic */ ukb f57174h;

    /* renamed from: i */
    public final /* synthetic */ String f57175i;

    public /* synthetic */ ota(hua huaVar, long j, int i, boolean[] zArr, mwe mweVar, Context context, s7e s7eVar, ukb ukbVar, String str) {
        this.f57167a = huaVar;
        this.f57168b = j;
        this.f57169c = i;
        this.f57170d = zArr;
        this.f57171e = mweVar;
        this.f57172f = context;
        this.f57173g = s7eVar;
        this.f57174h = ukbVar;
        this.f57175i = str;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        twe tweVar = (twe) obj;
        hua huaVar = this.f57167a;
        long j = huaVar.f28258f.amount;
        long j2 = this.f57168b;
        boolean[] zArr = this.f57170d;
        mwe mweVar = this.f57171e;
        ukb ukbVar = this.f57174h;
        String str = this.f57175i;
        if (j >= j2) {
            huaVar.m11101Z(str, ukbVar, new osa(tweVar, zArr, mweVar));
            return;
        }
        boolean m25806q5 = ra7.m25539w1(this.f57169c).m25806q5();
        Context context = this.f57172f;
        s7e s7eVar = this.f57173g;
        if (m25806q5) {
            boolean[] zArr2 = {false};
            zva zvaVar = new zva(context, s7eVar, j2, 1, ukbVar.title, new h87((Object) huaVar, (Object) zArr2, (Object) str, (Object) ukbVar, (Object) zArr, (Object) mweVar, (Object) tweVar, (byte) 17), 0L);
            zvaVar.setOnDismissListener(new bs0(huaVar, tweVar, zArr2, zArr, mweVar, (byte) 3));
            zvaVar.show();
            return;
        }
        if (tweVar != null) {
            tweVar.mo153a(Boolean.FALSE);
        }
        if (!zArr[0]) {
            mweVar.mo80a("cancelled", 0L);
            zArr[0] = true;
        }
        hua.m11070d0(context, s7eVar);
    }
}
