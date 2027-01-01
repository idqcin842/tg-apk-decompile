package p000;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class xj3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f86195a;

    /* renamed from: b */
    public final /* synthetic */ ck3 f86196b;

    /* renamed from: c */
    public final /* synthetic */ String f86197c;

    public /* synthetic */ xj3(ck3 ck3Var, String str, byte b) {
        this.f86195a = b;
        this.f86196b = ck3Var;
        this.f86197c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f86195a;
        String str = this.f86197c;
        ck3 ck3Var = this.f86196b;
        switch (b) {
            case 0:
                ck3Var.m3794D(str);
                break;
            default:
                ck3Var.f8750O = str;
                wi3 wi3Var = new wi3(pne.m23141B0(pne.m23144G0(str, null, null)), 0L, null, false);
                wi3Var.f83016e = str;
                wi3Var.f83017f = R.drawable.outline_ai_translate2;
                ck3Var.m3807b(wi3Var);
                break;
        }
    }
}
