package p000;

import android.content.Context;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v28 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f77373a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f77374b;

    /* renamed from: c */
    public final /* synthetic */ Object f77375c;

    /* renamed from: d */
    public final /* synthetic */ long f77376d;

    /* renamed from: e */
    public final /* synthetic */ Object f77377e;

    /* renamed from: f */
    public final /* synthetic */ Object f77378f;

    public /* synthetic */ v28(x38 x38Var, EnumC1499rk enumC1499rk, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, t28 t28Var) {
        this.f77377e = x38Var;
        this.f77374b = enumC1499rk;
        this.f77375c = tL_starGiftUnique;
        this.f77376d = j;
        this.f77378f = t28Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f77373a;
        Object obj2 = this.f77378f;
        Object obj3 = this.f77375c;
        Object obj4 = this.f77374b;
        Object obj5 = this.f77377e;
        switch (b) {
            case 0:
                ((x38) obj5).m31564O0((EnumC1499rk) obj4, (TL_stars.TL_starGiftUnique) obj3, this.f77376d, (t28) obj2, (s3d) obj);
                break;
            case 1:
                lb9 lb9Var = (lb9) obj5;
                EnumC1499rk enumC1499rk = (EnumC1499rk) obj4;
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj3;
                s3d s3dVar = (s3d) obj;
                ((DialogC1643ve) obj2).dismiss();
                if (s3dVar != null) {
                    ara araVar = new ara(enumC1499rk, s3dVar);
                    Context context = lb9Var.getContext();
                    s7e s7eVar = lb9Var.f6358K0;
                    int i = lb9Var.f6389a;
                    StringBuilder sb = new StringBuilder();
                    sb.append(tL_starGiftUnique.title);
                    sb.append(" #");
                    String m7173m = fk6.m7173m(tL_starGiftUnique.num, ',', sb);
                    long j = this.f77376d;
                    new cra(context, s7eVar, tL_starGiftUnique, araVar, i, j, m7173m, true, new kt4(lb9Var, tL_starGiftUnique, j, (byte) 5)).m4085b();
                    break;
                }
                break;
            default:
                long longValue = ((Long) obj3).longValue();
                ((xra) obj5).m32256i1(this.f77376d, (j4d) obj4, longValue, (ay0) obj, (hw4) obj2);
                break;
        }
    }

    public /* synthetic */ v28(lb9 lb9Var, DialogC1643ve dialogC1643ve, EnumC1499rk enumC1499rk, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j) {
        this.f77377e = lb9Var;
        this.f77378f = dialogC1643ve;
        this.f77374b = enumC1499rk;
        this.f77375c = tL_starGiftUnique;
        this.f77376d = j;
    }

    public /* synthetic */ v28(xra xraVar, long j, j4d j4dVar, Long l, hw4 hw4Var) {
        this.f77377e = xraVar;
        this.f77376d = j;
        this.f77374b = j4dVar;
        this.f77375c = l;
        this.f77378f = hw4Var;
    }
}
