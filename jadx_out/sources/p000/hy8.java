package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hy8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28533a = 1;

    /* renamed from: b */
    public final /* synthetic */ String f28534b;

    /* renamed from: c */
    public final /* synthetic */ twe f28535c;

    /* renamed from: d */
    public final /* synthetic */ AbstractC1224e f28536d;

    public /* synthetic */ hy8(String str, twe tweVar, AbstractC1224e abstractC1224e) {
        this.f28534b = str;
        this.f28535c = tweVar;
        this.f28536d = abstractC1224e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f28533a;
        AbstractC1224e abstractC1224e = this.f28536d;
        twe tweVar = this.f28535c;
        String str = this.f28534b;
        switch (b) {
            case 0:
                jy8.m13916p(abstractC1224e, 0, new hy8(str, tweVar, abstractC1224e));
                break;
            default:
                if (str == null) {
                    q01.m24279b0(abstractC1224e).m24297N(x96.m31732M0(2131745423, null), x96.m31732M0(2131751028, null)).mo11281j();
                    break;
                } else {
                    tweVar.mo153a(str);
                    break;
                }
        }
    }

    public /* synthetic */ hy8(AbstractC1224e abstractC1224e, String str, twe tweVar) {
        this.f28536d = abstractC1224e;
        this.f28534b = str;
        this.f28535c = tweVar;
    }
}
