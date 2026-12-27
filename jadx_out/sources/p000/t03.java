package p000;

import android.content.Context;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t03 extends cz9 {

    /* renamed from: f2 */
    public final /* synthetic */ n19 f68882f2;

    /* renamed from: g2 */
    public final /* synthetic */ AbstractC1227e f68883g2;

    /* renamed from: h2 */
    public final /* synthetic */ x03 f68884h2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t03(x03 x03Var, AbstractC1227e abstractC1227e, Context context, int i, boolean z, ckb ckbVar, n19 n19Var, AbstractC1227e abstractC1227e2) {
        super(abstractC1227e, context, false, null, i, z, ckbVar, 16);
        this.f68884h2 = x03Var;
        this.f68882f2 = n19Var;
        this.f68883g2 = abstractC1227e2;
    }

    @Override // p000.cz9
    /* renamed from: l */
    public final void mo4755l() {
        this.f68884h2.f82126a.invalidate();
    }

    @Override // p000.cz9
    /* renamed from: o */
    public final void mo4758o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num) {
        C0332fu c0332fu = this.f68884h2.f82128c;
        n19 n19Var = this.f68882f2;
        AbstractC1227e abstractC1227e = this.f68883g2;
        if (abstractC1227e != null && !n19Var.f44049B0 && n19Var.getWindowType() != 13 && !e7c.m6212h(abstractC1227e.getCurrentAccount()).m6227p()) {
            try {
                c0332fu.performHapticFeedback(3);
            } catch (Exception unused) {
            }
            new a01(c0332fu, null).m54r(document, AbstractC1097nl.m16688U2(s76.m24195M0(2131743391, null)), s76.m24195M0(2131746710, null), new gb2(this, (byte) 23)).mo22340j();
            return;
        }
        if (l == null && document == null) {
            return;
        }
        if (document != null) {
            C0135cm.m4226g(e7c.f14729t0).m31716d(document);
        }
        long longValue = l == null ? document.f50268id : l.longValue();
        b29 b29Var = new b29();
        b29Var.f4318g = longValue;
        b29Var.f4319h = longValue;
        n19Var.m16057i(view, b29Var, false);
        AbstractC1097nl.m16822v1(c0332fu);
    }

    @Override // p000.cz9
    /* renamed from: p */
    public final void mo4759p() {
        x03 x03Var = this.f68884h2;
        if (x03Var.f82148w) {
            return;
        }
        x03Var.f82148w = true;
        if (!x03Var.f82129d) {
            x03Var.f82127b.updateViewLayout(x03Var.f82128c, x03Var.m29998b(true));
        }
        AbstractC1227e abstractC1227e = this.f68883g2;
        if (abstractC1227e instanceof vr1) {
            ((vr1) abstractC1227e).m28295ea();
        }
        n19 n19Var = this.f68882f2;
        if (n19Var.getDelegate() != null) {
            n19Var.getDelegate().mo3658D();
        }
    }

    @Override // p000.cz9
    /* renamed from: q */
    public final void mo4760q(ly9 ly9Var, b29 b29Var) {
        this.f68882f2.m16057i(ly9Var, b29Var, false);
        AbstractC1097nl.m16822v1(this.f68884h2.f82128c);
    }

    @Override // p000.cz9
    /* renamed from: t */
    public final boolean mo4762t() {
        n19 n19Var = this.f68882f2;
        if (n19Var.getDelegate() != null) {
            return n19Var.getDelegate().mo3658D();
        }
        return false;
    }
}
