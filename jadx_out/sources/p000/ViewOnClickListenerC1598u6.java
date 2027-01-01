package p000;

import android.content.SharedPreferences;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: u6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1598u6 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f74477a;

    /* renamed from: b */
    public final /* synthetic */ boolean f74478b;

    /* renamed from: c */
    public final /* synthetic */ Object f74479c;

    public /* synthetic */ ViewOnClickListenerC1598u6(byte b, Object obj, boolean z) {
        this.f74477a = b;
        this.f74479c = obj;
        this.f74478b = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        f47 f47Var;
        byte b = this.f74477a;
        boolean z = this.f74478b;
        Object obj = this.f74479c;
        switch (b) {
            case 0:
                C1412p7 c1412p7 = (C1412p7) obj;
                if (c1412p7.m22522y() && z) {
                    if (!c1412p7.f58288a0) {
                        c1412p7.f58288a0 = true;
                        c1412p7.m22518r();
                    }
                }
                C1411p6 c1411p6 = c1412p7.f58291c;
                if (c1411p6 != null) {
                    c1411p6.m22451n(((Integer) view.getTag()).intValue());
                    break;
                } else {
                    InterfaceC0972k7 interfaceC0972k7 = c1412p7.f58283T;
                    if (interfaceC0972k7 != null) {
                        interfaceC0972k7.mo9570i(((Integer) view.getTag()).intValue());
                        break;
                    }
                }
                break;
            case 1:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                float f = ChatActivityEnterView.f52557s9;
                cs1 cs1Var = chatActivityEnterView.f53000r6;
                chatActivityEnterView.f52719Q0 = System.currentTimeMillis();
                boolean mo19849K1 = chatActivityEnterView.mo19849K1();
                if (!z && (f47Var = chatActivityEnterView.f52709P0) != null) {
                    f47Var.m6716f(!mo19849K1);
                    chatActivityEnterView.f52709P0 = null;
                    break;
                } else {
                    chatActivityEnterView.f52989q6 = !mo19849K1;
                    AbstractC0361gm.m8955r(cs1Var);
                    AbstractC0361gm.m8914i3(cs1Var, 500L);
                    break;
                }
            case 2:
                ny1 ny1Var = (ny1) obj;
                AbstractC1224e abstractC1224e = ny1Var.f48719n1;
                if (ny1Var.f48676c2 != 0) {
                    ny1Var.f48693g3.mo224F();
                    ny1Var.dismiss();
                    break;
                } else {
                    HashMap hashMap = new HashMap();
                    ArrayList arrayList = new ArrayList();
                    a98 a98Var = new a98(hashMap, arrayList, 0, true, (pr1) abstractC1224e);
                    sf4 sf4Var = new sf4((tm7) ny1Var, hashMap, arrayList, (byte) 5);
                    s88 s88Var = a98Var.f911a;
                    s88Var.f68733w0 = sf4Var;
                    s88 s88Var2 = a98Var.f912b;
                    s88Var2.f68733w0 = sf4Var;
                    s88Var.f68735x0 = new dn4(a98Var);
                    s88Var2.f68735x0 = new ld4((Object) a98Var, (byte) 27);
                    int i = ny1Var.f48665Z2;
                    boolean z2 = ny1Var.f48669a3;
                    s88Var.m26784s0(i, z2);
                    s88Var2.m26784s0(i, z2);
                    if (z) {
                        abstractC1224e.showAsSheet(a98Var);
                    } else {
                        abstractC1224e.presentFragment(a98Var);
                    }
                    ny1Var.dismiss();
                    break;
                }
            case 3:
                l8e l8eVar = (l8e) obj;
                for (int i2 = 0; i2 < 2; i2++) {
                    x72 x72Var = ((x72[]) l8eVar.f40041b)[i2];
                    ((w72) x72Var.f85104d).m20175a(x72Var == view, true);
                }
                gca.f21860l1 = z;
                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                edit.putBoolean("useThreeLinesLayout", gca.f21860l1);
                edit.apply();
                xm7.m32091e().m32101k(3, Boolean.TRUE);
                break;
            case 4:
                k46 k46Var = (k46) obj;
                if (!z) {
                    t4e t4eVar = k46Var.f36117n;
                    if (t4eVar == null || !t4eVar.f71208e.f53828h) {
                        t4e t4eVar2 = (t4e) view;
                        boolean z3 = t4eVar2.f71208e.f53828h;
                        t4eVar2.setChecked(!z3);
                        k46Var.m14103m0(z3);
                        t4e t4eVar3 = k46Var.f36117n;
                        if (t4eVar3 != null) {
                            if (t4eVar2.f71208e.f53828h) {
                                t4eVar3.setChecked(false);
                                k46Var.f36117n.setCheckBoxIcon(R.drawable.permission_locked);
                                k46Var.f36118r.setVisibility(8);
                                break;
                            } else if (k46Var.f36114e == null) {
                                t4eVar3.setCheckBoxIcon(0);
                                break;
                            }
                        }
                    } else {
                        int i3 = -k46Var.f36100Q;
                        k46Var.f36100Q = i3;
                        AbstractC0361gm.m8765F3(i3, t4eVar, null);
                        break;
                    }
                }
                break;
            case 5:
                bg6 bg6Var = (bg6) obj;
                cg6 cg6Var = bg6Var.f5259m0;
                if (cg6Var.getParentActivity() != null) {
                    boolean z4 = !cg6Var.f8386I;
                    cg6Var.f8386I = z4;
                    ((ge2) view).m8364c(z4, true);
                    if ((z && cg6Var.getConnectionsManager().isTestBackend()) != cg6Var.f8386I) {
                        cg6Var.getConnectionsManager().switchBackend(false);
                        ra7 messagesController = cg6Var.getMessagesController();
                        messagesController.getConnectionsManager().sendRequest(new ojd(), new w47(messagesController, (byte) 25), 10);
                    }
                    bg6Var.m2267s();
                    break;
                }
                break;
            case 6:
                d68 d68Var = (d68) obj;
                boolean z5 = !z;
                ra7 m25539w1 = ra7.m25539w1(d68Var.f11177g2);
                if (m25539w1.f65446W3 != z5) {
                    SharedPreferences.Editor edit2 = m25539w1.f65492d4.edit();
                    m25539w1.f65446W3 = z5;
                    edit2.putBoolean("storyQualityFull", z5).apply();
                    m25539w1.getNotificationCenter().m32101k(xm7.f86779s3, new Object[0]);
                }
                new q01(d68Var.f11089G0, d68Var.f11171f0).m24292I(R.raw.chats_infotip, x96.m31732M0(!z ? 2131743890 : 2131743893, null), x96.m31732M0(!z ? 2131743891 : 2131743894, null)).mo11281j();
                y58 y58Var = d68Var.f11142X0;
                if (y58Var != null) {
                    y58Var.m5840a();
                    break;
                }
                break;
            default:
                y58 y58Var2 = (y58) obj;
                h86 h86Var = h86.f26159Q;
                if (h86Var != null) {
                    h86Var.mo10228D(!z);
                }
                y58 y58Var3 = y58Var2.f88408x.f11142X0;
                if (y58Var3 != null) {
                    y58Var3.m5840a();
                    break;
                }
                break;
        }
    }
}
