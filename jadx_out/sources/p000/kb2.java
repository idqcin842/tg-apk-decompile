package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kb2 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f36416a;

    /* renamed from: b */
    public final /* synthetic */ zb2 f36417b;

    public /* synthetic */ kb2(zb2 zb2Var, byte b) {
        this.f36416a = b;
        this.f36417b = zb2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f36416a;
        byte b2 = 1;
        zb2 zb2Var = this.f36417b;
        switch (b) {
            case 0:
                qy1 qy1Var = zb2Var.f89769N1;
                ey1 ey1Var = qy1Var.f61482H1;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.f61623p1;
                C1583tn c1583tn = zb2Var.f89771P1;
                if (ey1Var != chatAttachAlertPhotoLayout) {
                    c1583tn.setText(s76.m24195M0(2131745210, null));
                    qy1 qy1Var2 = zb2Var.f89769N1;
                    qy1Var2.m23056d1(qy1Var2.f61623p1);
                    break;
                } else {
                    c1583tn.setText(s76.m24195M0(2131752096, null));
                    qy1 qy1Var3 = zb2Var.f89769N1;
                    if (qy1Var3.f61661x1 == null) {
                        ey1[] ey1VarArr = qy1Var3.f61472F1;
                        Context context = qy1Var3.getContext();
                        ckb ckbVar = qy1Var3.f91704a;
                        oz1 oz1Var = new oz1(qy1Var3, ckbVar, context);
                        oz1Var.f55744K = AbstractC1097nl.m16645M(80.0f);
                        oz1Var.f55747N = (byte) 3;
                        C1553su c1553su = new C1553su(oz1Var, context, ckbVar, (byte) 7);
                        oz1Var.f55743J = c1553su;
                        kv0 kv0Var = new kv0(oz1Var, context);
                        oz1Var.f55746M = kv0Var;
                        c1553su.setAdapter(kv0Var);
                        c1553su.setClipToPadding(false);
                        c1553su.setItemAnimator(null);
                        c1553su.setLayoutAnimation(null);
                        c1553su.setVerticalScrollBarEnabled(false);
                        elb.m6711l(c1553su, 21, gkb.f23062A5, ckbVar);
                        oz1Var.addView(c1553su, ame.m1236c(-1.0f, -1));
                        oz1Var.m7065a(c1553su);
                        c1553su.setOnScrollListener(new C1744y(oz1Var, (byte) 18));
                        yn0 yn0Var = new yn0(oz1Var, oz1Var.f55744K, b2);
                        oz1Var.f55745L = yn0Var;
                        yn0Var.f20262O = new vn1(oz1Var, b2);
                        c1553su.setLayoutManager(yn0Var);
                        qy1Var3.f61661x1 = oz1Var;
                        ey1VarArr[13] = oz1Var;
                        oz1Var.setDelegate(new C1629uw(qy1Var3, (byte) 4));
                    }
                    qy1Var3.m23056d1(qy1Var3.f61661x1);
                    oz1 oz1Var2 = zb2Var.f89769N1.f61661x1;
                    boolean z = zb2Var.f89758C1;
                    kv0 kv0Var2 = oz1Var2.f55746M;
                    ((ArrayList) kv0Var2.f37819e).clear();
                    WallpapersListActivity.m20511A0((ArrayList) kv0Var2.f37819e, z);
                    kv0Var2.mo2207f();
                    break;
                }
            case 1:
                if (!zb2Var.m32249E0()) {
                    zb2Var.dismiss();
                    break;
                } else {
                    zb2Var.m32253I0(true);
                    zb2Var.m32259P0(true);
                    break;
                }
            case 2:
                if (zb2Var.f89764I1 == null) {
                    zb2Var.m32255K0(!zb2Var.f89758C1);
                    break;
                }
                break;
            default:
                zb2Var.m32260z0(false);
                break;
        }
    }
}
