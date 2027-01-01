package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nb2 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f46543a;

    /* renamed from: b */
    public final /* synthetic */ ac2 f46544b;

    public /* synthetic */ nb2(ac2 ac2Var, byte b) {
        this.f46543a = b;
        this.f46544b = ac2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f46543a;
        byte b2 = 0;
        ac2 ac2Var = this.f46544b;
        switch (b) {
            case 0:
                ny1 ny1Var = ac2Var.f1143Q1;
                by1 by1Var = ny1Var.f48598K1;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
                C1137oo c1137oo = ac2Var.f1145S1;
                if (by1Var != chatAttachAlertPhotoLayout) {
                    c1137oo.setText(x96.m31732M0(2131745093, null));
                    ny1 ny1Var2 = ac2Var.f1143Q1;
                    ny1Var2.m18144d1(ny1Var2.f48739s1);
                    break;
                } else {
                    c1137oo.setText(x96.m31732M0(2131752061, null));
                    ny1 ny1Var3 = ac2Var.f1143Q1;
                    if (ny1Var3.f48548A1 == null) {
                        by1[] by1VarArr = ny1Var3.f48588I1;
                        Context context = ny1Var3.getContext();
                        s7e s7eVar = ny1Var3.f73755a;
                        lz1 lz1Var = new lz1(ny1Var3, s7eVar, context);
                        lz1Var.f42043N = AbstractC0361gm.m8796M(80.0f);
                        lz1Var.f42046Q = (byte) 3;
                        C0959jv c0959jv = new C0959jv(lz1Var, context, s7eVar, (byte) 7);
                        lz1Var.f42042M = c0959jv;
                        xm0 xm0Var = new xm0(lz1Var, context);
                        lz1Var.f42045P = xm0Var;
                        c0959jv.setAdapter(xm0Var);
                        c0959jv.setClipToPadding(false);
                        c0959jv.setItemAnimator(null);
                        c0959jv.setLayoutAnimation(null);
                        c0959jv.setVerticalScrollBarEnabled(false);
                        z8e.m33904l(c0959jv, 21, w7e.f82015u5, s7eVar);
                        lz1Var.addView(c0959jv, zch.m33987c(-1.0f, -1));
                        lz1Var.m2929a(c0959jv);
                        c0959jv.setOnScrollListener(new C1702x(lz1Var, (byte) 19));
                        jz1 jz1Var = new jz1(lz1Var, lz1Var.f42043N, b2);
                        lz1Var.f42044O = jz1Var;
                        jz1Var.f77637O = new ro0(lz1Var, (byte) 2);
                        c0959jv.setLayoutManager(jz1Var);
                        ny1Var3.f48548A1 = lz1Var;
                        by1VarArr[13] = lz1Var;
                        lz1Var.setDelegate(new C1035lx(ny1Var3, (byte) 4));
                    }
                    ny1Var3.m18144d1(ny1Var3.f48548A1);
                    lz1 lz1Var2 = ac2Var.f1143Q1.f48548A1;
                    boolean z = ac2Var.f1132F1;
                    xm0 xm0Var2 = lz1Var2.f42045P;
                    ((ArrayList) xm0Var2.f86443d).clear();
                    WallpapersListActivity.m21550I0((ArrayList) xm0Var2.f86443d, z);
                    xm0Var2.mo801f();
                    break;
                }
            case 1:
                if (!ac2Var.m469F0()) {
                    ac2Var.dismiss();
                    break;
                } else {
                    ac2Var.m473J0(true);
                    ac2Var.m480Q0(true);
                    break;
                }
            case 2:
                if (ac2Var.f1138L1 == null) {
                    ac2Var.m475L0(!ac2Var.f1132F1);
                    break;
                }
                break;
            default:
                ac2Var.m464A0(false);
                break;
        }
    }
}
