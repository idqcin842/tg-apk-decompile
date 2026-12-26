package defpackage;

import android.content.Context;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lf3 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lf3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        ckb ckbVar;
        ckb ckbVar2;
        byte b = this.a;
        int i = 0;
        byte b2 = 1;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((rf3) obj2).M((TLRPC.User) obj);
                break;
            case 1:
                d97.s1(((yf3) obj2).Q).H3(null, (TLRPC.User) obj, null, 0, null, false, false);
                break;
            case 2:
                TLRPC.User user = (TLRPC.User) obj;
                uu9 uu9Var = (uu9) ((fh3) obj2);
                ne3 ne3Var = uu9Var.L0;
                if (user != null) {
                    gf3 gf3Var = ne3Var.M0;
                    if (gf3Var != null) {
                        gf3Var.f3();
                    }
                    d97.s1(ne3Var.K0).H3(null, user, null, 0, null, false, false);
                    uu9Var.Q(user.id, user);
                    break;
                }
                break;
            case 3:
                qi3 qi3Var = (qi3) obj2;
                CharSequence charSequence = (CharSequence) obj;
                if (charSequence != null) {
                    if (qi3Var.r == 3) {
                        String charSequence2 = charSequence.toString();
                        if (!charSequence2.equals(qi3Var.B())) {
                            if (qi3Var.J == null) {
                                qi3Var.J = qi3Var.B();
                            }
                            qi3Var.G(false);
                            qi3Var.y(charSequence2);
                            qi3Var.w.setRevert(true);
                            break;
                        }
                    }
                } else {
                    qi3Var.getClass();
                    break;
                }
                break;
            case 4:
                pl3 pl3Var = (pl3) obj2;
                sac sacVar = (sac) obj;
                w07 w07Var = pl3Var.c;
                if (w07Var != null) {
                    w07Var.r0 = sacVar;
                    MediaController.z().j0(pl3Var.c, false, true, false);
                    break;
                }
                break;
            case 5:
                ((Runnable) obj2).run();
                break;
            case 6:
                tr3 tr3Var = (tr3) obj2;
                if (tr3Var != null) {
                    tr3Var.run();
                    break;
                }
                break;
            case 7:
                qy3 qy3Var = (qy3) obj2;
                int intValue = ((Integer) obj).intValue();
                if (intValue != (qy3Var.e ? 2 : qy3Var.d ? 0 : 1)) {
                    qy3Var.d = intValue == 0;
                    qy3Var.e = intValue == 2;
                    ol0 ol0Var = qy3Var.h;
                    if (ol0Var != null) {
                        ol0Var.a(Boolean.valueOf(qy3Var.c), Boolean.valueOf(qy3Var.d), Boolean.valueOf(qy3Var.e));
                    }
                    if (qy3Var.d && qy3Var.getParentLayout() != null) {
                        for (e eVar : qy3Var.getParentLayout().getFragmentStack()) {
                            if (eVar instanceof gf3) {
                                yd3 yd3Var = ((gf3) eVar).H3;
                                if (yd3Var.c()) {
                                    yd3Var.a();
                                }
                            }
                        }
                        break;
                    }
                }
                break;
            case 8:
                ((jd4) obj2).e.g0(true);
                break;
            case 9:
                dg4 dg4Var = (dg4) obj2;
                dg4Var.h(-1.0f);
                nl.f3(new qb4(dg4Var, (Runnable) obj, (byte) 5), 80L);
                break;
            case 10:
                ((mp4) obj2).s.animate().translationY(((-((Integer) obj).intValue()) / 2.0f) + nl.M(80.0f)).setDuration(250L).setInterpolator(fb.w).start();
                break;
            case 11:
                ((sr4) obj2).F((TLObject) obj);
                break;
            case 12:
                ((yt4) obj2).a();
                break;
            case 13:
                ((qa) obj2).a(Boolean.valueOf(((String) obj) == null));
                break;
            case 14:
                String str = (String) obj;
                m15.m("approve session", str);
                ((a15) obj2).a(str);
                break;
            case 15:
                d25 d25Var = (d25) obj2;
                d25Var.w = d25Var.d[((Integer) obj).intValue()];
                d25Var.Z(true);
                break;
            case 16:
                ((l55) obj2).c();
                break;
            case 17:
                ((rc5) obj2).c(true);
                break;
            case 18:
                ad5 ad5Var = (ad5) obj2;
                ad5Var.f = (ArrayList) obj;
                ua uaVar = ad5Var.a;
                if (uaVar.H) {
                    uaVar.h3.O(true);
                    break;
                }
                break;
            case 19:
                nm5 nm5Var = (nm5) obj2;
                a9a a9aVar = (a9a) obj;
                q79 q79Var = nm5Var.a;
                if (a9aVar != null) {
                    float currentWeight = q79Var.getCurrentWeight();
                    a9aVar.f = currentWeight;
                    double d = nm5Var.p;
                    if (d > 0.0d) {
                        a9aVar.f = (float) ((d / nm5Var.q) * currentWeight);
                    }
                    if (a9aVar.a.n() == 4) {
                        a9aVar.k *= a9aVar.f;
                    }
                }
                av7 painting = q79Var.getPainting();
                if (painting.L == null) {
                    painting.f.f(new wu7(painting, a9aVar, b2));
                    break;
                }
                break;
            case 20:
                String str2 = LaunchActivity.A1;
                ((bx5) obj2).run();
                break;
            case 21:
                ((q06) obj2).k1((HashMap) obj);
                break;
            case 22:
                j26 j26Var = (j26) obj2;
                Long l = (Long) obj;
                int i2 = j26Var.b;
                j26Var.c();
                TLRPC.User X1 = (l == null || l.longValue() <= 0) ? null : d97.s1(i2).X1(l);
                if (X1 == null || !X1.bot) {
                    bi8.w(null, 2131747813, j26.d(), null);
                    break;
                } else {
                    in0.a(LaunchActivity.R(), i2, X1);
                    break;
                }
                break;
            case 23:
                ((t46) obj2).d0();
                break;
            case 24:
                rd6 rd6Var = (rd6) obj2;
                List list = (List) obj;
                if (rd6Var.o()) {
                    if (list != null && !list.isEmpty()) {
                        z9c z9cVar = (z9c) list.get(0);
                        Context context = rd6Var.getContext();
                        ye4 a = ze4.a(context, z9cVar);
                        sd6 sd6Var = rd6Var.h0;
                        ckbVar = ((e) sd6Var).resourceProvider;
                        qfb qfbVar = new qfb(context, ckbVar);
                        if (a.a != null) {
                            qfbVar.g(s76.M0(2131750481, null), a.a, null, null);
                        }
                        if (a.c >= 0) {
                            qfbVar.g(s76.M0(2131750478, null), s76.a0(null, null, 2131750477, Integer.valueOf(a.c + 1)), null, null);
                        }
                        if (a.b != null) {
                            qfbVar.g(s76.M0(2131750479, null), a.b.startsWith("+") ? v48.g().f(a.b) : a.b, null, null);
                        }
                        FrameLayout frameLayout = new FrameLayout(context);
                        frameLayout.addView(qfbVar, ame.d(-1, -2.0f, 55, 24.0f, 4.0f, 24.0f, 4.0f));
                        boolean[] zArr = new boolean[1];
                        ckbVar2 = ((e) sd6Var).resourceProvider;
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, context);
                        String M0 = s76.M0(2131750475, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        sdVar.U = s76.M0(2131750476, null);
                        alertDialog$Builder.n(frameLayout);
                        alertDialog$Builder.j(s76.M0(2131750480, null), new y54(rd6Var, zArr, (byte) 26));
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        sdVar.setOnDismissListener(new nf(rd6Var, sdVar, zArr, (byte) 6));
                        rd6Var.d0 = sdVar;
                        sdVar.show();
                        break;
                    } else {
                        rd6Var.t(false);
                        break;
                    }
                }
                break;
            case 25:
                hu7 hu7Var = (hu7) obj2;
                TextureView textureView = (TextureView) obj;
                hu7Var.y0 = textureView;
                if (textureView != null) {
                    hu7Var.s0.addView(textureView, 0);
                    break;
                }
                break;
            case 26:
                y17 y17Var = (y17) obj2;
                Integer num = (Integer) obj;
                ArrayList arrayList = y17Var.e.a;
                d17 d17Var = y17Var.f;
                if (((v17) arrayList.get(d17Var.getCurrentPosition())).a != num.intValue()) {
                    int i3 = 0;
                    while (true) {
                        if (i3 < arrayList.size()) {
                            if (((v17) arrayList.get(i3)).a == num.intValue()) {
                                i = i3;
                            } else {
                                i3++;
                            }
                        }
                    }
                    if (d17Var.getCurrentPosition() != i) {
                        d17Var.E(i);
                        break;
                    }
                }
                break;
            case 27:
                s17 s17Var = (s17) obj2;
                s17Var.n.y(s17Var.f.U((View) obj));
                break;
            case 28:
                w27 w27Var = (w27) obj2;
                Integer num2 = (Integer) obj;
                w27Var.getClass();
                boolean z = num2.intValue() - w27Var.d.d > nl.M(20.0f);
                w27Var.b0 = z;
                float f = w27Var.c0;
                if (z) {
                    f = Math.min(f, (w27Var.F.getHeight() - num2.intValue()) - w27Var.d0.getMeasuredHeight());
                }
                w27Var.d0.animate().translationY(f - w27Var.d0.getTop()).setDuration(250L).setInterpolator(fb.w).start();
                break;
            default:
                qe7 qe7Var = (qe7) obj2;
                qe7Var.a2 = (String) obj;
                c17 c17Var = qe7Var.k2;
                nl.r(c17Var);
                nl.f3(c17Var, 100L);
                break;
        }
    }
}
