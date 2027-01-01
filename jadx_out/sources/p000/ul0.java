package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ul0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75841a;

    /* renamed from: b */
    public final /* synthetic */ long f75842b;

    /* renamed from: c */
    public final /* synthetic */ Object f75843c;

    /* renamed from: d */
    public final /* synthetic */ Object f75844d;

    /* renamed from: e */
    public final /* synthetic */ Object f75845e;

    public /* synthetic */ ul0(wl0 wl0Var, y8c y8cVar, long j, AbstractC1224e abstractC1224e) {
        this.f75841a = (byte) 0;
        this.f75843c = wl0Var;
        this.f75844d = y8cVar;
        this.f75842b = j;
        this.f75845e = abstractC1224e;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractC1224e abstractC1224e;
        pl0 pl0Var;
        byte b = this.f75841a;
        Object obj = this.f75845e;
        Object obj2 = this.f75844d;
        Object obj3 = this.f75843c;
        switch (b) {
            case 0:
                wl0 wl0Var = (wl0) obj3;
                y8c y8cVar = (y8c) obj2;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj;
                ArrayList arrayList = wl0Var.f83139Y1;
                ArrayList arrayList2 = wl0Var.f83137W1;
                kjb kjbVar = wl0Var.f83136V1;
                ArrayList arrayList3 = wl0Var.f83138X1;
                C1010l8 c1010l8 = wl0Var.f83151k2;
                if (!c1010l8.f39895a.f68003U) {
                    if (wl0Var.m31115Z0()) {
                        a9c a9cVar = y8cVar instanceof a9c ? (a9c) y8cVar : null;
                        jt4 jt4Var = new jt4((Object) wl0Var, (TLObject) y8cVar, (TLObject) a9cVar, this.f75842b, a9cVar != null ? a9cVar.stars : 0L, (byte) 2);
                        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                        if (m20503Q != null) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m20503Q.getResourceProvider(), m20503Q.getContext());
                            String m31732M0 = x96.m31732M0(2131753146, null);
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131753147, null));
                            alertDialog$Builder.m19728j(x96.m31732M0(2131744301, null), new kc0(jt4Var, (byte) 8));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new tk0((byte) 2));
                            alertDialog$Builder.m19733o();
                            break;
                        }
                    } else {
                        int i = wl0Var.f83142b2;
                        int i2 = ll0.f40796w;
                        if (i != 3) {
                            byte b2 = 2;
                            int i3 = wl0Var.f83143c2;
                            ArrayList arrayList4 = wl0Var.f83140Z1;
                            if (i3 == 1) {
                                ArrayList m14551c = kl0.m14551c(arrayList3.size(), arrayList4);
                                int i4 = 0;
                                while (i4 < m14551c.size()) {
                                    u8c u8cVar = (u8c) m14551c.get(i4);
                                    if (u8cVar.months == wl0Var.f83146f2 && arrayList3.size() > 0) {
                                        uy0.m29473b();
                                        c1010l8.m15289b(true);
                                        kl0.m14559k(arrayList3, u8cVar, wl0Var.f83136V1, null, abstractC1224e2, new pl0(wl0Var, (byte) 1), new pl0(wl0Var, b2));
                                        break;
                                    } else {
                                        i4++;
                                        b2 = b2;
                                    }
                                }
                                break;
                            } else {
                                ArrayList m14551c2 = kl0.m14551c(wl0Var.m31111V0(), arrayList4);
                                for (int i5 = 0; i5 < m14551c2.size(); i5++) {
                                    u8c u8cVar2 = (u8c) m14551c2.get(i5);
                                    if (u8cVar2.months == wl0Var.f83146f2) {
                                        uy0.m29473b();
                                        int i6 = wl0Var.f83144d2;
                                        int i7 = gy7.f24311w;
                                        boolean z = i6 == 1;
                                        int m14560l = kl0.m14560l(wl0Var.f83147g2);
                                        c1010l8.m15289b(true);
                                        boolean z2 = wl0Var.f83158r2;
                                        boolean z3 = wl0Var.f83157q2;
                                        String str = wl0Var.f83156p2;
                                        pl0 pl0Var2 = new pl0(wl0Var, (byte) 3);
                                        pl0 pl0Var3 = new pl0(wl0Var, (byte) 4);
                                        uy0.m29473b();
                                        ra7 m25539w1 = ra7.m25539w1(sue.f70479w0);
                                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
                                        kud kudVar = new kud();
                                        gtb gtbVar = new gtb();
                                        hxb hxbVar = new hxb();
                                        hxbVar.only_new_subscribers = z;
                                        hxbVar.winners_are_visible = z2;
                                        hxbVar.prize_description = str;
                                        hxbVar.until_date = m14560l;
                                        int i8 = hxbVar.flags;
                                        hxbVar.flags = i8 | 6;
                                        if (z3) {
                                            hxbVar.flags = i8 | 22;
                                        }
                                        hxbVar.random_id = System.currentTimeMillis();
                                        hxbVar.additional_peers = new ArrayList<>();
                                        int size = arrayList2.size();
                                        int i9 = 0;
                                        while (i9 < size) {
                                            Object obj4 = arrayList2.get(i9);
                                            i9++;
                                            TLObject tLObject = (TLObject) obj4;
                                            if (tLObject instanceof kjb) {
                                                abstractC1224e = abstractC1224e2;
                                                pl0Var = pl0Var2;
                                                hxbVar.additional_peers.add(m25539w1.m25785n1(-((kjb) tLObject).f37727id));
                                            } else {
                                                abstractC1224e = abstractC1224e2;
                                                pl0Var = pl0Var2;
                                            }
                                            abstractC1224e2 = abstractC1224e;
                                            pl0Var2 = pl0Var;
                                        }
                                        AbstractC1224e abstractC1224e3 = abstractC1224e2;
                                        pl0 pl0Var4 = pl0Var2;
                                        hxbVar.boost_peer = m25539w1.m25785n1(-kjbVar.f37727id);
                                        hxbVar.boost_peer = m25539w1.m25785n1(-kjbVar.f37727id);
                                        hxbVar.currency = u8cVar2.currency;
                                        hxbVar.amount = u8cVar2.amount;
                                        int size2 = arrayList.size();
                                        int i10 = 0;
                                        while (i10 < size2) {
                                            Object obj5 = arrayList.get(i10);
                                            i10++;
                                            hxbVar.countries_iso2.add(((lxc) ((TLObject) obj5)).iso2);
                                        }
                                        gtbVar.purpose = hxbVar;
                                        gtbVar.option = u8cVar2;
                                        JSONObject m15908u = lu0.m15908u(abstractC1224e3.getResourceProvider(), false);
                                        if (m15908u != null) {
                                            mmb mmbVar = new mmb();
                                            kudVar.theme_params = mmbVar;
                                            mmbVar.data = m15908u.toString();
                                        }
                                        kudVar.invoice = gtbVar;
                                        connectionsManager.sendRequest(kudVar, new gl0((Object) pl0Var3, (Object) m25539w1, (Object) gtbVar, (Object) abstractC1224e3, (Object) pl0Var4, (byte) 0));
                                        break;
                                    }
                                }
                                break;
                            }
                        } else {
                            Activity m8851X = AbstractC0361gm.m8851X(wl0Var.getContext());
                            if (m8851X == null) {
                                m8851X = LaunchActivity.f54488L1;
                            }
                            if (m8851X != null && !m8851X.isFinishing()) {
                                ffc m31113X0 = wl0Var.m31113X0(wl0Var.f83150j2);
                                int m31111V0 = wl0Var.m31111V0();
                                if (m31113X0 != null) {
                                    c1010l8.f39895a.setLoading(true);
                                    int i11 = wl0Var.f83144d2;
                                    int i12 = gy7.f24311w;
                                    boolean z4 = i11 == 1;
                                    hua m11078v = hua.m11078v(wl0Var.f6389a, false);
                                    int m14560l2 = kl0.m14560l(wl0Var.f83147g2);
                                    boolean z5 = wl0Var.f83158r2;
                                    boolean z6 = wl0Var.f83157q2;
                                    String str2 = wl0Var.f83156p2;
                                    cc2 cc2Var = new cc2(wl0Var, m31113X0, (byte) 4);
                                    int i13 = m11078v.f28253a;
                                    if (ra7.m25539w1(i13).m25806q5()) {
                                        kxb kxbVar = new kxb();
                                        kxbVar.only_new_subscribers = z4;
                                        kxbVar.winners_are_visible = z5;
                                        kxbVar.stars = m31113X0.stars;
                                        ra7.m25539w1(i13);
                                        kxbVar.boost_peer = ra7.m25531o1(kjbVar);
                                        if (arrayList2 != null && !arrayList2.isEmpty()) {
                                            kxbVar.flags |= 2;
                                            int size3 = arrayList2.size();
                                            int i14 = 0;
                                            while (i14 < size3) {
                                                Object obj6 = arrayList2.get(i14);
                                                i14++;
                                                ArrayList<gub> arrayList5 = kxbVar.additional_peers;
                                                ra7.m25539w1(i13);
                                                arrayList5.add(ra7.m25534r1((TLObject) obj6));
                                            }
                                        }
                                        int size4 = arrayList.size();
                                        int i15 = 0;
                                        while (i15 < size4) {
                                            Object obj7 = arrayList.get(i15);
                                            i15++;
                                            kxbVar.countries_iso2.add(((lxc) ((TLObject) obj7)).iso2);
                                        }
                                        if (!kxbVar.countries_iso2.isEmpty()) {
                                            kxbVar.flags |= 4;
                                        }
                                        if (z6) {
                                            kxbVar.flags |= 16;
                                            kxbVar.prize_description = str2;
                                        }
                                        h6a.m10107B(i13);
                                        kxbVar.random_id = h6a.m10109D();
                                        kxbVar.until_date = m14560l2;
                                        kxbVar.currency = m31113X0.currency;
                                        kxbVar.amount = m31113X0.amount;
                                        kxbVar.users = m31111V0;
                                        uy0.m29473b();
                                        qtb qtbVar = new qtb();
                                        qtbVar.purpose = kxbVar;
                                        kud kudVar2 = new kud();
                                        JSONObject m15908u2 = lu0.m15908u(hua.m11066F(), false);
                                        if (m15908u2 != null) {
                                            mmb mmbVar2 = new mmb();
                                            kudVar2.theme_params = mmbVar2;
                                            mmbVar2.data = m15908u2.toString();
                                        }
                                        kudVar2.invoice = qtbVar;
                                        ConnectionsManager.getInstance(i13).sendRequest(kudVar2, new xm8(m11078v, cc2Var, qtbVar, (byte) 20));
                                        break;
                                    } else {
                                        AbstractC1224e m20503Q2 = LaunchActivity.m20503Q();
                                        if (m20503Q2 != null && m20503Q2.getContext() != null) {
                                            hua.m11070d0(m20503Q2.getContext(), m20503Q2.getResourceProvider());
                                            break;
                                        } else {
                                            hua.m11070d0(m8851X, null);
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                px2 px2Var = (px2) obj3;
                s21 s21Var = (s21) obj;
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, px2Var.f6358K0, (Context) obj2);
                String m31732M02 = x96.m31732M0(2131748437, null);
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                dialogC1643ve2.f78612V = m31732M02;
                dialogC1643ve2.f78616X = x96.m31732M0(2131748438, null);
                alertDialog$Builder2.m19728j(x96.m31732M0(2131745585, null), new fq0((Object) px2Var, (Object) s21Var, this.f75842b, (byte) 1));
                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder2.m19721c(-1);
                alertDialog$Builder2.m19733o();
                break;
            default:
                pg3 pg3Var = (pg3) obj3;
                pg3Var.finishPreviewFragment();
                AbstractC0361gm.m8914i3(new u77((Object) pg3Var, obj2, obj, this.f75842b, (byte) 7), 100L);
                break;
        }
    }

    public /* synthetic */ ul0(Object obj, Object obj2, Object obj3, long j, byte b) {
        this.f75841a = b;
        this.f75843c = obj;
        this.f75844d = obj2;
        this.f75845e = obj3;
        this.f75842b = j;
    }
}
