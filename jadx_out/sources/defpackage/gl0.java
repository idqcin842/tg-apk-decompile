package defpackage;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gl0 extends FrameLayout {
    public final /* synthetic */ jl0 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl0(jl0 jl0Var, Activity activity) {
        super(activity);
        this.a = jl0Var;
        final byte b = 0;
        setWillNotDraw(false);
        hl0 hl0Var = new hl0(jl0Var, getContext());
        hl0 hl0Var2 = new hl0(jl0Var, getContext());
        hl0 hl0Var3 = new hl0(jl0Var, getContext());
        hl0Var.b(R.drawable.filled_boost_plus, s76.M0(2131753650, null));
        hl0Var2.b(R.drawable.filled_gift_premium, s76.M0(2131749317, null));
        hl0Var3.b(R.drawable.filled_info, s76.M0(2131750788, null));
        hl0Var.setOnClickListener(new View.OnClickListener(this) { // from class: fl0
            public final /* synthetic */ gl0 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ckb ckbVar;
                byte b2 = b;
                gl0 gl0Var = this.b;
                switch (b2) {
                    case 0:
                        jl0 jl0Var2 = gl0Var.a;
                        long j = jl0Var2.S;
                        xd1 xd1Var = jl0Var2.V;
                        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = jl0Var2.U;
                        int i = q06.N2;
                        if (xd1Var != null && tL_premium_boostsStatus != null && jl0Var2.getParentActivity() != null) {
                            q06 q06Var = new q06(19, jl0Var2.getCurrentAccount(), jl0Var2.getResourceProvider(), jl0Var2.getParentActivity(), jl0Var2);
                            q06Var.m1(xd1Var);
                            q06Var.l1(tL_premium_boostsStatus, true);
                            q06Var.n1(j);
                            q06Var.X1 = null;
                            jl0Var2.showDialog(q06Var);
                            break;
                        }
                        break;
                    case 1:
                        jl0 jl0Var3 = gl0Var.a;
                        jl0Var3.y0(true);
                        long j2 = jl0Var3.S;
                        ckbVar = ((e) jl0Var3).resourceProvider;
                        gk0.y0(jl0Var3, ckbVar, j2, null);
                        gk0.k1.G0 = new l1(gl0Var, (byte) 5);
                        break;
                    default:
                        jl0 jl0Var4 = gl0Var.a;
                        q06 q06Var2 = new q06(31, jl0Var4.T, jl0Var4.getResourceProvider(), gl0Var.getContext(), jl0Var4);
                        q06Var2.l1(jl0Var4.U, true);
                        q06Var2.n1(jl0Var4.S);
                        jl0Var4.showDialog(q06Var2);
                        break;
                }
            }
        });
        final byte b2 = 1;
        hl0Var2.setOnClickListener(new View.OnClickListener(this) { // from class: fl0
            public final /* synthetic */ gl0 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ckb ckbVar;
                byte b22 = b2;
                gl0 gl0Var = this.b;
                switch (b22) {
                    case 0:
                        jl0 jl0Var2 = gl0Var.a;
                        long j = jl0Var2.S;
                        xd1 xd1Var = jl0Var2.V;
                        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = jl0Var2.U;
                        int i = q06.N2;
                        if (xd1Var != null && tL_premium_boostsStatus != null && jl0Var2.getParentActivity() != null) {
                            q06 q06Var = new q06(19, jl0Var2.getCurrentAccount(), jl0Var2.getResourceProvider(), jl0Var2.getParentActivity(), jl0Var2);
                            q06Var.m1(xd1Var);
                            q06Var.l1(tL_premium_boostsStatus, true);
                            q06Var.n1(j);
                            q06Var.X1 = null;
                            jl0Var2.showDialog(q06Var);
                            break;
                        }
                        break;
                    case 1:
                        jl0 jl0Var3 = gl0Var.a;
                        jl0Var3.y0(true);
                        long j2 = jl0Var3.S;
                        ckbVar = ((e) jl0Var3).resourceProvider;
                        gk0.y0(jl0Var3, ckbVar, j2, null);
                        gk0.k1.G0 = new l1(gl0Var, (byte) 5);
                        break;
                    default:
                        jl0 jl0Var4 = gl0Var.a;
                        q06 q06Var2 = new q06(31, jl0Var4.T, jl0Var4.getResourceProvider(), gl0Var.getContext(), jl0Var4);
                        q06Var2.l1(jl0Var4.U, true);
                        q06Var2.n1(jl0Var4.S);
                        jl0Var4.showDialog(q06Var2);
                        break;
                }
            }
        });
        final byte b3 = 2;
        hl0Var3.setOnClickListener(new View.OnClickListener(this) { // from class: fl0
            public final /* synthetic */ gl0 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ckb ckbVar;
                byte b22 = b3;
                gl0 gl0Var = this.b;
                switch (b22) {
                    case 0:
                        jl0 jl0Var2 = gl0Var.a;
                        long j = jl0Var2.S;
                        xd1 xd1Var = jl0Var2.V;
                        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = jl0Var2.U;
                        int i = q06.N2;
                        if (xd1Var != null && tL_premium_boostsStatus != null && jl0Var2.getParentActivity() != null) {
                            q06 q06Var = new q06(19, jl0Var2.getCurrentAccount(), jl0Var2.getResourceProvider(), jl0Var2.getParentActivity(), jl0Var2);
                            q06Var.m1(xd1Var);
                            q06Var.l1(tL_premium_boostsStatus, true);
                            q06Var.n1(j);
                            q06Var.X1 = null;
                            jl0Var2.showDialog(q06Var);
                            break;
                        }
                        break;
                    case 1:
                        jl0 jl0Var3 = gl0Var.a;
                        jl0Var3.y0(true);
                        long j2 = jl0Var3.S;
                        ckbVar = ((e) jl0Var3).resourceProvider;
                        gk0.y0(jl0Var3, ckbVar, j2, null);
                        gk0.k1.G0 = new l1(gl0Var, (byte) 5);
                        break;
                    default:
                        jl0 jl0Var4 = gl0Var.a;
                        q06 q06Var2 = new q06(31, jl0Var4.T, jl0Var4.getResourceProvider(), gl0Var.getContext(), jl0Var4);
                        q06Var2.l1(jl0Var4.U, true);
                        q06Var2.n1(jl0Var4.S);
                        jl0Var4.showDialog(q06Var2);
                        break;
                }
            }
        });
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.addView(hl0Var, ame.k(6.0f, 0.0f, 6.0f, 0.0f, -2, -2));
        if (d97.s1(jl0Var.T).n4.Z1.f && ha2.N(jl0Var.j0)) {
            linearLayout.addView(hl0Var2, ame.k(6.0f, 0.0f, 6.0f, 0.0f, -2, -2));
        }
        linearLayout.addView(hl0Var3, ame.k(6.0f, 0.0f, 6.0f, 0.0f, -2, -2));
        addView(linearLayout, ame.d(-2, -2.0f, 1, 0.0f, 19.0f, 0.0f, 0.0f));
    }
}
