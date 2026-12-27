package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j18 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f32894a;

    /* renamed from: b */
    public final /* synthetic */ k18 f32895b;

    public /* synthetic */ j18(k18 k18Var, byte b) {
        this.f32894a = b;
        this.f32895b = k18Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0077, code lost:
    
        if (r4.f17885b.contains(java.lang.Long.valueOf(r9.f50475id)) == false) goto L28;
     */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        int i;
        w18 w18Var;
        r18 r18Var;
        byte b = this.f32894a;
        k18 k18Var = this.f32895b;
        switch (b) {
            case 0:
                Integer num = (Integer) obj;
                r18 r18Var2 = k18Var.f35616e;
                TL_stars.StarGift starGift = num.intValue() == 0 ? null : (TL_stars.StarGift) r18Var2.f61909N.get(num);
                r18Var2.f61907L = starGift;
                y18 y18Var = r18Var2.f61943q0;
                fa9 fa9Var = r18Var2.f61906K;
                if (starGift != null) {
                    if (fa9Var != null) {
                        break;
                    }
                    i = ((AbstractC1227e) y18Var).currentAccount;
                    fa9 fa9Var2 = new fa9(i, r18Var2.f61907L.f50475id, new j18(k18Var, (byte) 2));
                    fa9Var2.f17907x = true;
                    r18Var2.f61906K = fa9Var2;
                    fa9Var2.m7337o(false);
                } else if (fa9Var != null) {
                    fa9Var.m7331i();
                    r18Var2.f61906K = null;
                }
                r18Var2.m23191e();
                (y18Var.f85599J.getCurrentPosition() == 1 ? y18Var.f85628n : y18Var.f85627h).m23190d();
                break;
            case 1:
                r18 r18Var3 = k18Var.f35616e;
                r18Var3.f61932h = ((Integer) obj).intValue();
                r18Var3.f61944r = null;
                r18Var3.f61945s = null;
                r18Var3.f61905J = null;
                r18Var3.m23196j(true);
                r18Var3.m23195i();
                r18Var3.m23192f(true);
                q18 q18Var = r18Var3.f61900E;
                if (q18Var != null) {
                    q18Var.invalidate();
                }
                y18 y18Var2 = r18Var3.f61943q0;
                r18 r18Var4 = y18Var2.f85628n;
                if (r18Var4 != null && (w18Var = r18Var4.f61919a) != null && (r18Var = y18Var2.f85627h) != null) {
                    w18Var.m29221a(r18Var.f61932h);
                    break;
                }
                break;
            default:
                k18Var.f35616e.m23190d();
                break;
        }
    }
}
