package p000;

import android.content.SharedPreferences;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: v6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1640v6 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75301a;

    /* renamed from: b */
    public final /* synthetic */ boolean f75302b;

    /* renamed from: c */
    public final /* synthetic */ Object f75303c;

    public /* synthetic */ ViewOnClickListenerC1640v6(byte b, Object obj, boolean z) {
        this.f75301a = b;
        this.f75303c = obj;
        this.f75302b = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        w27 w27Var;
        byte b = this.f75301a;
        boolean z = this.f75302b;
        Object obj = this.f75303c;
        switch (b) {
            case 0:
                C1491r7 c1491r7 = (C1491r7) obj;
                if (c1491r7.m23368y() && z) {
                    if (!c1491r7.f62375U) {
                        c1491r7.f62375U = true;
                        c1491r7.m23364r();
                    }
                }
                C1453q6 c1453q6 = c1491r7.f62382c;
                if (c1453q6 != null) {
                    c1453q6.m22484o(((Integer) view.getTag()).intValue());
                    break;
                } else {
                    InterfaceC1046m7 interfaceC1046m7 = c1491r7.f62371Q;
                    if (interfaceC1046m7 != null) {
                        interfaceC1046m7.mo15247i(((Integer) view.getTag()).intValue());
                        break;
                    }
                }
                break;
            case 1:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                int i = ChatActivityEnterView.f50903W7;
                is1 is1Var = chatActivityEnterView.f51252o6;
                chatActivityEnterView.f51018N0 = System.currentTimeMillis();
                boolean mo18895D1 = chatActivityEnterView.mo18895D1();
                if (!z && (w27Var = chatActivityEnterView.f51009M0) != null) {
                    w27Var.m29236f(!mo18895D1);
                    chatActivityEnterView.f51009M0 = null;
                    break;
                } else {
                    chatActivityEnterView.f51244n6 = !mo18895D1;
                    AbstractC1097nl.m16800r(is1Var);
                    AbstractC1097nl.m16744f3(is1Var, 500L);
                    break;
                }
                break;
            case 2:
                qy1 qy1Var = (qy1) obj;
                AbstractC1227e abstractC1227e = qy1Var.f61603k1;
                if (qy1Var.f61560Z1 != 0) {
                    qy1Var.f61577d3.mo178I();
                    qy1Var.dismiss();
                    break;
                } else {
                    HashMap hashMap = new HashMap();
                    ArrayList arrayList = new ArrayList();
                    i78 i78Var = new i78(hashMap, arrayList, 0, true, (vr1) abstractC1227e);
                    cy1 cy1Var = new cy1(qy1Var, hashMap, arrayList);
                    a78 a78Var = i78Var.f29315a;
                    a78Var.f627t0 = cy1Var;
                    a78 a78Var2 = i78Var.f29316b;
                    a78Var2.f627t0 = cy1Var;
                    a78Var.f628u0 = new il4((Object) i78Var, (byte) 21);
                    a78Var2.f628u0 = new iu3((Object) i78Var, (byte) 26);
                    int i2 = qy1Var.f61549W2;
                    boolean z2 = qy1Var.f61553X2;
                    a78Var.m445k0(i2, z2);
                    a78Var2.m445k0(i2, z2);
                    if (z) {
                        abstractC1227e.showAsSheet(i78Var);
                    } else {
                        abstractC1227e.presentFragment(i78Var);
                    }
                    qy1Var.dismiss();
                    break;
                }
            case 3:
                ukb ukbVar = (ukb) obj;
                for (int i3 = 0; i3 < 2; i3++) {
                    z72 z72Var = ((z72[]) ukbVar.f73576b)[i3];
                    ((y72) z72Var.f89252d).m19211a(z72Var == view, true);
                }
                gba.f22007k1 = z;
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                edit.putBoolean("useThreeLinesLayout", gba.f22007k1);
                edit.apply();
                zk7.m32463e().m32473k(3, Boolean.TRUE);
                break;
            case 4:
                a26 a26Var = (a26) obj;
                if (!z) {
                    ehb ehbVar = a26Var.f195n;
                    if (ehbVar == null || !ehbVar.f15543e.f52082h) {
                        ehb ehbVar2 = (ehb) view;
                        boolean z3 = ehbVar2.f15543e.f52082h;
                        ehbVar2.setChecked(!z3);
                        a26Var.m149e0(z3);
                        ehb ehbVar3 = a26Var.f195n;
                        if (ehbVar3 != null) {
                            if (ehbVar2.f15543e.f52082h) {
                                ehbVar3.setChecked(false);
                                a26Var.f195n.setCheckBoxIcon(R.drawable.permission_locked);
                                a26Var.f196r.setVisibility(8);
                                break;
                            } else if (a26Var.f192e == null) {
                                ehbVar3.setCheckBoxIcon(0);
                                break;
                            }
                        }
                    } else {
                        int i4 = -a26Var.f178N;
                        a26Var.f178N = i4;
                        AbstractC1097nl.m16599C3(i4, ehbVar, null);
                        break;
                    }
                }
                break;
            case 5:
                rd6 rd6Var = (rd6) obj;
                sd6 sd6Var = rd6Var.f62947h0;
                if (sd6Var.getParentActivity() != null) {
                    boolean z4 = !sd6Var.f66339F;
                    sd6Var.f66339F = z4;
                    ((de2) view).m5558c(z4, true);
                    if ((z && sd6Var.getConnectionsManager().isTestBackend()) != sd6Var.f66339F) {
                        sd6Var.getConnectionsManager().switchBackend(false);
                    }
                    rd6Var.m23447r();
                    break;
                }
                break;
            case 6:
                d48 d48Var = (d48) obj;
                boolean z5 = !z;
                d97 m5125s1 = d97.m5125s1(d48Var.f11268c2);
                if (m5125s1.f11851T3 != z5) {
                    SharedPreferences.Editor edit2 = m5125s1.f11894a4.edit();
                    m5125s1.f11851T3 = z5;
                    edit2.putBoolean("storyQualityFull", z5).apply();
                    m5125s1.getNotificationCenter().m32473k(zk7.f90774p3, new Object[0]);
                }
                new a01(d48Var.f11180C0, d48Var.f11262b0).m23I(R.raw.chats_infotip, s76.m24195M0(!z ? 2131744036 : 2131744039, null), s76.m24195M0(!z ? 2131744037 : 2131744040, null)).mo22340j();
                y38 y38Var = d48Var.f11234T0;
                if (y38Var != null) {
                    y38Var.m7265a();
                    break;
                }
                break;
            default:
                y38 y38Var2 = (y38) obj;
                b66 b66Var = b66.f4682N;
                if (b66Var != null) {
                    b66Var.mo2311D(!z);
                }
                y38 y38Var3 = y38Var2.f85709x.f11234T0;
                if (y38Var3 != null) {
                    y38Var3.m7265a();
                    break;
                }
                break;
        }
    }
}
