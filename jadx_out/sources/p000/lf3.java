package p000;

import android.content.Context;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lf3 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f39208a;

    /* renamed from: b */
    public final /* synthetic */ Object f39209b;

    public /* synthetic */ lf3(Object obj, byte b) {
        this.f39208a = b;
        this.f39209b = obj;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        ckb ckbVar;
        ckb ckbVar2;
        byte b = this.f39208a;
        int i = 0;
        byte b2 = 1;
        Object obj2 = this.f39209b;
        switch (b) {
            case 0:
                ((rf3) obj2).mo14782M((TLRPC.User) obj);
                break;
            case 1:
                d97.m5125s1(((yf3) obj2).f87008Q).m5181H3(null, (TLRPC.User) obj, null, 0, null, false, false);
                break;
            case 2:
                TLRPC.User user = (TLRPC.User) obj;
                uu9 uu9Var = (uu9) ((fh3) obj2);
                ne3 ne3Var = uu9Var.f74343L0;
                if (user != null) {
                    gf3 gf3Var = ne3Var.f6900M0;
                    if (gf3Var != null) {
                        gf3Var.m9213f3();
                    }
                    d97.m5125s1(ne3Var.f6898K0).m5181H3(null, user, null, 0, null, false, false);
                    uu9Var.m7566Q(user.f50426id, user);
                    break;
                }
                break;
            case 3:
                qi3 qi3Var = (qi3) obj2;
                CharSequence charSequence = (CharSequence) obj;
                if (charSequence != null) {
                    if (qi3Var.f59872r == 3) {
                        String charSequence2 = charSequence.toString();
                        if (!charSequence2.equals(qi3Var.m22700B())) {
                            if (qi3Var.f59830J == null) {
                                qi3Var.f59830J = qi3Var.m22700B();
                            }
                            qi3Var.m22704G(false);
                            qi3Var.m22733y(charSequence2);
                            qi3Var.f59879w.setRevert(true);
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
                w07 w07Var = pl3Var.f57413c;
                if (w07Var != null) {
                    w07Var.f78795r0 = sacVar;
                    MediaController.m18040z().m18088j0(pl3Var.f57413c, false, true, false);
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
                if (intValue != (qy3Var.f61681e ? 2 : qy3Var.f61680d ? 0 : 1)) {
                    qy3Var.f61680d = intValue == 0;
                    qy3Var.f61681e = intValue == 2;
                    ol0 ol0Var = qy3Var.f61683h;
                    if (ol0Var != null) {
                        ol0Var.mo812a(Boolean.valueOf(qy3Var.f61679c), Boolean.valueOf(qy3Var.f61680d), Boolean.valueOf(qy3Var.f61681e));
                    }
                    if (qy3Var.f61680d && qy3Var.getParentLayout() != null) {
                        for (AbstractC1227e abstractC1227e : qy3Var.getParentLayout().getFragmentStack()) {
                            if (abstractC1227e instanceof gf3) {
                                yd3 yd3Var = ((gf3) abstractC1227e).f22404H3;
                                if (yd3Var.m23560c()) {
                                    yd3Var.m23558a();
                                }
                            }
                        }
                        break;
                    }
                }
                break;
            case 8:
                ((jd4) obj2).f33801e.m19463g0(true);
                break;
            case 9:
                dg4 dg4Var = (dg4) obj2;
                dg4Var.m5611h(-1.0f);
                AbstractC1097nl.m16744f3(new qb4(dg4Var, (Runnable) obj, (byte) 5), 80L);
                break;
            case 10:
                ((mp4) obj2).f43076s.animate().translationY(((-((Integer) obj).intValue()) / 2.0f) + AbstractC1097nl.m16645M(80.0f)).setDuration(250L).setInterpolator(AbstractC0313fb.f17928w).start();
                break;
            case 11:
                ((sr4) obj2).mo24917F((TLObject) obj);
                break;
            case 12:
                ((yt4) obj2).m31921a();
                break;
            case 13:
                ((C1457qa) obj2).mo82a(Boolean.valueOf(((String) obj) == null));
                break;
            case 14:
                String str = (String) obj;
                m15.m15262m("approve session", str);
                ((a15) obj2).mo82a(str);
                break;
            case 15:
                d25 d25Var = (d25) obj2;
                d25Var.f10989w = d25Var.f10982d[((Integer) obj).intValue()];
                d25Var.m4883Z(true);
                break;
            case 16:
                ((l55) obj2).m14630c();
                break;
            case 17:
                ((rc5) obj2).m23436c(true);
                break;
            case 18:
                ad5 ad5Var = (ad5) obj2;
                ad5Var.f1540f = (ArrayList) obj;
                C1607ua c1607ua = ad5Var.f62290a;
                if (c1607ua.f2986H) {
                    c1607ua.f72326h3.mo21494O(true);
                    break;
                }
                break;
            case 19:
                nm5 nm5Var = (nm5) obj2;
                a9a a9aVar = (a9a) obj;
                q79 q79Var = nm5Var.f46242a;
                if (a9aVar != null) {
                    float currentWeight = q79Var.getCurrentWeight();
                    a9aVar.f826f = currentWeight;
                    double d = nm5Var.f46257p;
                    if (d > 0.0d) {
                        a9aVar.f826f = (float) ((d / nm5Var.f46258q) * currentWeight);
                    }
                    if (a9aVar.f821a.m24995n() == 4) {
                        a9aVar.f831k *= a9aVar.f826f;
                    }
                }
                av7 painting = q79Var.getPainting();
                if (painting.f3731L == null) {
                    painting.f3738f.m22510f(new wu7(painting, a9aVar, b2));
                    break;
                }
                break;
            case 20:
                String str2 = LaunchActivity.f52606A1;
                ((bx5) obj2).run();
                break;
            case 21:
                ((q06) obj2).m22375k1((HashMap) obj);
                break;
            case 22:
                j26 j26Var = (j26) obj2;
                Long l = (Long) obj;
                int i2 = j26Var.f32958b;
                j26Var.m12943c();
                TLRPC.User m5272X1 = (l == null || l.longValue() <= 0) ? null : d97.m5125s1(i2).m5272X1(l);
                if (m5272X1 == null || !m5272X1.bot) {
                    bi8.m2834w(null, 2131747813, j26.m12936d(), null);
                    break;
                } else {
                    in0.m11890a(LaunchActivity.m19484R(), i2, m5272X1);
                    break;
                }
                break;
            case 23:
                ((t46) obj2).m25508d0();
                break;
            case 24:
                rd6 rd6Var = (rd6) obj2;
                List list = (List) obj;
                if (rd6Var.m23444o()) {
                    if (list != null && !list.isEmpty()) {
                        z9c z9cVar = (z9c) list.get(0);
                        Context context = rd6Var.getContext();
                        ye4 m32294a = ze4.m32294a(context, z9cVar);
                        sd6 sd6Var = rd6Var.f62947h0;
                        ckbVar = ((AbstractC1227e) sd6Var).resourceProvider;
                        qfb qfbVar = new qfb(context, ckbVar);
                        if (m32294a.f86911a != null) {
                            qfbVar.m22657g(s76.m24195M0(2131750481, null), m32294a.f86911a, null, null);
                        }
                        if (m32294a.f86913c >= 0) {
                            qfbVar.m22657g(s76.m24195M0(2131750478, null), s76.m24215a0(null, null, 2131750477, Integer.valueOf(m32294a.f86913c + 1)), null, null);
                        }
                        if (m32294a.f86912b != null) {
                            qfbVar.m22657g(s76.m24195M0(2131750479, null), m32294a.f86912b.startsWith("+") ? v48.m27310g().m27318f(m32294a.f86912b) : m32294a.f86912b, null, null);
                        }
                        FrameLayout frameLayout = new FrameLayout(context);
                        frameLayout.addView(qfbVar, ame.m1237d(-1, -2.0f, 55, 24.0f, 4.0f, 24.0f, 4.0f));
                        boolean[] zArr = new boolean[1];
                        ckbVar2 = ((AbstractC1227e) sd6Var).resourceProvider;
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar2, context);
                        String m24195M0 = s76.m24195M0(2131750475, null);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24195M0;
                        dialogC1536sd.f66224U = s76.m24195M0(2131750476, null);
                        alertDialog$Builder.m18804n(frameLayout);
                        alertDialog$Builder.m18800j(s76.m24195M0(2131750480, null), new y54(rd6Var, zArr, (byte) 26));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC1091nf(rd6Var, dialogC1536sd, zArr, (byte) 6));
                        rd6Var.f62940d0 = dialogC1536sd;
                        dialogC1536sd.show();
                        break;
                    } else {
                        rd6Var.m23449t(false);
                        break;
                    }
                }
                break;
            case 25:
                hu7 hu7Var = (hu7) obj2;
                TextureView textureView = (TextureView) obj;
                hu7Var.f20117y0 = textureView;
                if (textureView != null) {
                    hu7Var.f20111s0.addView(textureView, 0);
                    break;
                }
                break;
            case 26:
                y17 y17Var = (y17) obj2;
                Integer num = (Integer) obj;
                ArrayList arrayList = y17Var.f85585e.f79043a;
                d17 d17Var = y17Var.f85586f;
                if (((v17) arrayList.get(d17Var.getCurrentPosition())).f74981a != num.intValue()) {
                    int i3 = 0;
                    while (true) {
                        if (i3 < arrayList.size()) {
                            if (((v17) arrayList.get(i3)).f74981a == num.intValue()) {
                                i = i3;
                            } else {
                                i3++;
                            }
                        }
                    }
                    if (d17Var.getCurrentPosition() != i) {
                        d17Var.m32302E(i);
                        break;
                    }
                }
                break;
            case 27:
                s17 s17Var = (s17) obj2;
                s17Var.f65172n.mo2208y(s17Var.f65170f.m1563U((View) obj));
                break;
            case 28:
                w27 w27Var = (w27) obj2;
                Integer num2 = (Integer) obj;
                w27Var.getClass();
                boolean z = num2.intValue() - w27Var.f79193d.f84287d > AbstractC1097nl.m16645M(20.0f);
                w27Var.f79190b0 = z;
                float f = w27Var.f79192c0;
                if (z) {
                    f = Math.min(f, (w27Var.f79166F.getHeight() - num2.intValue()) - w27Var.f79194d0.getMeasuredHeight());
                }
                w27Var.f79194d0.animate().translationY(f - w27Var.f79194d0.getTop()).setDuration(250L).setInterpolator(AbstractC0313fb.f17928w).start();
                break;
            default:
                qe7 qe7Var = (qe7) obj2;
                qe7Var.f59623a2 = (String) obj;
                c17 c17Var = qe7Var.f59633k2;
                AbstractC1097nl.m16800r(c17Var);
                AbstractC1097nl.m16744f3(c17Var, 100L);
                break;
        }
    }
}
