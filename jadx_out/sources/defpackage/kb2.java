package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kb2 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zb2 b;

    public /* synthetic */ kb2(zb2 zb2Var, byte b) {
        this.a = b;
        this.b = zb2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        byte b2 = 1;
        zb2 zb2Var = this.b;
        switch (b) {
            case 0:
                qy1 qy1Var = zb2Var.N1;
                ey1 ey1Var = qy1Var.H1;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.p1;
                tn tnVar = zb2Var.P1;
                if (ey1Var != chatAttachAlertPhotoLayout) {
                    tnVar.setText(s76.M0(2131745210, null));
                    qy1 qy1Var2 = zb2Var.N1;
                    qy1Var2.d1(qy1Var2.p1);
                    break;
                } else {
                    tnVar.setText(s76.M0(2131752096, null));
                    qy1 qy1Var3 = zb2Var.N1;
                    if (qy1Var3.x1 == null) {
                        ey1[] ey1VarArr = qy1Var3.F1;
                        Context context = qy1Var3.getContext();
                        ckb ckbVar = qy1Var3.a;
                        oz1 oz1Var = new oz1(qy1Var3, ckbVar, context);
                        oz1Var.K = nl.M(80.0f);
                        oz1Var.N = (byte) 3;
                        su suVar = new su(oz1Var, context, ckbVar, (byte) 7);
                        oz1Var.J = suVar;
                        kv0 kv0Var = new kv0(oz1Var, context);
                        oz1Var.M = kv0Var;
                        suVar.setAdapter(kv0Var);
                        suVar.setClipToPadding(false);
                        suVar.setItemAnimator(null);
                        suVar.setLayoutAnimation(null);
                        suVar.setVerticalScrollBarEnabled(false);
                        elb.l(suVar, 21, gkb.A5, ckbVar);
                        oz1Var.addView(suVar, ame.c(-1.0f, -1));
                        oz1Var.a(suVar);
                        suVar.setOnScrollListener(new y(oz1Var, (byte) 18));
                        yn0 yn0Var = new yn0(oz1Var, oz1Var.K, b2);
                        oz1Var.L = yn0Var;
                        yn0Var.O = new vn1(oz1Var, b2);
                        suVar.setLayoutManager(yn0Var);
                        qy1Var3.x1 = oz1Var;
                        ey1VarArr[13] = oz1Var;
                        oz1Var.setDelegate(new uw(qy1Var3, (byte) 4));
                    }
                    qy1Var3.d1(qy1Var3.x1);
                    oz1 oz1Var2 = zb2Var.N1.x1;
                    boolean z = zb2Var.C1;
                    kv0 kv0Var2 = oz1Var2.M;
                    ((ArrayList) kv0Var2.e).clear();
                    WallpapersListActivity.A0((ArrayList) kv0Var2.e, z);
                    kv0Var2.f();
                    break;
                }
            case 1:
                if (!zb2Var.E0()) {
                    zb2Var.dismiss();
                    break;
                } else {
                    zb2Var.I0(true);
                    zb2Var.P0(true);
                    break;
                }
            case 2:
                if (zb2Var.I1 == null) {
                    zb2Var.K0(!zb2Var.C1);
                    break;
                }
                break;
            default:
                zb2Var.z0(false);
                break;
        }
    }
}
