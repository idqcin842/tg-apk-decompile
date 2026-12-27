package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xq8 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f84662a;

    /* renamed from: b */
    public final /* synthetic */ tr8 f84663b;

    public /* synthetic */ xq8(tr8 tr8Var, byte b) {
        this.f84662a = b;
        this.f84663b = tr8Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f84662a;
        tr8 tr8Var = this.f84663b;
        switch (b) {
            case 0:
                tr8Var.m26106f(true);
                yec yecVar = tr8Var.f71337n;
                int i = ((TL_stars.TL_starGiftCollection) obj).collection_id;
                yecVar.m31558e(i, tr8Var.f71334e.m6941f(i) + 1);
                AbstractC1227e abstractC1227e = tr8Var.f71330a;
                if (abstractC1227e instanceof ProfileActivity) {
                    ((ProfileActivity) abstractC1227e).m20181u3(true);
                }
                tr8Var.m26117r();
                break;
            default:
                tr8Var.f71334e.m6937b(new xq8(tr8Var, (byte) 0), (String) obj);
                break;
        }
    }
}
