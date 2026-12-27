package p000;

import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zz5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f91831a;

    /* renamed from: b */
    public final /* synthetic */ q06 f91832b;

    public /* synthetic */ zz5(q06 q06Var, byte b) {
        this.f91831a = b;
        this.f91832b = q06Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f91831a;
        q06 q06Var = this.f91832b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16745g(q06Var.m22365W0());
                q06Var.dismiss();
                break;
            case 1:
                e06 e06Var = q06Var.f58642v2;
                if (!e06Var.f27129r) {
                    e06Var.f27131w.performClick();
                    break;
                } else {
                    e06Var.f27127h.performClick();
                    break;
                }
            case 2:
                e06 e06Var2 = q06Var.f58642v2;
                if (!e06Var2.f27129r) {
                    e06Var2.f27131w.performClick();
                    break;
                } else {
                    e06Var2.f27127h.performClick();
                    break;
                }
            default:
                q06 q06Var2 = this.f91832b;
                int i = q06Var2.f58619Y1;
                HashSet hashSet = q06Var2.f58636p2;
                byte b2 = 1;
                if (!q06Var2.f58621a2) {
                    if (i == 19 || i == 32 || q06Var2.m22371e1()) {
                        xd1 xd1Var = q06Var2.f58614T1;
                        if (!xd1Var.f83469a) {
                            if (!xd1Var.f83472d || !mk0.m15703i() || q06Var2.f58614T1.f83481m) {
                                q06Var2.dismiss();
                                break;
                            } else {
                                bk0.m2908i(q06Var2.f58612R1, q06Var2);
                                break;
                            }
                        } else {
                            q06Var2.f58642v2.f27131w.callOnClick();
                            xd1 xd1Var2 = q06Var2.f58614T1;
                            if (xd1Var2.f83472d && xd1Var2.f83480l) {
                                AbstractC1097nl.m16744f3(new b06(q06Var2, b2), xd1Var2.f83473e ? 300L : 0L);
                                break;
                            }
                        }
                    }
                } else {
                    AbstractC1227e abstractC1227e = q06Var2.f58597B2;
                    if (abstractC1227e != null) {
                        nd0 nd0Var = new nd0();
                        nd0Var.f45225a = true;
                        abstractC1227e.showAsSheet(new PremiumPreviewFragment(0, "invite_privacy"), nd0Var);
                    }
                }
                if (i != 11 && i != 34) {
                    if (!hashSet.isEmpty()) {
                        if (i != 2) {
                            if (i == 5) {
                                TLRPC.User m5272X1 = d97.m5125s1(q06Var2.f40343a).m5272X1(Long.valueOf(e7c.m6212h(q06Var2.f40343a).m6219e()));
                                ArrayList arrayList = new ArrayList();
                                Iterator it = hashSet.iterator();
                                while (it.hasNext()) {
                                    arrayList.add((TLRPC.Chat) it.next());
                                }
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, q06Var2.f40306H0, q06Var2.getContext());
                                String m24183G = s76.m24183G(arrayList.size(), "LeaveCommunities", new Object[0]);
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24183G;
                                if (arrayList.size() == 1) {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("ChannelLeaveAlertWithName", null, 2131752354, ((TLRPC.Chat) arrayList.get(0)).title));
                                } else {
                                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("ChatsLeaveAlert", null, 2131752134, new Object[0]));
                                }
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                                alertDialog$Builder.m18800j(s76.m24195M0(2131742891, null), new qr2(q06Var2, arrayList, m5272X1, false, (byte) 14));
                                dialogC1536sd.show();
                                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                if (textView != null) {
                                    elb.m6694W(textView, gkb.f24053q7, q06Var2.f40306H0);
                                    break;
                                }
                            }
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it2 = hashSet.iterator();
                            while (it2.hasNext()) {
                                q06Var2.f58620Z1.add((TLRPC.Chat) it2.next());
                            }
                            q06Var2.m22374j1(arrayList2);
                            break;
                        }
                    }
                } else if (!hashSet.isEmpty()) {
                    q06Var2.m22375k1(null);
                    break;
                } else {
                    q06Var2.dismiss();
                    break;
                }
                break;
        }
    }
}
