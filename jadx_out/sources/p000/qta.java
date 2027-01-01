package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qta implements twe {

    /* renamed from: a */
    public final /* synthetic */ hua f63899a;

    /* renamed from: b */
    public final /* synthetic */ long f63900b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f63901c;

    /* renamed from: d */
    public final /* synthetic */ twe f63902d;

    /* renamed from: e */
    public final /* synthetic */ Context f63903e;

    /* renamed from: f */
    public final /* synthetic */ s7e f63904f;

    /* renamed from: g */
    public final /* synthetic */ boolean f63905g;

    /* renamed from: h */
    public final /* synthetic */ String f63906h;

    /* renamed from: i */
    public final /* synthetic */ h27 f63907i;

    /* renamed from: j */
    public final /* synthetic */ ctb f63908j;

    /* renamed from: k */
    public final /* synthetic */ t3d f63909k;

    /* renamed from: l */
    public final /* synthetic */ int f63910l;

    /* renamed from: m */
    public final /* synthetic */ long f63911m;

    public /* synthetic */ qta(hua huaVar, long j, boolean[] zArr, twe tweVar, Context context, s7e s7eVar, boolean z, String str, h27 h27Var, ctb ctbVar, t3d t3dVar, int i, long j2) {
        this.f63899a = huaVar;
        this.f63900b = j;
        this.f63901c = zArr;
        this.f63902d = tweVar;
        this.f63903e = context;
        this.f63904f = s7eVar;
        this.f63905g = z;
        this.f63906h = str;
        this.f63907i = h27Var;
        this.f63908j = ctbVar;
        this.f63909k = t3dVar;
        this.f63910l = i;
        this.f63911m = j2;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        twe tweVar = (twe) obj;
        hua huaVar = this.f63899a;
        long j = huaVar.f28258f.amount;
        long j2 = this.f63900b;
        boolean[] zArr = this.f63901c;
        twe tweVar2 = this.f63902d;
        h27 h27Var = this.f63907i;
        ctb ctbVar = this.f63908j;
        t3d t3dVar = this.f63909k;
        int i = this.f63910l;
        if (j >= j2) {
            huaVar.m11100Y(h27Var, ctbVar, t3dVar, new qsa(huaVar, i, tweVar, zArr, tweVar2));
            return;
        }
        boolean m25806q5 = ra7.m25539w1(huaVar.f28253a).m25806q5();
        Context context = this.f63903e;
        s7e s7eVar = this.f63904f;
        if (m25806q5) {
            boolean[] zArr2 = {false};
            zva zvaVar = new zva(context, s7eVar, j2, this.f63905g ? 9 : 0, this.f63906h, new vu1(huaVar, zArr2, h27Var, ctbVar, t3dVar, zArr, i, tweVar2, tweVar), this.f63911m);
            zvaVar.setOnDismissListener(new bs0(huaVar, tweVar, zArr2, zArr, tweVar2, (byte) 2));
            zvaVar.show();
            return;
        }
        if (tweVar != null) {
            tweVar.mo153a(Boolean.FALSE);
        }
        if (!zArr[0] && tweVar2 != null) {
            tweVar2.mo153a("cancelled");
            zArr[0] = true;
        }
        hua.m11070d0(context, s7eVar);
    }
}
