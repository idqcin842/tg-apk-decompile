package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qj8 extends dj8 {
    public static qj8 J2;
    public final n8 H2;
    public final String I2;

    public qj8(e eVar, int i, TLRPC.User user, rs4 rs4Var, String str, boolean z, ckb ckbVar) {
        super(eVar, i, user, rs4Var, null, ckbVar);
        this.I2 = str;
        sz0.a((FrameLayout) this.b, new qz((byte) 12));
        if (!z) {
            h49 h49Var = this.j1;
            int i2 = this.s0;
            h49Var.setPadding(i2, 0, i2, nl.M(68.0f));
            n8 n8Var = new n8(getContext(), this.H0);
            this.H2 = n8Var;
            n8Var.setOnClickListener(new g37(this, (byte) 28));
            n8 n8Var2 = this.H2;
            n8Var2.e = true;
            a21 a21Var = n8Var2.a;
            a21Var.setEnabled(true);
            a21Var.i(s76.M0(2131749457, null), false, true);
            elb.h(gkb.h5, n8Var2.c, n8Var2.b);
            this.b.addView(this.H2, ame.d(-1, 68.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        }
        F();
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        J2 = null;
    }

    @Override // defpackage.dj8
    public final int V0() {
        return 6;
    }

    @Override // defpackage.dj8
    public final void W0(View view) {
        ((p16) view).setSlug(this.I2);
    }

    @Override // defpackage.dj8
    public final View X0(Context context, int i) {
        if (i != 6) {
            return null;
        }
        p16 p16Var = new p16(context, this.H0);
        p16Var.setPadding(0, 0, 0, nl.M(8.0f));
        return p16Var;
    }

    @Override // defpackage.dj8
    public final void Z0(boolean z) {
        super.Z0(z);
        this.G2.setLineSpacing(nl.M(2.0f), 1.0f);
        ((ViewGroup.MarginLayoutParams) this.G2.getLayoutParams()).bottomMargin = nl.M(14.0f);
        ((ViewGroup.MarginLayoutParams) this.G2.getLayoutParams()).topMargin = nl.M(12.0f);
        this.G2.setText(nl.I2(nl.P2(s76.M0(2131749461, "GiftPremiumAboutThisLink"), gkb.Xc, 0, new oj8(this, (byte) 0), null), nl.U2(s76.M0(2131749460, "GiftPremiumAboutThisLinkEnd")), "%1$s"));
    }

    @Override // defpackage.dj8
    public final void a1() {
        int i = this.W1;
        this.X1 = i;
        this.Y1 = i + 1;
        int i2 = i + 2;
        this.W1 = i2;
        this.Z1 = i2;
        this.a2 = i2;
        int size = this.O1.size() + i2;
        this.b2 = size;
        this.W1 = size + 1;
        this.c2 = size;
    }
}
