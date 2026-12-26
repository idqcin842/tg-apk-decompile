package defpackage;

import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xq8 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tr8 b;

    public /* synthetic */ xq8(tr8 tr8Var, byte b) {
        this.a = b;
        this.b = tr8Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        tr8 tr8Var = this.b;
        switch (b) {
            case 0:
                tr8Var.f(true);
                yec yecVar = tr8Var.n;
                int i = ((TL_stars.TL_starGiftCollection) obj).collection_id;
                yecVar.e(i, tr8Var.e.f(i) + 1);
                e eVar = tr8Var.a;
                if (eVar instanceof ProfileActivity) {
                    ((ProfileActivity) eVar).u3(true);
                }
                tr8Var.r();
                break;
            default:
                tr8Var.e.b(new xq8(tr8Var, (byte) 0), (String) obj);
                break;
        }
    }
}
