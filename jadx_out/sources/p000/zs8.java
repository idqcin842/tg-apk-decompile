package p000;

import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zs8 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f94200a;

    /* renamed from: b */
    public final /* synthetic */ dt8 f94201b;

    /* renamed from: c */
    public final /* synthetic */ vac f94202c;

    public /* synthetic */ zs8(dt8 dt8Var, vac vacVar, byte b) {
        this.f94200a = b;
        this.f94201b = dt8Var;
        this.f94202c = vacVar;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f94200a;
        vac vacVar = this.f94202c;
        dt8 dt8Var = this.f94201b;
        byte b2 = 1;
        switch (b) {
            case 0:
                dt8Var.f13305a.f23892e.m32316b(new zs8(dt8Var, vacVar, b2), (String) obj);
                break;
            default:
                bfc bfcVar = (bfc) obj;
                lda ldaVar = dt8Var.f13305a;
                xta xtaVar = ldaVar.f23892e;
                int i = bfcVar.collection_id;
                xtaVar.getClass();
                ArrayList arrayList = new ArrayList();
                arrayList.add(vacVar);
                xtaVar.m32315a(i, arrayList);
                ldaVar.m9222f(true);
                g4f g4fVar = ldaVar.f23895n;
                int i2 = bfcVar.collection_id;
                g4fVar.m7738f(i2, ldaVar.f23892e.m32320f(i2) + 1);
                AbstractC1224e abstractC1224e = ldaVar.f23885a;
                if (abstractC1224e instanceof ProfileActivity) {
                    ((ProfileActivity) abstractC1224e).m21097H3(true);
                }
                ldaVar.m9233r();
                q01.m24279b0(abstractC1224e).m24301R(vacVar.gift.getDocument(), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750273, xra.m32204s1(vacVar.gift), bfcVar.title))).mo11281j();
                break;
        }
    }
}
