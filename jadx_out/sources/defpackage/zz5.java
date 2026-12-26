package defpackage;

import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zz5 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ q06 b;

    public /* synthetic */ zz5(q06 q06Var, byte b) {
        this.a = b;
        this.b = q06Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        q06 q06Var = this.b;
        switch (b) {
            case 0:
                nl.g(q06Var.W0());
                q06Var.dismiss();
                break;
            case 1:
                e06 e06Var = q06Var.v2;
                if (!e06Var.r) {
                    e06Var.w.performClick();
                    break;
                } else {
                    e06Var.h.performClick();
                    break;
                }
            case 2:
                e06 e06Var2 = q06Var.v2;
                if (!e06Var2.r) {
                    e06Var2.w.performClick();
                    break;
                } else {
                    e06Var2.h.performClick();
                    break;
                }
            default:
                q06 q06Var2 = this.b;
                int i = q06Var2.Y1;
                HashSet hashSet = q06Var2.p2;
                byte b2 = 1;
                if (!q06Var2.a2) {
                    if (i == 19 || i == 32 || q06Var2.e1()) {
                        xd1 xd1Var = q06Var2.T1;
                        if (!xd1Var.a) {
                            if (!xd1Var.d || !mk0.i() || q06Var2.T1.m) {
                                q06Var2.dismiss();
                                break;
                            } else {
                                bk0.i(q06Var2.R1, q06Var2);
                                break;
                            }
                        } else {
                            q06Var2.v2.w.callOnClick();
                            xd1 xd1Var2 = q06Var2.T1;
                            if (xd1Var2.d && xd1Var2.l) {
                                nl.f3(new b06(q06Var2, b2), xd1Var2.e ? 300L : 0L);
                                break;
                            }
                        }
                    }
                } else {
                    e eVar = q06Var2.B2;
                    if (eVar != null) {
                        nd0 nd0Var = new nd0();
                        nd0Var.a = true;
                        eVar.showAsSheet(new PremiumPreviewFragment(0, "invite_privacy"), nd0Var);
                    }
                }
                if (i != 11 && i != 34) {
                    if (!hashSet.isEmpty()) {
                        if (i != 2) {
                            if (i == 5) {
                                TLRPC.User X1 = d97.s1(q06Var2.a).X1(Long.valueOf(e7c.h(q06Var2.a).e()));
                                ArrayList arrayList = new ArrayList();
                                Iterator it = hashSet.iterator();
                                while (it.hasNext()) {
                                    arrayList.add((TLRPC.Chat) it.next());
                                }
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, q06Var2.H0, q06Var2.getContext());
                                String G = s76.G(arrayList.size(), "LeaveCommunities", new Object[0]);
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = G;
                                if (arrayList.size() == 1) {
                                    sdVar.U = nl.U2(s76.a0("ChannelLeaveAlertWithName", null, 2131752354, ((TLRPC.Chat) arrayList.get(0)).title));
                                } else {
                                    sdVar.U = nl.U2(s76.a0("ChatsLeaveAlert", null, 2131752134, new Object[0]));
                                }
                                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                                alertDialog$Builder.j(s76.M0(2131742891, null), new qr2(q06Var2, arrayList, X1, false, (byte) 14));
                                sdVar.show();
                                TextView textView = (TextView) sdVar.f(-1);
                                if (textView != null) {
                                    elb.W(textView, gkb.q7, q06Var2.H0);
                                    break;
                                }
                            }
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it2 = hashSet.iterator();
                            while (it2.hasNext()) {
                                q06Var2.Z1.add((TLRPC.Chat) it2.next());
                            }
                            q06Var2.j1(arrayList2);
                            break;
                        }
                    }
                } else if (!hashSet.isEmpty()) {
                    q06Var2.k1(null);
                    break;
                } else {
                    q06Var2.dismiss();
                    break;
                }
                break;
        }
    }
}
