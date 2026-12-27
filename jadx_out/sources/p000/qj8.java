package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qj8 extends dj8 {

    /* renamed from: J2 */
    public static qj8 f60035J2;

    /* renamed from: H2 */
    public final C1084n8 f60036H2;

    /* renamed from: I2 */
    public final String f60037I2;

    public qj8(AbstractC1227e abstractC1227e, int i, TLRPC.User user, rs4 rs4Var, String str, boolean z, ckb ckbVar) {
        super(abstractC1227e, i, user, rs4Var, null, ckbVar);
        this.f60037I2 = str;
        sz0.m25305a((FrameLayout) this.f40346b, new C1482qz((byte) 12));
        if (!z) {
            h49 h49Var = this.f43465j1;
            int i2 = this.f40377s0;
            h49Var.setPadding(i2, 0, i2, AbstractC1097nl.m16645M(68.0f));
            C1084n8 c1084n8 = new C1084n8(getContext(), this.f40306H0);
            this.f60036H2 = c1084n8;
            c1084n8.setOnClickListener(new g37(this, (byte) 28));
            C1084n8 c1084n82 = this.f60036H2;
            c1084n82.f44653e = true;
            a21 a21Var = c1084n82.f44649a;
            a21Var.setEnabled(true);
            a21Var.m130i(s76.m24195M0(2131749457, null), false, true);
            elb.m6707h(gkb.f23836h5, c1084n82.f44651c, c1084n82.f44650b);
            this.f40346b.addView(this.f60036H2, ame.m1237d(-1, 68.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        m15143F();
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        f60035J2 = null;
    }

    @Override // p000.dj8
    /* renamed from: V0 */
    public final int mo5729V0() {
        return 6;
    }

    @Override // p000.dj8
    /* renamed from: W0 */
    public final void mo5730W0(View view) {
        ((p16) view).setSlug(this.f60037I2);
    }

    @Override // p000.dj8
    /* renamed from: X0 */
    public final View mo5731X0(Context context, int i) {
        if (i != 6) {
            return null;
        }
        p16 p16Var = new p16(context, this.f40306H0);
        p16Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(8.0f));
        return p16Var;
    }

    @Override // p000.dj8
    /* renamed from: Z0 */
    public final void mo5733Z0(boolean z) {
        super.mo5733Z0(z);
        this.f12906G2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        ((ViewGroup.MarginLayoutParams) this.f12906G2.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(14.0f);
        ((ViewGroup.MarginLayoutParams) this.f12906G2.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(12.0f);
        this.f12906G2.setText(AbstractC1097nl.m16628I2(AbstractC1097nl.m16663P2(s76.m24195M0(2131749461, "GiftPremiumAboutThisLink"), gkb.f23606Xc, 0, new oj8(this, (byte) 0), null), AbstractC1097nl.m16688U2(s76.m24195M0(2131749460, "GiftPremiumAboutThisLinkEnd")), "%1$s"));
    }

    @Override // p000.dj8
    /* renamed from: a1 */
    public final void mo5734a1() {
        int i = this.f12915W1;
        this.f12916X1 = i;
        this.f12917Y1 = i + 1;
        int i2 = i + 2;
        this.f12915W1 = i2;
        this.f12918Z1 = i2;
        this.f12919a2 = i2;
        int size = this.f12907O1.size() + i2;
        this.f12920b2 = size;
        this.f12915W1 = size + 1;
        this.f12921c2 = size;
    }
}
