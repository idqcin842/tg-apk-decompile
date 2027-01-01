package p000;

import android.content.Intent;
import android.net.Uri;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sa6 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ db6 f68884a;

    public sa6(db6 db6Var) {
        this.f68884a = db6Var;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        db6 db6Var = this.f68884a;
        if (i == -1) {
            db6Var.finishFragment();
            return;
        }
        if (i != 1) {
            if (i == 5) {
                db6Var.m4722K0(false);
                return;
            }
            if (i == 6) {
                db6Var.m4721J0(null);
                return;
            }
            if ((i == 2 || i == 3 || i == 4) && db6Var.f11619I != null) {
                db6Var.m4723L0();
                db6Var.f11619I.m25233j(i != 3 ? i == 4 ? 2 : 0 : 1);
                return;
            }
            return;
        }
        try {
            kpb kpbVar = db6Var.f11628M0.f25345k.media.geo;
            double d = kpbVar.lat;
            double d2 = kpbVar._long;
            db6Var.getParentActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:" + d + "," + d2 + "?q=" + d + "," + d2)));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
