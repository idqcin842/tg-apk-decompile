package p000;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gl0 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ jl0 f24312a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl0(jl0 jl0Var, Activity activity) {
        super(activity);
        this.f24312a = jl0Var;
        final byte b = 0;
        setWillNotDraw(false);
        hl0 hl0Var = new hl0(jl0Var, getContext());
        hl0 hl0Var2 = new hl0(jl0Var, getContext());
        hl0 hl0Var3 = new hl0(jl0Var, getContext());
        hl0Var.m10747b(R.drawable.filled_boost_plus, s76.m24195M0(2131753650, null));
        hl0Var2.m10747b(R.drawable.filled_gift_premium, s76.m24195M0(2131749317, null));
        hl0Var3.m10747b(R.drawable.filled_info, s76.m24195M0(2131750788, null));
        hl0Var.setOnClickListener(new View.OnClickListener(this) { // from class: fl0

            /* renamed from: b */
            public final /* synthetic */ gl0 f18995b;

            {
                this.f18995b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ckb ckbVar;
                byte b2 = b;
                gl0 gl0Var = this.f18995b;
                switch (b2) {
                    case 0:
                        jl0 jl0Var2 = gl0Var.f24312a;
                        long j = jl0Var2.f34436S;
                        xd1 xd1Var = jl0Var2.f34439V;
                        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = jl0Var2.f34438U;
                        int i = q06.f58595N2;
                        if (xd1Var != null && tL_premium_boostsStatus != null && jl0Var2.getParentActivity() != null) {
                            q06 q06Var = new q06(19, jl0Var2.getCurrentAccount(), jl0Var2.getResourceProvider(), jl0Var2.getParentActivity(), jl0Var2);
                            q06Var.m22377m1(xd1Var);
                            q06Var.m22376l1(tL_premium_boostsStatus, true);
                            q06Var.m22378n1(j);
                            q06Var.f58618X1 = null;
                            jl0Var2.showDialog(q06Var);
                            break;
                        }
                        break;
                    case 1:
                        jl0 jl0Var3 = gl0Var.f24312a;
                        jl0Var3.m22990y0(true);
                        long j2 = jl0Var3.f34436S;
                        ckbVar = ((AbstractC1227e) jl0Var3).resourceProvider;
                        gk0.m9507y0(jl0Var3, ckbVar, j2, null);
                        gk0.f23000k1.f40304G0 = new DialogInterfaceOnDismissListenerC1003l1(gl0Var, (byte) 5);
                        break;
                    default:
                        jl0 jl0Var4 = gl0Var.f24312a;
                        q06 q06Var2 = new q06(31, jl0Var4.f34437T, jl0Var4.getResourceProvider(), gl0Var.getContext(), jl0Var4);
                        q06Var2.m22376l1(jl0Var4.f34438U, true);
                        q06Var2.m22378n1(jl0Var4.f34436S);
                        jl0Var4.showDialog(q06Var2);
                        break;
                }
            }
        });
        final byte b2 = 1;
        hl0Var2.setOnClickListener(new View.OnClickListener(this) { // from class: fl0

            /* renamed from: b */
            public final /* synthetic */ gl0 f18995b;

            {
                this.f18995b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ckb ckbVar;
                byte b22 = b2;
                gl0 gl0Var = this.f18995b;
                switch (b22) {
                    case 0:
                        jl0 jl0Var2 = gl0Var.f24312a;
                        long j = jl0Var2.f34436S;
                        xd1 xd1Var = jl0Var2.f34439V;
                        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = jl0Var2.f34438U;
                        int i = q06.f58595N2;
                        if (xd1Var != null && tL_premium_boostsStatus != null && jl0Var2.getParentActivity() != null) {
                            q06 q06Var = new q06(19, jl0Var2.getCurrentAccount(), jl0Var2.getResourceProvider(), jl0Var2.getParentActivity(), jl0Var2);
                            q06Var.m22377m1(xd1Var);
                            q06Var.m22376l1(tL_premium_boostsStatus, true);
                            q06Var.m22378n1(j);
                            q06Var.f58618X1 = null;
                            jl0Var2.showDialog(q06Var);
                            break;
                        }
                        break;
                    case 1:
                        jl0 jl0Var3 = gl0Var.f24312a;
                        jl0Var3.m22990y0(true);
                        long j2 = jl0Var3.f34436S;
                        ckbVar = ((AbstractC1227e) jl0Var3).resourceProvider;
                        gk0.m9507y0(jl0Var3, ckbVar, j2, null);
                        gk0.f23000k1.f40304G0 = new DialogInterfaceOnDismissListenerC1003l1(gl0Var, (byte) 5);
                        break;
                    default:
                        jl0 jl0Var4 = gl0Var.f24312a;
                        q06 q06Var2 = new q06(31, jl0Var4.f34437T, jl0Var4.getResourceProvider(), gl0Var.getContext(), jl0Var4);
                        q06Var2.m22376l1(jl0Var4.f34438U, true);
                        q06Var2.m22378n1(jl0Var4.f34436S);
                        jl0Var4.showDialog(q06Var2);
                        break;
                }
            }
        });
        final byte b3 = 2;
        hl0Var3.setOnClickListener(new View.OnClickListener(this) { // from class: fl0

            /* renamed from: b */
            public final /* synthetic */ gl0 f18995b;

            {
                this.f18995b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ckb ckbVar;
                byte b22 = b3;
                gl0 gl0Var = this.f18995b;
                switch (b22) {
                    case 0:
                        jl0 jl0Var2 = gl0Var.f24312a;
                        long j = jl0Var2.f34436S;
                        xd1 xd1Var = jl0Var2.f34439V;
                        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = jl0Var2.f34438U;
                        int i = q06.f58595N2;
                        if (xd1Var != null && tL_premium_boostsStatus != null && jl0Var2.getParentActivity() != null) {
                            q06 q06Var = new q06(19, jl0Var2.getCurrentAccount(), jl0Var2.getResourceProvider(), jl0Var2.getParentActivity(), jl0Var2);
                            q06Var.m22377m1(xd1Var);
                            q06Var.m22376l1(tL_premium_boostsStatus, true);
                            q06Var.m22378n1(j);
                            q06Var.f58618X1 = null;
                            jl0Var2.showDialog(q06Var);
                            break;
                        }
                        break;
                    case 1:
                        jl0 jl0Var3 = gl0Var.f24312a;
                        jl0Var3.m22990y0(true);
                        long j2 = jl0Var3.f34436S;
                        ckbVar = ((AbstractC1227e) jl0Var3).resourceProvider;
                        gk0.m9507y0(jl0Var3, ckbVar, j2, null);
                        gk0.f23000k1.f40304G0 = new DialogInterfaceOnDismissListenerC1003l1(gl0Var, (byte) 5);
                        break;
                    default:
                        jl0 jl0Var4 = gl0Var.f24312a;
                        q06 q06Var2 = new q06(31, jl0Var4.f34437T, jl0Var4.getResourceProvider(), gl0Var.getContext(), jl0Var4);
                        q06Var2.m22376l1(jl0Var4.f34438U, true);
                        q06Var2.m22378n1(jl0Var4.f34436S);
                        jl0Var4.showDialog(q06Var2);
                        break;
                }
            }
        });
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.addView(hl0Var, ame.m1244k(6.0f, 0.0f, 6.0f, 0.0f, -2, -2));
        if (d97.m5125s1(jl0Var.f34437T).f11979n4.f60622Z1.f19289f && ha2.m10341N(jl0Var.f34453j0)) {
            linearLayout.addView(hl0Var2, ame.m1244k(6.0f, 0.0f, 6.0f, 0.0f, -2, -2));
        }
        linearLayout.addView(hl0Var3, ame.m1244k(6.0f, 0.0f, 6.0f, 0.0f, -2, -2));
        addView(linearLayout, ame.m1237d(-2, -2.0f, 1, 0.0f, 19.0f, 0.0f, 0.0f));
    }
}
