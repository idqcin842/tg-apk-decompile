package p000;

import android.app.Activity;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p19 extends cz9 {

    /* renamed from: f2 */
    public final /* synthetic */ r19 f55918f2;

    /* renamed from: g2 */
    public final /* synthetic */ sy9[] f55919g2;

    /* renamed from: h2 */
    public final /* synthetic */ s19 f55920h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p19(s19 s19Var, s19 s19Var2, Activity activity, Integer num, r19 r19Var, sy9[] sy9VarArr) {
        super(s19Var2, activity, false, num, 2, null);
        this.f55920h2 = s19Var;
        this.f55918f2 = r19Var;
        this.f55919g2 = sy9VarArr;
    }

    @Override // p000.cz9
    /* renamed from: o */
    public final void mo4758o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        int i;
        if (l != null) {
            s19 s19Var = this.f55920h2;
            i = ((AbstractC1227e) s19Var).currentAccount;
            ho6.m10857d0(i).m10958d2("animated_" + l);
            this.f55918f2.m23199a(true);
            sy9 sy9Var = this.f55919g2[0];
            if (sy9Var != null) {
                s19Var.f65195n = null;
                sy9Var.dismiss();
            }
        }
    }

    @Override // p000.cz9
    /* renamed from: q */
    public final void mo4760q(ly9 ly9Var, b29 b29Var) {
        int i;
        s19 s19Var = this.f55920h2;
        i = ((AbstractC1227e) s19Var).currentAccount;
        ho6.m10857d0(i).m10958d2(b29Var.f4317f);
        this.f55918f2.m23199a(true);
        sy9 sy9Var = this.f55919g2[0];
        if (sy9Var != null) {
            s19Var.f65195n = null;
            sy9Var.dismiss();
        }
    }
}
