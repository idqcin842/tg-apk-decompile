package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.util.SparseArray;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.regex.Pattern;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kn1 extends b6 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ vr1 b;

    public kn1(vr1 vr1Var, Context context) {
        this.b = vr1Var;
        this.a = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.b6
    public final void b(int i) {
        TLRPC.User user;
        TLRPC.ChatFull chatFull;
        TLRPC.User X1;
        int i2;
        ckb ckbVar;
        int i3;
        int i4;
        long j;
        int i5;
        int i6;
        long j2;
        int i7;
        int i8;
        TLRPC.User user2;
        a aVar;
        pwb pwbVar;
        vr1 vr1Var = this.b;
        SparseArray[] sparseArrayArr = vr1Var.q6;
        SparseArray[] sparseArrayArr2 = vr1Var.p6;
        SparseArray[] sparseArrayArr3 = vr1Var.o6;
        if (i != -2 && i != 75 && i != -1 && (pwbVar = vr1Var.n0) != null && pwbVar.y > 0.0f) {
            pwbVar.d();
        }
        final byte b = 0;
        if (i == -1) {
            if (vr1Var.Bd.f) {
                vr1Var.Ja();
                return;
            }
            aVar = ((e) vr1Var).actionBar;
            if (aVar.C()) {
                vr1Var.L5(false);
                return;
            }
            if (vr1Var.g4 == 5 && (vr1Var.M6.isEmpty() || vr1Var.s4 == 0)) {
                vr1Var.uc();
                return;
            }
            if (vr1Var.g4 == 6 && vr1Var.a0.B()) {
                vr1Var.Yb(new Runnable(this) { // from class: hn1
                    public final /* synthetic */ kn1 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        kn1 kn1Var = this.b;
                        switch (b2) {
                            case 0:
                                kn1Var.b.finishFragment();
                                break;
                            default:
                                vr1 vr1Var2 = kn1Var.b;
                                Intent intent = new Intent(vr1Var2.getParentActivity(), (Class<?>) LaunchActivity.class);
                                intent.setAction("android.intent.action.SEND");
                                intent.setType("text/plain");
                                intent.putExtra("android.intent.extra.TEXT", vr1Var2.e4.link);
                                vr1Var2.startActivityForResult(intent, 500);
                                break;
                        }
                    }
                });
                return;
            } else {
                if (vr1Var.j5(true, true)) {
                    return;
                }
                vr1Var.finishFragment();
                return;
            }
        }
        byte b2 = 17;
        if (i == 59) {
            if (vr1Var.getUserConfig().e() == vr1Var.l6) {
                vr1Var.getMessagesController().d5(true);
                vr1Var.p1.e(false, true);
                return;
            }
            uub uubVar = vr1Var.getMessagesController().j4;
            long j3 = -vr1Var.l6;
            uubVar.getClass();
            TLRPC.TL_channels_toggleViewForumAsMessages tL_channels_toggleViewForumAsMessages = new TLRPC.TL_channels_toggleViewForumAsMessages();
            tL_channels_toggleViewForumAsMessages.channel_id = uubVar.getMessagesController().h1(j3);
            tL_channels_toggleViewForumAsMessages.enabled = false;
            uubVar.getConnectionsManager().sendRequest(tL_channels_toggleViewForumAsMessages, new wj9(uubVar, b2));
            wvb.M0(vr1Var);
            return;
        }
        w07 w07Var = null;
        if (i == 10) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            long j4 = 0;
            for (int i9 = 1; i9 >= 0; i9--) {
                ArrayList arrayList = new ArrayList();
                for (int i10 = 0; i10 < sparseArrayArr2[i9].size(); i10++) {
                    arrayList.add(Integer.valueOf(sparseArrayArr2[i9].keyAt(i10)));
                }
                if (vr1Var.h == null) {
                    Collections.sort(arrayList);
                } else {
                    Collections.sort(arrayList, Collections.reverseOrder());
                }
                for (int i11 = 0; i11 < arrayList.size(); i11++) {
                    w07 w07Var2 = (w07) sparseArrayArr2[i9].get(((Integer) arrayList.get(i11)).intValue());
                    if (spannableStringBuilder.length() != 0) {
                        spannableStringBuilder.append((CharSequence) "\n\n");
                    }
                    spannableStringBuilder.append((CharSequence) vr1.Y6(j4, w07Var2, arrayList.size() != 1 && ((user2 = vr1Var.f) == null || !user2.self)));
                    j4 = w07Var2.a1();
                }
            }
            if (spannableStringBuilder.length() != 0) {
                nl.g(spannableStringBuilder);
                vr1Var.i6();
                vr1Var.N3.j(58, 0L, null);
            }
            vr1Var.L5(false);
            return;
        }
        if (i == 12) {
            if (vr1Var.getParentActivity() != null) {
                vr1Var.T5(null, null, false);
                return;
            }
            return;
        }
        if (i == 11) {
            vr1Var.qa(true);
            return;
        }
        if (i == 69) {
            vr1Var.Sb();
            return;
        }
        if (i == 70) {
            TLRPC.Chat chat = vr1Var.e;
            if (chat != null) {
                vr1Var.presentFragment(vr1.ga(-chat.linked_monoforum_id));
                return;
            }
            return;
        }
        if (i == 72) {
            long j5 = vr1Var.l6;
            if (ha2.p0(vr1Var.e)) {
                i8 = ((e) vr1Var).currentAccount;
                if (ha2.A(i8, vr1Var.e, 24)) {
                    j5 = vr1Var.s4;
                    j2 = vr1Var.l6;
                    long j6 = j5;
                    i7 = ((e) vr1Var).currentAccount;
                    pta.v(i7, false).h0(j6, j2, false, false);
                    return;
                }
            }
            j2 = 0;
            long j62 = j5;
            i7 = ((e) vr1Var).currentAccount;
            pta.v(i7, false).h0(j62, j2, false, false);
            return;
        }
        if (i == 71) {
            long j7 = vr1Var.l6;
            if (ha2.p0(vr1Var.e)) {
                i6 = ((e) vr1Var).currentAccount;
                if (ha2.A(i6, vr1Var.e, 24)) {
                    j7 = vr1Var.s4;
                    j = vr1Var.l6;
                    long j8 = j7;
                    i5 = ((e) vr1Var).currentAccount;
                    pta.v(i5, false).z(j8, j, new ck1(this, j8, j, (byte) 1));
                    return;
                }
            }
            j = 0;
            long j82 = j7;
            i5 = ((e) vr1Var).currentAccount;
            pta.v(i5, false).z(j82, j, new ck1(this, j82, j, (byte) 1));
            return;
        }
        if (i == 28) {
            if (vr1Var.Vb == null) {
                vr1Var.yc();
                return;
            } else {
                vr1Var.J7();
                return;
            }
        }
        if (i == 25) {
            ArrayList arrayList2 = new ArrayList();
            for (int i12 = 1; i12 >= 0; i12--) {
                for (int i13 = 0; i13 < sparseArrayArr3[i12].size(); i13++) {
                    arrayList2.add((w07) sparseArrayArr3[i12].valueAt(i13));
                }
                sparseArrayArr3[i12].clear();
                sparseArrayArr2[i12].clear();
                sparseArrayArr[i12].clear();
            }
            boolean z = vr1Var.x6 > 0;
            vr1Var.B7();
            vr1Var.id(0, true);
            vr1Var.Id(false);
            MediaController.i0(vr1Var.getParentActivity(), vr1Var.getAccountInstance(), arrayList2, new in1(b, this, z));
            return;
        }
        if (i == 13) {
            if (vr1Var.getParentActivity() != null) {
                vr1Var.showDialog(tj.S(vr1Var.getParentActivity(), vr1Var.h, vr1Var.Da).a);
                return;
            }
            return;
        }
        if (i == 15 || i == 16 || i == 26) {
            if (vr1Var.getParentActivity() != null) {
                if (i == 15 && ha2.p0(vr1Var.e)) {
                    if (vr1Var.s4 == 0 || (X1 = vr1Var.getMessagesController().X1(Long.valueOf(vr1Var.s4))) == null) {
                        return;
                    }
                    tj.q(vr1Var, -1, X1, vr1Var.e, true, new w01(this, X1, (byte) 16), vr1Var.getResourceProvider());
                    return;
                }
                TLRPC.ChatFull chatFull2 = vr1Var.s8;
                boolean z2 = chatFull2 != null && chatFull2.can_delete_channel;
                if (i != 26 && (i != 15 || vr1Var.h != null || (((user = vr1Var.f) == null || r7c.D(user) || r7c.z(vr1Var.f)) && ((chatFull = vr1Var.s8) == null || !chatFull.can_delete_channel)))) {
                    tj.r(vr1Var, i == 15, vr1Var.e, vr1Var.f, vr1Var.h == null ? (byte) 0 : (byte) 1, true, false, z2, new gh(this, i, z2));
                    return;
                } else {
                    boolean z3 = z2;
                    tj.q(vr1Var, -1, vr1Var.f, vr1Var.e, z3, new jn1(this, z3), vr1Var.getResourceProvider());
                    return;
                }
            }
            return;
        }
        if (i == 17) {
            if (vr1Var.f == null || vr1Var.getParentActivity() == null) {
                return;
            }
            TextView textView = vr1Var.a2;
            if (textView != null && textView.getTag() != null) {
                vr1Var.Tb(((Integer) vr1Var.a2.getTag()).intValue(), null);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", vr1Var.f.id);
            bundle.putBoolean("addContact", true);
            vr1Var.presentFragment(new nr2(bundle));
            return;
        }
        if (i == 18) {
            vr1Var.Ic(false);
            return;
        }
        if (i == 24) {
            try {
                ho6 mediaDataController = vr1Var.getMediaDataController();
                long j9 = vr1Var.f.id;
                Pattern pattern = ho6.U1;
                mediaDataController.z0(j9, 0, null);
                return;
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        if (i == 29) {
            if (!ha2.N(vr1Var.e)) {
                vr1Var.getNotificationCenter().k(zk7.q3, Long.valueOf(vr1Var.l6));
                return;
            }
            jl0 jl0Var = new jl0(vr1Var.l6);
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = vr1Var.S1;
            jl0Var.U = tL_premium_boostsStatus;
            if (tL_premium_boostsStatus != null) {
                jl0Var.getMessagesController().G0().b(jl0Var.S, jl0Var.U, new al0(jl0Var, (byte) 0));
            }
            vr1Var.presentFragment(jl0Var);
            return;
        }
        if (i == 21) {
            int i14 = p89.r1;
            int currentAccount = vr1Var.getCurrentAccount();
            Activity parentActivity = vr1Var.getParentActivity();
            long a = vr1Var.a();
            if (parentActivity != null) {
                p89.y0(currentAccount, parentActivity, a, false, false, new ArrayList(), null, null, new byte[0], null, null);
                return;
            }
            return;
        }
        if (i == 22) {
            for (int i15 = 0; i15 < 2; i15++) {
                for (int i16 = 0; i16 < sparseArrayArr[i15].size(); i16++) {
                    w07 w07Var3 = (w07) sparseArrayArr[i15].valueAt(i16);
                    vr1Var.getMediaDataController().d(2, w07Var3, w07Var3.F0(), (int) (System.currentTimeMillis() / 1000), !vr1Var.r6);
                }
            }
            vr1Var.L5(false);
            return;
        }
        byte b3 = 23;
        if (i == 23) {
            for (int i17 = 1; i17 >= 0; i17--) {
                if (w07Var == null && sparseArrayArr3[i17].size() == 1) {
                    ArrayList arrayList3 = new ArrayList();
                    for (int i18 = 0; i18 < sparseArrayArr3[i17].size(); i18++) {
                        arrayList3.add(Integer.valueOf(sparseArrayArr3[i17].keyAt(i18)));
                    }
                    w07Var = (w07) vr1Var.G6[i17].get(((Integer) arrayList3.get(0)).intValue());
                }
                sparseArrayArr3[i17].clear();
                sparseArrayArr2[i17].clear();
                sparseArrayArr[i17].clear();
            }
            if (w07Var == null || !w07Var.D4()) {
                vr1Var.Dc(w07Var, false);
            } else {
                vr1Var.v5 = w07Var;
                vr1Var.Ta(zk7.s1);
            }
            vr1Var.B7();
            vr1Var.id(0, true);
            vr1Var.Id(false);
            return;
        }
        if (i == 64) {
            i3 = ((e) vr1Var).currentAccount;
            gy8 c = hy8.f(i3).c(vr1Var.d7());
            Activity parentActivity2 = vr1Var.getParentActivity();
            i4 = ((e) vr1Var).currentAccount;
            dy8.h0(parentActivity2, i4, vr1Var.f4, c, vr1Var.getResourceProvider(), new y0(this, c, b3));
            return;
        }
        if (i == 14) {
            a8 a8Var = new a8(0, vr1Var.getResourceProvider(), this.a, true, true);
            a8Var.k(s76.M0(2131753938, null), R.drawable.input_attach, null);
            a8Var.setOnClickListener(new q51(this, (byte) 8));
            r7 r7Var = vr1Var.j0;
            p6 p6Var = vr1Var.g0;
            p6Var.a();
            r7Var.U(a8Var, p6Var.m);
            return;
        }
        if (i == 30) {
            vr1Var.getSendMessagesHelper().q0(f5a.b("/help", vr1Var.l6, null, null, null, false, null, null, null, true, 0, 0, null, false));
            return;
        }
        if (i == 31) {
            vr1Var.getSendMessagesHelper().q0(f5a.b("/settings", vr1Var.l6, null, null, null, false, null, null, null, true, 0, 0, null, false));
            return;
        }
        if (i == 40) {
            vr1Var.Ba(vr1Var.i8() ? "" : null);
            return;
        }
        if (i == 62) {
            vr1Var.getMessagesController().l4.K(vr1Var.a(), false, true);
            if (vr1Var.getMessagesController().l4.L(vr1Var.a(), true)) {
                return;
            }
            vr1Var.Bd(true);
            return;
        }
        if (i == 32 || i == 33) {
            if (vr1Var.f == null || vr1Var.getParentActivity() == null) {
                return;
            }
            TLRPC.User user3 = vr1Var.f;
            boolean z4 = i == 33;
            TLRPC.UserFull userFull = vr1Var.t8;
            dhc.l(user3, z4, userFull != null && userFull.video_calls_available, vr1Var.getParentActivity(), vr1Var.getMessagesController().Y1(vr1Var.f.id), vr1Var.getAccountInstance());
            return;
        }
        if (i == 27) {
            vr1Var.ac();
            return;
        }
        if (i == 60) {
            if (vr1Var.r4 != null) {
                uub uubVar2 = vr1Var.getMessagesController().j4;
                long j10 = vr1Var.e.id;
                TLRPC.TL_forumTopic tL_forumTopic = vr1Var.r4;
                int i19 = tL_forumTopic.id;
                tL_forumTopic.closed = true;
                uubVar2.z(i19, j10, true);
                vr1Var.Cd();
                vr1Var.Qc(false);
                vr1Var.Bd(true);
                return;
            }
            return;
        }
        if (i == 61) {
            wvb.M0(vr1Var);
            return;
        }
        if (i == 65) {
            nl.g(vr1Var.e4.link);
            a01.b0(LaunchActivity.P()).k(false).j();
            return;
        }
        if (i == 66) {
            Runnable runnable = new Runnable(this) { // from class: hn1
                public final /* synthetic */ kn1 b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = r2;
                    kn1 kn1Var = this.b;
                    switch (b22) {
                        case 0:
                            kn1Var.b.finishFragment();
                            break;
                        default:
                            vr1 vr1Var2 = kn1Var.b;
                            Intent intent = new Intent(vr1Var2.getParentActivity(), (Class<?>) LaunchActivity.class);
                            intent.setAction("android.intent.action.SEND");
                            intent.setType("text/plain");
                            intent.putExtra("android.intent.extra.TEXT", vr1Var2.e4.link);
                            vr1Var2.startActivityForResult(intent, 500);
                            break;
                    }
                }
            };
            if (vr1Var.a0.B()) {
                vr1Var.Yb(runnable);
                return;
            } else {
                runnable.run();
                return;
            }
        }
        if (i == 67) {
            Activity parentActivity3 = vr1Var.getParentActivity();
            i2 = ((e) vr1Var).currentAccount;
            TL_account.TL_businessChatLink tL_businessChatLink = vr1Var.e4;
            ckbVar = ((e) vr1Var).resourceProvider;
            l11.g0(parentActivity3, i2, tL_businessChatLink, ckbVar);
            return;
        }
        if (i == 68) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var.getResourceProvider(), vr1Var.getParentActivity());
            String M0 = s76.M0(2131752681, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131752682, null);
            alertDialog$Builder.j(s76.M0(2131745996, null), new za1(this, (byte) 7));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            vr1Var.showDialog(sdVar);
            TextView textView2 = (TextView) sdVar.f(-1);
            if (textView2 != null) {
                elb.W(textView2, gkb.q7, vr1Var.getResourceProvider());
                return;
            }
            return;
        }
        if (i == 75) {
            if (!vr1Var.k8() || vr1Var.C6() == null) {
                return;
            }
            nl.v1(vr1Var.m1);
            vr1Var.n0.requestLayout();
            pwb pwbVar2 = vr1Var.n0;
            pwbVar2.n();
            pwbVar2.a(1.0f, 0.0f);
            return;
        }
        if (i == 73) {
            aub f0 = aub.f0(-vr1Var.l6, 0L);
            f0.E = vr1Var;
            vr1Var.presentFragment(f0);
        } else if (i == 888) {
            vr1Var.dumpCanvas();
        } else if (i == 889) {
            HashSet hashSet = o.d1;
            a01.b0(vr1Var).t("No rich message copied", null).j();
        }
    }
}
