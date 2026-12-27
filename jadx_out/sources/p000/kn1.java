package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kn1 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ Context f37211a;

    /* renamed from: b */
    public final /* synthetic */ vr1 f37212b;

    public kn1(vr1 vr1Var, Context context) {
        this.f37212b = vr1Var;
        this.f37211a = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        TLRPC.User user;
        TLRPC.ChatFull chatFull;
        TLRPC.User m5272X1;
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
        C1223a c1223a;
        pwb pwbVar;
        vr1 vr1Var = this.f37212b;
        SparseArray[] sparseArrayArr = vr1Var.f77337q6;
        SparseArray[] sparseArrayArr2 = vr1Var.f77323p6;
        SparseArray[] sparseArrayArr3 = vr1Var.f77309o6;
        if (i != -2 && i != 75 && i != -1 && (pwbVar = vr1Var.f77289n0) != null && pwbVar.f58249y > 0.0f) {
            pwbVar.m22243d();
        }
        final byte b = 0;
        if (i == -1) {
            if (vr1Var.f76754Bd.f34298f) {
                vr1Var.m28115Ja();
                return;
            }
            c1223a = ((AbstractC1227e) vr1Var).actionBar;
            if (c1223a.m18808C()) {
                vr1Var.m28127L5(false);
                return;
            }
            if (vr1Var.f77193g4 == 5 && (vr1Var.f76910M6.isEmpty() || vr1Var.f77365s4 == 0)) {
                vr1Var.m28438uc();
                return;
            }
            if (vr1Var.f77193g4 == 6 && vr1Var.f77100a0.m18885B()) {
                vr1Var.m28244Yb(new Runnable(this) { // from class: hn1

                    /* renamed from: b */
                    public final /* synthetic */ kn1 f27613b;

                    {
                        this.f27613b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        kn1 kn1Var = this.f27613b;
                        switch (b2) {
                            case 0:
                                kn1Var.f37212b.finishFragment();
                                break;
                            default:
                                vr1 vr1Var2 = kn1Var.f37212b;
                                Intent intent = new Intent(vr1Var2.getParentActivity(), (Class<?>) LaunchActivity.class);
                                intent.setAction("android.intent.action.SEND");
                                intent.setType("text/plain");
                                intent.putExtra("android.intent.extra.TEXT", vr1Var2.f77164e4.link);
                                vr1Var2.startActivityForResult(intent, 500);
                                break;
                        }
                    }
                });
                return;
            } else {
                if (vr1Var.m28333j5(true, true)) {
                    return;
                }
                vr1Var.finishFragment();
                return;
            }
        }
        byte b2 = 17;
        if (i == 59) {
            if (vr1Var.getUserConfig().m6219e() == vr1Var.f77266l6) {
                vr1Var.getMessagesController().m5311d5(true);
                vr1Var.f77318p1.m16122e(false, true);
                return;
            }
            uub uubVar = vr1Var.getMessagesController().f11954j4;
            long j3 = -vr1Var.f77266l6;
            uubVar.getClass();
            TLRPC.TL_channels_toggleViewForumAsMessages tL_channels_toggleViewForumAsMessages = new TLRPC.TL_channels_toggleViewForumAsMessages();
            tL_channels_toggleViewForumAsMessages.channel_id = uubVar.getMessagesController().m5332h1(j3);
            tL_channels_toggleViewForumAsMessages.enabled = false;
            uubVar.getConnectionsManager().sendRequest(tL_channels_toggleViewForumAsMessages, new wj9(uubVar, b2));
            wvb.m29832M0(vr1Var);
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
                if (vr1Var.f77203h == null) {
                    Collections.sort(arrayList);
                } else {
                    Collections.sort(arrayList, Collections.reverseOrder());
                }
                for (int i11 = 0; i11 < arrayList.size(); i11++) {
                    w07 w07Var2 = (w07) sparseArrayArr2[i9].get(((Integer) arrayList.get(i11)).intValue());
                    if (spannableStringBuilder.length() != 0) {
                        spannableStringBuilder.append((CharSequence) "\n\n");
                    }
                    spannableStringBuilder.append((CharSequence) vr1.m27884Y6(j4, w07Var2, arrayList.size() != 1 && ((user2 = vr1Var.f77174f) == null || !user2.self)));
                    j4 = w07Var2.m29031a1();
                }
            }
            if (spannableStringBuilder.length() != 0) {
                AbstractC1097nl.m16745g(spannableStringBuilder);
                vr1Var.m28325i6();
                vr1Var.f76921N3.m19240j(58, 0L, null);
            }
            vr1Var.m28127L5(false);
            return;
        }
        if (i == 12) {
            if (vr1Var.getParentActivity() != null) {
                vr1Var.m28197T5(null, null, false);
                return;
            }
            return;
        }
        if (i == 11) {
            vr1Var.m28400qa(true);
            return;
        }
        if (i == 69) {
            vr1Var.m28194Sb();
            return;
        }
        if (i == 70) {
            TLRPC.Chat chat = vr1Var.f77159e;
            if (chat != null) {
                vr1Var.presentFragment(vr1.m27927ga(-chat.linked_monoforum_id));
                return;
            }
            return;
        }
        if (i == 72) {
            long j5 = vr1Var.f77266l6;
            if (ha2.m10385p0(vr1Var.f77159e)) {
                i8 = ((AbstractC1227e) vr1Var).currentAccount;
                if (ha2.m10328A(i8, vr1Var.f77159e, 24)) {
                    j5 = vr1Var.f77365s4;
                    j2 = vr1Var.f77266l6;
                    long j6 = j5;
                    i7 = ((AbstractC1227e) vr1Var).currentAccount;
                    pta.m22117v(i7, false).m22153h0(j6, j2, false, false);
                    return;
                }
            }
            j2 = 0;
            long j62 = j5;
            i7 = ((AbstractC1227e) vr1Var).currentAccount;
            pta.m22117v(i7, false).m22153h0(j62, j2, false, false);
            return;
        }
        if (i == 71) {
            long j7 = vr1Var.f77266l6;
            if (ha2.m10385p0(vr1Var.f77159e)) {
                i6 = ((AbstractC1227e) vr1Var).currentAccount;
                if (ha2.m10328A(i6, vr1Var.f77159e, 24)) {
                    j7 = vr1Var.f77365s4;
                    j = vr1Var.f77266l6;
                    long j8 = j7;
                    i5 = ((AbstractC1227e) vr1Var).currentAccount;
                    pta.m22117v(i5, false).m22167z(j8, j, new ck1(this, j8, j, (byte) 1));
                    return;
                }
            }
            j = 0;
            long j82 = j7;
            i5 = ((AbstractC1227e) vr1Var).currentAccount;
            pta.m22117v(i5, false).m22167z(j82, j, new ck1(this, j82, j, (byte) 1));
            return;
        }
        if (i == 28) {
            if (vr1Var.f77041Vb == null) {
                vr1Var.m28476yc();
                return;
            } else {
                vr1Var.m28112J7();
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
            boolean z = vr1Var.f77439x6 > 0;
            vr1Var.m28033B7();
            vr1Var.m28332id(0, true);
            vr1Var.m28108Id(false);
            MediaController.m18031i0(vr1Var.getParentActivity(), vr1Var.getAccountInstance(), arrayList2, new in1(b, this, z));
            return;
        }
        if (i == 13) {
            if (vr1Var.getParentActivity() != null) {
                vr1Var.showDialog(AbstractC1579tj.m25854S(vr1Var.getParentActivity(), vr1Var.f77203h, vr1Var.f76779Da).f50649a);
                return;
            }
            return;
        }
        if (i == 15 || i == 16 || i == 26) {
            if (vr1Var.getParentActivity() != null) {
                if (i == 15 && ha2.m10385p0(vr1Var.f77159e)) {
                    if (vr1Var.f77365s4 == 0 || (m5272X1 = vr1Var.getMessagesController().m5272X1(Long.valueOf(vr1Var.f77365s4))) == null) {
                        return;
                    }
                    AbstractC1579tj.m25894q(vr1Var, -1, m5272X1, vr1Var.f77159e, true, new w01(this, m5272X1, (byte) 16), vr1Var.getResourceProvider());
                    return;
                }
                TLRPC.ChatFull chatFull2 = vr1Var.f77369s8;
                boolean z2 = chatFull2 != null && chatFull2.can_delete_channel;
                if (i != 26 && (i != 15 || vr1Var.f77203h != null || (((user = vr1Var.f77174f) == null || r7c.m23375D(user) || r7c.m23401z(vr1Var.f77174f)) && ((chatFull = vr1Var.f77369s8) == null || !chatFull.can_delete_channel)))) {
                    AbstractC1579tj.m25896r(vr1Var, i == 15, vr1Var.f77159e, vr1Var.f77174f, vr1Var.f77203h == null ? (byte) 0 : (byte) 1, true, false, z2, new C0356gh(this, i, z2));
                    return;
                } else {
                    boolean z3 = z2;
                    AbstractC1579tj.m25894q(vr1Var, -1, vr1Var.f77174f, vr1Var.f77159e, z3, new jn1(this, z3), vr1Var.getResourceProvider());
                    return;
                }
            }
            return;
        }
        if (i == 17) {
            if (vr1Var.f77174f == null || vr1Var.getParentActivity() == null) {
                return;
            }
            TextView textView = vr1Var.f77102a2;
            if (textView != null && textView.getTag() != null) {
                vr1Var.m28203Tb(((Integer) vr1Var.f77102a2.getTag()).intValue(), null);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", vr1Var.f77174f.f50426id);
            bundle.putBoolean("addContact", true);
            vr1Var.presentFragment(new nr2(bundle));
            return;
        }
        if (i == 18) {
            vr1Var.m28107Ic(false);
            return;
        }
        if (i == 24) {
            try {
                ho6 mediaDataController = vr1Var.getMediaDataController();
                long j9 = vr1Var.f77174f.f50426id;
                Pattern pattern = ho6.f27652U1;
                mediaDataController.m11018z0(j9, 0, null);
                return;
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        if (i == 29) {
            if (!ha2.m10341N(vr1Var.f77159e)) {
                vr1Var.getNotificationCenter().m32473k(zk7.f90781q3, Long.valueOf(vr1Var.f77266l6));
                return;
            }
            jl0 jl0Var = new jl0(vr1Var.f77266l6);
            TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = vr1Var.f76989S1;
            jl0Var.f34438U = tL_premium_boostsStatus;
            if (tL_premium_boostsStatus != null) {
                jl0Var.getMessagesController().m5171G0().m31486b(jl0Var.f34436S, jl0Var.f34438U, new al0(jl0Var, (byte) 0));
            }
            vr1Var.presentFragment(jl0Var);
            return;
        }
        if (i == 21) {
            int i14 = p89.f56482r1;
            int currentAccount = vr1Var.getCurrentAccount();
            Activity parentActivity = vr1Var.getParentActivity();
            long mo6991a = vr1Var.mo6991a();
            if (parentActivity != null) {
                p89.m21582y0(currentAccount, parentActivity, mo6991a, false, false, new ArrayList(), null, null, new byte[0], null, null);
                return;
            }
            return;
        }
        if (i == 22) {
            for (int i15 = 0; i15 < 2; i15++) {
                for (int i16 = 0; i16 < sparseArrayArr[i15].size(); i16++) {
                    w07 w07Var3 = (w07) sparseArrayArr[i15].valueAt(i16);
                    vr1Var.getMediaDataController().m10956d(2, w07Var3, w07Var3.m28940F0(), (int) (System.currentTimeMillis() / 1000), !vr1Var.f77352r6);
                }
            }
            vr1Var.m28127L5(false);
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
                    w07Var = (w07) vr1Var.f76820G6[i17].get(((Integer) arrayList3.get(0)).intValue());
                }
                sparseArrayArr3[i17].clear();
                sparseArrayArr2[i17].clear();
                sparseArrayArr[i17].clear();
            }
            if (w07Var == null || !w07Var.m28934D4()) {
                vr1Var.m28058Dc(w07Var, false);
            } else {
                vr1Var.f77408v5 = w07Var;
                vr1Var.m28202Ta(zk7.f90793s1);
            }
            vr1Var.m28033B7();
            vr1Var.m28332id(0, true);
            vr1Var.m28108Id(false);
            return;
        }
        if (i == 64) {
            i3 = ((AbstractC1227e) vr1Var).currentAccount;
            gy8 m11164c = hy8.m11160f(i3).m11164c(vr1Var.m28283d7());
            Activity parentActivity2 = vr1Var.getParentActivity();
            i4 = ((AbstractC1227e) vr1Var).currentAccount;
            dy8.m6009h0(parentActivity2, i4, vr1Var.f77179f4, m11164c, vr1Var.getResourceProvider(), new C1745y0(this, m11164c, b3));
            return;
        }
        if (i == 14) {
            C0009a8 c0009a8 = new C0009a8(0, vr1Var.getResourceProvider(), this.f37211a, true, true);
            c0009a8.m462k(s76.m24195M0(2131753938, null), R.drawable.input_attach, null);
            c0009a8.setOnClickListener(new q51(this, (byte) 8));
            C1491r7 c1491r7 = vr1Var.f77232j0;
            C1416p6 c1416p6 = vr1Var.f77189g0;
            c1416p6.m21503a();
            c1491r7.m23347U(c0009a8, c1416p6.f56221m);
            return;
        }
        if (i == 30) {
            vr1Var.getSendMessagesHelper().m10212q0(f5a.m7210b("/help", vr1Var.f77266l6, null, null, null, false, null, null, null, true, 0, 0, null, false));
            return;
        }
        if (i == 31) {
            vr1Var.getSendMessagesHelper().m10212q0(f5a.m7210b("/settings", vr1Var.f77266l6, null, null, null, false, null, null, null, true, 0, 0, null, false));
            return;
        }
        if (i == 40) {
            vr1Var.m28036Ba(vr1Var.m28327i8() ? "" : null);
            return;
        }
        if (i == 62) {
            vr1Var.getMessagesController().f11966l4.m4856K(vr1Var.mo6991a(), false, true);
            if (vr1Var.getMessagesController().f11966l4.m4857L(vr1Var.mo6991a(), true)) {
                return;
            }
            vr1Var.m28039Bd(true);
            return;
        }
        if (i == 32 || i == 33) {
            if (vr1Var.f77174f == null || vr1Var.getParentActivity() == null) {
                return;
            }
            TLRPC.User user3 = vr1Var.f77174f;
            boolean z4 = i == 33;
            TLRPC.UserFull userFull = vr1Var.f77383t8;
            dhc.m5674l(user3, z4, userFull != null && userFull.video_calls_available, vr1Var.getParentActivity(), vr1Var.getMessagesController().m5277Y1(vr1Var.f77174f.f50426id), vr1Var.getAccountInstance());
            return;
        }
        if (i == 27) {
            vr1Var.m28261ac();
            return;
        }
        if (i == 60) {
            if (vr1Var.f77350r4 != null) {
                uub uubVar2 = vr1Var.getMessagesController().f11954j4;
                long j10 = vr1Var.f77159e.f50260id;
                TLRPC.TL_forumTopic tL_forumTopic = vr1Var.f77350r4;
                int i19 = tL_forumTopic.f50321id;
                tL_forumTopic.closed = true;
                uubVar2.m27077z(i19, j10, true);
                vr1Var.m28049Cd();
                vr1Var.m28178Qc(false);
                vr1Var.m28039Bd(true);
                return;
            }
            return;
        }
        if (i == 61) {
            wvb.m29832M0(vr1Var);
            return;
        }
        if (i == 65) {
            AbstractC1097nl.m16745g(vr1Var.f77164e4.link);
            a01.m10b0(LaunchActivity.m19483P()).m48k(false).mo22340j();
            return;
        }
        if (i == 66) {
            Runnable runnable = new Runnable(this) { // from class: hn1

                /* renamed from: b */
                public final /* synthetic */ kn1 f27613b;

                {
                    this.f27613b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b22 = r2;
                    kn1 kn1Var = this.f27613b;
                    switch (b22) {
                        case 0:
                            kn1Var.f37212b.finishFragment();
                            break;
                        default:
                            vr1 vr1Var2 = kn1Var.f37212b;
                            Intent intent = new Intent(vr1Var2.getParentActivity(), (Class<?>) LaunchActivity.class);
                            intent.setAction("android.intent.action.SEND");
                            intent.setType("text/plain");
                            intent.putExtra("android.intent.extra.TEXT", vr1Var2.f77164e4.link);
                            vr1Var2.startActivityForResult(intent, 500);
                            break;
                    }
                }
            };
            if (vr1Var.f77100a0.m18885B()) {
                vr1Var.m28244Yb(runnable);
                return;
            } else {
                runnable.run();
                return;
            }
        }
        if (i == 67) {
            Activity parentActivity3 = vr1Var.getParentActivity();
            i2 = ((AbstractC1227e) vr1Var).currentAccount;
            TL_account.TL_businessChatLink tL_businessChatLink = vr1Var.f77164e4;
            ckbVar = ((AbstractC1227e) vr1Var).resourceProvider;
            l11.m14564g0(parentActivity3, i2, tL_businessChatLink, ckbVar);
            return;
        }
        if (i == 68) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var.getResourceProvider(), vr1Var.getParentActivity());
            String m24195M0 = s76.m24195M0(2131752681, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131752682, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131745996, null), new za1(this, (byte) 7));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            vr1Var.showDialog(dialogC1536sd);
            TextView textView2 = (TextView) dialogC1536sd.m24536f(-1);
            if (textView2 != null) {
                elb.m6694W(textView2, gkb.f24053q7, vr1Var.getResourceProvider());
                return;
            }
            return;
        }
        if (i == 75) {
            if (!vr1Var.m28345k8() || vr1Var.m28042C6() == null) {
                return;
            }
            AbstractC1097nl.m16822v1(vr1Var.f77275m1);
            vr1Var.f77289n0.requestLayout();
            pwb pwbVar2 = vr1Var.f77289n0;
            pwbVar2.m22253n();
            pwbVar2.m22240a(1.0f, 0.0f);
            return;
        }
        if (i == 73) {
            aub m1840f0 = aub.m1840f0(-vr1Var.f77266l6, 0L);
            m1840f0.f3521E = vr1Var;
            vr1Var.presentFragment(m1840f0);
        } else if (i == 888) {
            vr1Var.dumpCanvas();
        } else if (i == 889) {
            HashSet hashSet = C1298o.f54593d1;
            a01.m10b0(vr1Var).m56t("No rich message copied", null).mo22340j();
        }
    }
}
