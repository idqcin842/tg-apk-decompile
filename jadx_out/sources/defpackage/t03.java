package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t03 extends cz9 {
    public final /* synthetic */ n19 f2;
    public final /* synthetic */ e g2;
    public final /* synthetic */ x03 h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t03(x03 x03Var, e eVar, Context context, int i, boolean z, ckb ckbVar, n19 n19Var, e eVar2) {
        super(eVar, context, false, null, i, z, ckbVar, 16);
        this.h2 = x03Var;
        this.f2 = n19Var;
        this.g2 = eVar2;
    }

    @Override // defpackage.cz9
    public final void l() {
        this.h2.a.invalidate();
    }

    @Override // defpackage.cz9
    public final void o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        fu fuVar = this.h2.c;
        n19 n19Var = this.f2;
        e eVar = this.g2;
        if (eVar != null && !n19Var.B0 && n19Var.getWindowType() != 13 && !e7c.h(eVar.getCurrentAccount()).p()) {
            try {
                fuVar.performHapticFeedback(3);
            } catch (Exception unused) {
            }
            new a01(fuVar, null).r(document, nl.U2(s76.M0(2131743391, null)), s76.M0(2131746710, null), new gb2(this, (byte) 23)).j();
            return;
        }
        if (l == null && document == null) {
            return;
        }
        if (document != null) {
            cm.g(e7c.t0).d(document);
        }
        long longValue = l == null ? document.id : l.longValue();
        b29 b29Var = new b29();
        b29Var.g = longValue;
        b29Var.h = longValue;
        n19Var.i(view, b29Var, false);
        nl.v1(fuVar);
    }

    @Override // defpackage.cz9
    public final void p() {
        x03 x03Var = this.h2;
        if (x03Var.w) {
            return;
        }
        x03Var.w = true;
        if (!x03Var.d) {
            x03Var.b.updateViewLayout(x03Var.c, x03Var.b(true));
        }
        e eVar = this.g2;
        if (eVar instanceof vr1) {
            ((vr1) eVar).ea();
        }
        n19 n19Var = this.f2;
        if (n19Var.getDelegate() != null) {
            n19Var.getDelegate().D();
        }
    }

    @Override // defpackage.cz9
    public final void q(ly9 ly9Var, b29 b29Var) {
        this.f2.i(ly9Var, b29Var, false);
        nl.v1(this.h2.c);
    }

    @Override // defpackage.cz9
    public final boolean t() {
        n19 n19Var = this.f2;
        if (n19Var.getDelegate() != null) {
            return n19Var.getDelegate().D();
        }
        return false;
    }
}
