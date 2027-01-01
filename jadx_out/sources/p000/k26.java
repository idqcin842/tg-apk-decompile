package p000;

import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k26 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f35890a;

    /* renamed from: b */
    public final /* synthetic */ z26 f35891b;

    public /* synthetic */ k26(z26 z26Var, byte b) {
        this.f35890a = b;
        this.f35891b = z26Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f35890a;
        z26 z26Var = this.f35891b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8900g(z26Var.m33428X0());
                z26Var.dismiss();
                break;
            case 1:
                p26 p26Var = z26Var.f92010y2;
                if (!p26Var.f1838w) {
                    p26Var.f1840y.performClick();
                    break;
                } else {
                    p26Var.f1836r.performClick();
                    break;
                }
            case 2:
                p26 p26Var2 = z26Var.f92010y2;
                if (!p26Var2.f1838w) {
                    p26Var2.f1840y.performClick();
                    break;
                } else {
                    p26Var2.f1836r.performClick();
                    break;
                }
            default:
                z26 z26Var2 = this.f35891b;
                int i = z26Var2.f91987b2;
                HashSet hashSet = z26Var2.f92004s2;
                byte b2 = 1;
                if (!z26Var2.f91989d2) {
                    if (i == 19 || i == 32 || z26Var2.m33434f1()) {
                        ge1 ge1Var = z26Var2.f91982W1;
                        if (!ge1Var.f22104a) {
                            if (!ge1Var.f22107d || !kl0.m14557i() || z26Var2.f91982W1.f22116m) {
                                z26Var2.dismiss();
                                break;
                            } else {
                                al0.m928i(z26Var2.f91980U1, z26Var2);
                                break;
                            }
                        } else {
                            z26Var2.f92010y2.f1840y.callOnClick();
                            ge1 ge1Var2 = z26Var2.f91982W1;
                            if (ge1Var2.f22107d && ge1Var2.f22115l) {
                                AbstractC0361gm.m8914i3(new m26(z26Var2, b2), ge1Var2.f22108e ? 300L : 0L);
                                break;
                            }
                        }
                    }
                } else {
                    AbstractC1224e abstractC1224e = z26Var2.f91965E2;
                    if (abstractC1224e != null) {
                        je0 je0Var = new je0();
                        je0Var.f33961a = true;
                        abstractC1224e.showAsSheet(new PremiumPreviewFragment(0, "invite_privacy"), je0Var);
                    }
                }
                if (i != 11 && i != 34) {
                    if (!hashSet.isEmpty()) {
                        if (i != 2) {
                            if (i == 5) {
                                ioc m25713b2 = ra7.m25539w1(z26Var2.f6389a).m25713b2(Long.valueOf(sue.m27337h(z26Var2.f6389a).m27344e()));
                                ArrayList arrayList = new ArrayList();
                                Iterator it = hashSet.iterator();
                                while (it.hasNext()) {
                                    arrayList.add((kjb) it.next());
                                }
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, z26Var2.f6358K0, z26Var2.getContext());
                                String m31720G = x96.m31720G(arrayList.size(), "LeaveCommunities", new Object[0]);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31720G;
                                if (arrayList.size() == 1) {
                                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("ChannelLeaveAlertWithName", null, 2131752320, ((kjb) arrayList.get(0)).title));
                                } else {
                                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("ChatsLeaveAlert", null, 2131752099, new Object[0]));
                                }
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                alertDialog$Builder.m19728j(x96.m31732M0(2131742742, null), new tr2(z26Var2, arrayList, m25713b2, false, (byte) 14));
                                dialogC1643ve.show();
                                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView != null) {
                                    z8e.m33887W(textView, w7e.f81777k7, z26Var2.f6358K0);
                                    break;
                                }
                            }
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it2 = hashSet.iterator();
                            while (it2.hasNext()) {
                                z26Var2.f91988c2.add((kjb) it2.next());
                            }
                            z26Var2.m33437k1(arrayList2);
                            break;
                        }
                    }
                } else if (!hashSet.isEmpty()) {
                    z26Var2.m33438l1(null);
                    break;
                } else {
                    z26Var2.dismiss();
                    break;
                }
                break;
        }
    }
}
