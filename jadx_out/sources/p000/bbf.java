package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bbf implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f4847a;

    /* renamed from: b */
    public final /* synthetic */ s21 f4848b;

    /* renamed from: c */
    public final /* synthetic */ bv0 f4849c;

    /* renamed from: d */
    public final /* synthetic */ s7e f4850d;

    public /* synthetic */ bbf(s21 s21Var, bv0 bv0Var, s7e s7eVar, byte b) {
        this.f4847a = b;
        this.f4848b = s21Var;
        this.f4849c = bv0Var;
        this.f4850d = s7eVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f4847a;
        s7e s7eVar = this.f4850d;
        bv0 bv0Var = this.f4849c;
        s21 s21Var = this.f4848b;
        String str = (String) obj;
        switch (b) {
            case 0:
                s21Var.setLoading(false);
                if (!TextUtils.isEmpty(str)) {
                    new q01(bv0Var.f6351H, s7eVar).m24311f0(str, false);
                    break;
                } else {
                    bv0Var.dismiss();
                    break;
                }
            default:
                s21Var.setLoading(false);
                if (str == null) {
                    bv0Var.dismiss();
                    break;
                } else {
                    new q01(bv0Var.f6351H, s7eVar).m24311f0(str, false);
                    break;
                }
        }
    }
}
