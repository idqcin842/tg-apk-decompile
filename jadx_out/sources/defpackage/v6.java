package defpackage;

import android.content.SharedPreferences;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v6 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ v6(byte b, Object obj, boolean z) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        w27 w27Var;
        byte b = this.a;
        boolean z = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                r7 r7Var = (r7) obj;
                if (r7Var.y() && z) {
                    if (!r7Var.U) {
                        r7Var.U = true;
                        r7Var.r();
                    }
                }
                q6 q6Var = r7Var.c;
                if (q6Var != null) {
                    q6Var.o(((Integer) view.getTag()).intValue());
                    break;
                } else {
                    m7 m7Var = r7Var.Q;
                    if (m7Var != null) {
                        m7Var.i(((Integer) view.getTag()).intValue());
                        break;
                    }
                }
                break;
            case 1:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                int i = ChatActivityEnterView.W7;
                is1 is1Var = chatActivityEnterView.o6;
                chatActivityEnterView.N0 = System.currentTimeMillis();
                boolean D1 = chatActivityEnterView.D1();
                if (!z && (w27Var = chatActivityEnterView.M0) != null) {
                    w27Var.f(!D1);
                    chatActivityEnterView.M0 = null;
                    break;
                } else {
                    chatActivityEnterView.n6 = !D1;
                    nl.r(is1Var);
                    nl.f3(is1Var, 500L);
                    break;
                }
                break;
            case 2:
                qy1 qy1Var = (qy1) obj;
                e eVar = qy1Var.k1;
                if (qy1Var.Z1 != 0) {
                    qy1Var.d3.I();
                    qy1Var.dismiss();
                    break;
                } else {
                    HashMap hashMap = new HashMap();
                    ArrayList arrayList = new ArrayList();
                    i78 i78Var = new i78(hashMap, arrayList, 0, true, (vr1) eVar);
                    cy1 cy1Var = new cy1(qy1Var, hashMap, arrayList);
                    a78 a78Var = i78Var.a;
                    a78Var.t0 = cy1Var;
                    a78 a78Var2 = i78Var.b;
                    a78Var2.t0 = cy1Var;
                    a78Var.u0 = new il4((Object) i78Var, (byte) 21);
                    a78Var2.u0 = new iu3((Object) i78Var, (byte) 26);
                    int i2 = qy1Var.W2;
                    boolean z2 = qy1Var.X2;
                    a78Var.k0(i2, z2);
                    a78Var2.k0(i2, z2);
                    if (z) {
                        eVar.showAsSheet(i78Var);
                    } else {
                        eVar.presentFragment(i78Var);
                    }
                    qy1Var.dismiss();
                    break;
                }
            case 3:
                ukb ukbVar = (ukb) obj;
                for (int i3 = 0; i3 < 2; i3++) {
                    z72 z72Var = ((z72[]) ukbVar.b)[i3];
                    ((y72) z72Var.d).a(z72Var == view, true);
                }
                gba.k1 = z;
                SharedPreferences.Editor edit = d97.e1().edit();
                edit.putBoolean("useThreeLinesLayout", gba.k1);
                edit.apply();
                zk7.e().k(3, Boolean.TRUE);
                break;
            case 4:
                a26 a26Var = (a26) obj;
                if (!z) {
                    ehb ehbVar = a26Var.n;
                    if (ehbVar == null || !ehbVar.e.h) {
                        ehb ehbVar2 = (ehb) view;
                        boolean z3 = ehbVar2.e.h;
                        ehbVar2.setChecked(!z3);
                        a26Var.e0(z3);
                        ehb ehbVar3 = a26Var.n;
                        if (ehbVar3 != null) {
                            if (ehbVar2.e.h) {
                                ehbVar3.setChecked(false);
                                a26Var.n.setCheckBoxIcon(R.drawable.permission_locked);
                                a26Var.r.setVisibility(8);
                                break;
                            } else if (a26Var.e == null) {
                                ehbVar3.setCheckBoxIcon(0);
                                break;
                            }
                        }
                    } else {
                        int i4 = -a26Var.N;
                        a26Var.N = i4;
                        nl.C3(i4, ehbVar, null);
                        break;
                    }
                }
                break;
            case 5:
                rd6 rd6Var = (rd6) obj;
                sd6 sd6Var = rd6Var.h0;
                if (sd6Var.getParentActivity() != null) {
                    boolean z4 = !sd6Var.F;
                    sd6Var.F = z4;
                    ((de2) view).c(z4, true);
                    if ((z && sd6Var.getConnectionsManager().isTestBackend()) != sd6Var.F) {
                        sd6Var.getConnectionsManager().switchBackend(false);
                    }
                    rd6Var.r();
                    break;
                }
                break;
            case 6:
                d48 d48Var = (d48) obj;
                boolean z5 = !z;
                d97 s1 = d97.s1(d48Var.c2);
                if (s1.T3 != z5) {
                    SharedPreferences.Editor edit2 = s1.a4.edit();
                    s1.T3 = z5;
                    edit2.putBoolean("storyQualityFull", z5).apply();
                    s1.getNotificationCenter().k(zk7.p3, new Object[0]);
                }
                new a01(d48Var.C0, d48Var.b0).I(R.raw.chats_infotip, s76.M0(!z ? 2131744036 : 2131744039, null), s76.M0(!z ? 2131744037 : 2131744040, null)).j();
                y38 y38Var = d48Var.T0;
                if (y38Var != null) {
                    y38Var.a();
                    break;
                }
                break;
            default:
                y38 y38Var2 = (y38) obj;
                b66 b66Var = b66.N;
                if (b66Var != null) {
                    b66Var.D(!z);
                }
                y38 y38Var3 = y38Var2.x.T0;
                if (y38Var3 != null) {
                    y38Var3.a();
                    break;
                }
                break;
        }
    }
}
