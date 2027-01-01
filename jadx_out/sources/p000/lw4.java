package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lw4 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f41875a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1224e f41876b;

    public /* synthetic */ lw4(AbstractC1224e abstractC1224e, byte b) {
        this.f41875a = b;
        this.f41876b = abstractC1224e;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f41875a;
        AbstractC1224e abstractC1224e = this.f41876b;
        switch (b) {
            case 0:
                je0 je0Var = new je0();
                je0Var.f33961a = true;
                abstractC1224e.showAsSheet((AbstractC1224e) obj, je0Var);
                break;
            case 1:
                Long l = (Long) obj;
                if (!abstractC1224e.isFinished) {
                    if (l != null && l.longValue() != Long.MAX_VALUE) {
                        abstractC1224e.presentFragment(ProfileActivity.m21049m3(l.longValue()), true);
                        break;
                    } else {
                        AbstractC0361gm.m8909h3(new cf6((byte) 17));
                        break;
                    }
                }
                break;
            default:
                if (((Integer) obj).intValue() == 1) {
                    sha.m26979m0(abstractC1224e, new RunnableC1126od((byte) 10));
                    break;
                }
                break;
        }
    }
}
