package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import com.google.android.gms.tasks.OnSuccessListener;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.QuickAckDelegate;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.ThemeActivity;
import org.telegram.ui.TwoStepVerificationActivity;
import org.telegram.ui.Wallet.c;
import org.telegram.ui.f0;
import org.telegram.ui.g0;
import org.telegram.utils.twidget.w;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hz9 implements pd, QuickAckDelegate, t8c, jb7, w39, yq2, x39, of8, ns8, y39, bdb, OnSuccessListener, lxc {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hz9(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.of8
    public final void a(TLRPC.MessageMedia messageMedia) {
        npb npbVar = (npb) this.b;
        vr1 vr1Var = (vr1) this.c;
        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.MessageMedia messageMedia2 = npbVar.H.k.media;
            if (messageMedia2 instanceof TLRPC.TL_messageMediaToDo) {
                ((TLRPC.TL_messageMediaToDo) messageMedia).completions = ((TLRPC.TL_messageMediaToDo) messageMedia2).completions;
            }
        }
        npbVar.H.k.media = messageMedia;
        vr1Var.getSendMessagesHelper().s(npbVar.H, null, null, null, null, null, null, null, false, false, null);
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        wab wabVar = (wab) this.b;
        AtomicLong atomicLong = (AtomicLong) this.c;
        i03 i03Var = (i03) obj;
        vab vabVar = new vab(i03Var.b, cc5.C3(i03Var.a, i03Var.c));
        wabVar.c.add(vabVar);
        long j = i03Var.d;
        if (j != -9223372036854775807L) {
            atomicLong.set(atomicLong.get() == -9223372036854775807L ? j : Math.max(atomicLong.get(), j));
        }
        long j2 = wabVar.l;
        if (j2 == -9223372036854775807L || j >= j2) {
            wabVar.g(vabVar);
        }
    }

    @Override // defpackage.bdb
    public final Object d() {
        byte b = this.a;
        Object obj = this.c;
        v6c v6cVar = (v6c) this.b;
        switch (b) {
            case 18:
                Iterable iterable = (Iterable) obj;
                qp9 qp9Var = v6cVar.c;
                qp9Var.getClass();
                if (iterable.iterator().hasNext()) {
                    qp9Var.a().compileStatement("DELETE FROM events WHERE _id in ".concat(qp9.g(iterable))).execute();
                    break;
                }
                break;
            default:
                Iterator it = ((HashMap) obj).entrySet().iterator();
                while (it.hasNext()) {
                    v6cVar.i.e(((Integer) r2.getValue()).intValue(), fa6.INVALID_PAYLOD, (String) ((Map.Entry) it.next()).getKey());
                }
                break;
        }
        return null;
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        TLRPC.ChatParticipants chatParticipants;
        ArrayList<TLRPC.ChatParticipant> arrayList;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 5:
                e6b e6bVar = (e6b) obj2;
                Context context = (Context) obj;
                ArrayList arrayList2 = e6bVar.M;
                zd6 zd6Var = e6bVar.b;
                y5b y5bVar = e6bVar.y;
                HashMap hashMap = e6bVar.d;
                ArrayList arrayList3 = e6bVar.c;
                j6b j6bVar = e6bVar.a0;
                cu0 cu0Var = j6bVar.c;
                if (i >= 0 && i < arrayList2.size()) {
                    u5b u5bVar = (u5b) arrayList2.get(i);
                    int i2 = u5bVar.a;
                    int i3 = 0;
                    if (i2 != 3) {
                        if (i2 != 7) {
                            if (i2 == 9) {
                                byte b2 = u5bVar.q;
                                if (b2 != 0) {
                                    byte b3 = 5;
                                    if (b2 != 1) {
                                        if (b2 != 5) {
                                            if (b2 == 6) {
                                                j6bVar.w1 = false;
                                                e6bVar.h(true);
                                                break;
                                            }
                                        } else {
                                            Context context2 = e6bVar.getContext();
                                            int i4 = j6b.T1;
                                            sd sdVar = new sd(3, j6bVar.H0, context2);
                                            sdVar.t(500L);
                                            TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl = new TL_phone.getGroupCallStreamRtmpUrl();
                                            getgroupcallstreamrtmpurl.live_story = true;
                                            TLRPC.InputPeer inputPeer = j6bVar.i1;
                                            if (inputPeer == null) {
                                                inputPeer = new TLRPC.TL_inputPeerSelf();
                                            }
                                            getgroupcallstreamrtmpurl.peer = inputPeer;
                                            ConnectionsManager.getInstance(j6bVar.a).sendRequest(getgroupcallstreamrtmpurl, new el8(e6bVar, sdVar, getgroupcallstreamrtmpurl, (byte) 23));
                                            break;
                                        }
                                    } else {
                                        TLRPC.InputPeer inputPeer2 = j6bVar.i1;
                                        long m = inputPeer2 != null ? ib3.m(inputPeer2) : e7c.h(j6bVar.a).e();
                                        int i5 = j6b.T1;
                                        rq5 I = rq5.I(e6bVar, j6bVar.H0, view);
                                        I.b(R.drawable.msg_addfolder, s76.M0(2131744317, null), new wma(e6bVar, m, b3), false);
                                        I.k();
                                        rq5.e(I, d97.s1(j6bVar.a).O1().A(m, true), j6bVar.q1, false, null, new lp9(e6bVar, I, (byte) 14));
                                        I.c0();
                                        break;
                                    }
                                } else {
                                    o6b o6bVar = j6bVar.S1;
                                    if (o6bVar != null) {
                                        o6bVar.run();
                                        break;
                                    }
                                }
                            }
                        } else if (view instanceof ahb) {
                            ahb ahbVar = (ahb) view;
                            ahbVar.setChecked(!ahbVar.d());
                            u5bVar.k = ahbVar.d();
                            byte b4 = u5bVar.c;
                            if (b4 != 0) {
                                if (b4 != 1) {
                                    if (b4 == 2) {
                                        j6bVar.r1 = ahbVar.d();
                                        e6bVar.h(true);
                                        break;
                                    }
                                } else {
                                    boolean d = ahbVar.d();
                                    j6bVar.t1 = d;
                                    boolean z = j6bVar.i1 instanceof TLRPC.TL_inputPeerChannel;
                                    ckb ckbVar = j6bVar.H0;
                                    if (d) {
                                        sz0 G = new a01(cu0Var, ckbVar).G(R.raw.msg_story_keep, 4, s76.M0(z ? 2131744236 : 2131744200, null));
                                        G.j = 5000;
                                        G.k(true);
                                    } else {
                                        sz0 G2 = new a01(cu0Var, ckbVar).G(R.raw.fire_on, 4, s76.M0(z ? 2131744237 : 2131744214, null));
                                        G2.j = 5000;
                                        G2.k(true);
                                    }
                                    e6bVar.h(true);
                                    break;
                                }
                            } else {
                                boolean d2 = ahbVar.d();
                                j6bVar.s1 = d2;
                                r11 = j6bVar.D1 == 4 ? (byte) 1 : (byte) 0;
                                ckb ckbVar2 = j6bVar.H0;
                                if (!d2) {
                                    sz0 G3 = new a01(cu0Var, ckbVar2).G(R.raw.passcode_lock_close, 4, s76.M0(r11 != 0 ? 2131744212 : 2131744213, null));
                                    G3.j = 5000;
                                    G3.k(true);
                                    break;
                                } else {
                                    sz0 G4 = new a01(cu0Var, ckbVar2).G(R.raw.ic_save_to_gallery, 4, s76.M0(r11 != 0 ? 2131744198 : 2131744199, null));
                                    G4.j = 5000;
                                    G4.k(true);
                                    break;
                                }
                            }
                        }
                    } else if (!u5bVar.n || !j6bVar.v1) {
                        byte b5 = u5bVar.i;
                        if (b5 != 1) {
                            if (b5 != 3) {
                                if (b5 != 2) {
                                    if (b5 != 4) {
                                        if (b5 > 0) {
                                            arrayList3.clear();
                                            hashMap.clear();
                                            j6bVar.D1 = u5bVar.i;
                                            y5bVar.d.a();
                                        } else {
                                            TLRPC.Chat chat = u5bVar.h;
                                            if (chat != null) {
                                                long j = chat.id;
                                                int i6 = j6b.T1;
                                                if (j6bVar.E0(chat) > 200) {
                                                    try {
                                                        e6bVar.performHapticFeedback(3, 1);
                                                    } catch (Throwable unused) {
                                                    }
                                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, j6bVar.H0, e6bVar.getContext());
                                                    String M0 = s76.M0(2131749141, null);
                                                    sd sdVar2 = alertDialog$Builder.a;
                                                    sdVar2.S = M0;
                                                    sdVar2.U = s76.M0(2131749140, null);
                                                    bi8.C(null, 2131747506, alertDialog$Builder, null);
                                                } else if (hashMap.containsKey(Long.valueOf(j))) {
                                                    ArrayList arrayList4 = (ArrayList) hashMap.get(Long.valueOf(j));
                                                    if (arrayList4 != null) {
                                                        int size = arrayList4.size();
                                                        while (i3 < size) {
                                                            Object obj3 = arrayList4.get(i3);
                                                            i3++;
                                                            zd6Var.k(((Long) obj3).longValue(), Boolean.FALSE);
                                                        }
                                                    }
                                                    hashMap.remove(Long.valueOf(j));
                                                    e6bVar.j(true);
                                                } else {
                                                    TLRPC.Chat M02 = d97.s1(j6bVar.a).M0(Long.valueOf(j));
                                                    TLRPC.ChatFull N0 = d97.s1(j6bVar.a).N0(j);
                                                    if (N0 == null || (chatParticipants = N0.participants) == null || (arrayList = chatParticipants.participants) == null || arrayList.isEmpty() || N0.participants.participants.size() < N0.participants_count - 1) {
                                                        sd sdVar3 = e6bVar.H;
                                                        if (sdVar3 != null) {
                                                            sdVar3.dismiss();
                                                            e6bVar.H = null;
                                                        }
                                                        e6bVar.I = j;
                                                        sd sdVar4 = new sd(3, j6bVar.H0, e6bVar.getContext());
                                                        e6bVar.H = sdVar4;
                                                        sdVar4.t(50L);
                                                        sb7 a0 = sb7.a0(j6bVar.a);
                                                        a0.a.b(new fy8(e6bVar, M02, a0, j));
                                                    } else {
                                                        e6bVar.e(j, N0.participants);
                                                    }
                                                    if (!TextUtils.isEmpty(e6bVar.J)) {
                                                        y5bVar.setText("");
                                                        e6bVar.J = null;
                                                        e6bVar.h(false);
                                                    }
                                                }
                                            } else {
                                                TLRPC.User user = u5bVar.g;
                                                if (user != null) {
                                                    if (e6bVar.a == 0) {
                                                        j6bVar.D1 = 0;
                                                    }
                                                    long j2 = user.id;
                                                    HashSet hashSet = new HashSet(arrayList3);
                                                    if (arrayList3.contains(Long.valueOf(j2))) {
                                                        Iterator it = hashMap.entrySet().iterator();
                                                        while (it.hasNext()) {
                                                            Map.Entry entry = (Map.Entry) it.next();
                                                            if (((ArrayList) entry.getValue()).contains(Long.valueOf(j2))) {
                                                                it.remove();
                                                                hashSet.addAll((Collection) entry.getValue());
                                                            }
                                                        }
                                                        hashSet.remove(Long.valueOf(j2));
                                                        zd6Var.k(j2, Boolean.FALSE);
                                                    } else {
                                                        Iterator it2 = hashMap.entrySet().iterator();
                                                        while (it2.hasNext()) {
                                                            Map.Entry entry2 = (Map.Entry) it2.next();
                                                            if (((ArrayList) entry2.getValue()).contains(Long.valueOf(j2))) {
                                                                it2.remove();
                                                                hashSet.addAll((Collection) entry2.getValue());
                                                            }
                                                        }
                                                        hashSet.add(Long.valueOf(j2));
                                                        if (!TextUtils.isEmpty(e6bVar.J)) {
                                                            y5bVar.setText("");
                                                            e6bVar.J = null;
                                                            e6bVar.h(false);
                                                        }
                                                        zd6Var.k(j2, Boolean.TRUE);
                                                    }
                                                    arrayList3.clear();
                                                    arrayList3.addAll(hashSet);
                                                    e6bVar.j(true);
                                                }
                                            }
                                        }
                                        e6bVar.g(true);
                                        e6bVar.f(true);
                                        y5bVar.M = true;
                                        break;
                                    } else {
                                        if (j6bVar.D1 == 4) {
                                            j6bVar.C1 = 4;
                                            j6bVar.h1.E(1);
                                        }
                                        j6bVar.D1 = 4;
                                        e6bVar.g(true);
                                        break;
                                    }
                                } else {
                                    if (j6bVar.D1 == 2) {
                                        j6bVar.C1 = 2;
                                        j6bVar.h1.E(1);
                                    }
                                    j6bVar.D1 = 2;
                                    e6bVar.g(true);
                                    break;
                                }
                            } else {
                                if (j6bVar.D1 == 3 || (j6bVar.n1.isEmpty() && j6bVar.o1.isEmpty())) {
                                    j6bVar.C1 = 3;
                                    j6bVar.h1.E(1);
                                }
                                j6bVar.D1 = 3;
                                e6bVar.g(true);
                                break;
                            }
                        } else {
                            if (j6bVar.D1 == 1 || j6bVar.C0().isEmpty()) {
                                j6bVar.C1 = 1;
                                j6bVar.h1.E(1);
                            }
                            j6bVar.D1 = 1;
                            e6bVar.g(true);
                            break;
                        }
                    } else {
                        new q5b(context, j6bVar.a, j6bVar.A1, j6bVar.i1, new w5b(e6bVar, r11), j6bVar.H0).show();
                        break;
                    }
                }
                break;
            case 8:
                ((ThemeActivity) obj2).z0((Context) obj, view, i, f);
                break;
            default:
                t8c t8cVar = (t8c) obj;
                g4c G5 = ((u5c) obj2).h3.G(i);
                if (G5 != null) {
                    t8cVar.k(G5, view, Integer.valueOf(i), Float.valueOf(f), Float.valueOf(f2));
                    break;
                }
                break;
        }
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        nxb nxbVar;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        byte b2 = 1;
        switch (b) {
            case 9:
                f0 f0Var = (f0) obj2;
                g0 g0Var = (g0) obj;
                ThemeActivity themeActivity = f0Var.e;
                if (i >= 0 && i < g0Var.e.size()) {
                    ekb ekbVar = (ekb) g0Var.e.get(i);
                    if (ekbVar.a >= 100 && !ekbVar.z) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(themeActivity.getParentActivity());
                        String M0 = s76.M0(2131747472, "OpenInEditor");
                        String M02 = s76.M0(2131745099, "ShareTheme");
                        TLRPC.TL_theme tL_theme = ekbVar.r;
                        CharSequence[] charSequenceArr = {M0, M02, (tL_theme == null || !tL_theme.creator) ? null : s76.M0(2131743673, "ThemeSetUrl"), s76.M0(2131751444, "DeleteTheme")};
                        int[] iArr = {R.drawable.msg_edit, R.drawable.msg_share, R.drawable.msg_link, R.drawable.msg_delete};
                        gk5 gk5Var = new gk5(f0Var, ekbVar, g0Var, b2);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.Q = charSequenceArr;
                        sdVar.R = iArr;
                        sdVar.N = gk5Var;
                        themeActivity.showDialog(sdVar);
                        sdVar.o(sdVar.L0.size() - 1, gkb.x0(null, gkb.q7, false), gkb.x0(null, gkb.p7, false));
                        break;
                    }
                }
                break;
            default:
                xo1 xo1Var = (xo1) obj;
                TLRPC.TL_forumTopic tL_forumTopic = ((lwb) ((pwb) obj2).s.c.get(i)).a;
                if (tL_forumTopic != null && (nxbVar = xo1Var.a.g2) != null && nxbVar.l(tL_forumTopic, view, true)) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // defpackage.ns8
    public final void i(kn7 kn7Var) {
        zvb zvbVar = (zvb) this.b;
        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) this.c;
        cwb cwbVar = zvbVar.a;
        cwbVar.e.add(Integer.valueOf(tL_forumTopic.id));
        cwbVar.a0();
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        mea meaVar = ((nfa) this.b).e2;
        float floatValue = ((Float) number).floatValue();
        float floatValue2 = ((Float) serializable).floatValue();
        float floatValue3 = ((Float) serializable2).floatValue();
        ProfileActivity profileActivity = (ProfileActivity) ((am8) meaVar).b;
        RectF rectF = ProfileActivity.s7;
        profileActivity.W1((Canvas) obj, (rca) this.c, (RectF) obj2, floatValue, floatValue2, floatValue3);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        kj2 kj2Var = (kj2) this.b;
        a21 a21Var = (a21) this.c;
        f84.b("wear-auth: /token delivered to " + ((String) kj2Var.d));
        a21Var.setLoading(false);
        htc.d = null;
        lu0 lu0Var = htc.c;
        if (lu0Var != null) {
            lu0Var.dismiss();
            htc.c = null;
        }
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        boolean z;
        jh5 jh5Var;
        byte b = this.a;
        byte b2 = 1;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                rz9 rz9Var = (rz9) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                e R = LaunchActivity.R();
                if (R != null) {
                    rz9Var.dismiss();
                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    q38 q38Var = new q38(rz9Var, user, twoStepVerificationActivity, (byte) 11);
                    twoStepVerificationActivity.a0 = (byte) 0;
                    twoStepVerificationActivity.c0 = q38Var;
                    R.presentFragment(twoStepVerificationActivity);
                    break;
                }
                break;
            case 4:
                ((Runnable) obj2).run();
                TLRPC.TL_stickers_deleteStickerSet tL_stickers_deleteStickerSet = new TLRPC.TL_stickers_deleteStickerSet();
                tL_stickers_deleteStickerSet.stickerset = ho6.b0((TLRPC.StickerSet) obj);
                ConnectionsManager.getInstance(e7c.t0).sendRequest(tL_stickers_deleteStickerSet, new ic2((byte) 9));
                break;
            case 7:
                ((ThemeActivity) obj2).y0((a3b) obj);
                break;
            case 10:
                f0 f0Var = (f0) obj2;
                fkb fkbVar = (fkb) obj;
                f0Var.getClass();
                d97.s1(fkbVar.F).K4(fkbVar, null, fkbVar == gkb.J, true);
                HashMap hashMap = gkb.H;
                if (fkbVar.b == null) {
                    z = false;
                } else {
                    if (gkb.I == fkbVar) {
                        gkb.t(gkb.L, true, false);
                        z = true;
                    } else {
                        z = false;
                    }
                    if (fkbVar == gkb.J) {
                        gkb.J = (fkb) hashMap.get("Dark Blue");
                    }
                    fkbVar.s();
                    gkb.G.remove(fkbVar);
                    hashMap.remove(fkbVar.a);
                    bkb bkbVar = fkbVar.j0;
                    if (bkbVar != null) {
                        bkbVar.a();
                    }
                    gkb.F.remove(fkbVar);
                    new File(fkbVar.b).delete();
                    gkb.y1(true, false);
                }
                if (z) {
                    jh5Var = ((e) f0Var.e).parentLayout;
                    ((ActionBarLayout) jh5Var).V(true, true);
                }
                zk7.e().k(zk7.t4, new Object[0]);
                break;
            case 15:
                ((t3c) obj2).y0((byte[]) obj);
                break;
            case 20:
                sgc sgcVar = (sgc) obj2;
                ((boolean[]) obj)[0] = true;
                sgcVar.p0 = 17;
                Intent intent = new Intent(sgcVar.b, (Class<?>) VoIPService.class);
                intent.putExtra("user_id", sgcVar.d.id);
                intent.putExtra("is_outgoing", true);
                intent.putExtra("start_incall_activity", false);
                intent.putExtra("video_call", false);
                intent.putExtra("can_video_call", false);
                intent.putExtra("account", sgcVar.a);
                try {
                    sgcVar.b.startService(intent);
                    break;
                } catch (Throwable th) {
                    f84.g(th);
                    return;
                }
            case 21:
                Activity activity = (Activity) obj2;
                Intent intent2 = new Intent(activity, (Class<?>) LaunchActivity.class);
                intent2.setAction("android.intent.action.SEND");
                intent2.putExtra("android.intent.extra.STREAM", Uri.fromFile((File) obj));
                activity.startActivity(intent2);
                break;
            case 22:
                sdVar.dismiss();
                lpc lpcVar = new lpc();
                lpcVar.r = !((Boolean) obj).booleanValue();
                ((rpc) obj2).presentFragment(lpcVar);
                break;
            case 23:
                ((mnc) obj2).run();
                ((lu0) obj).dismiss();
                break;
            case 24:
                c cVar = (c) obj;
                jx0 j = sdVar.j(i, true, true);
                j.d();
                opc opcVar = new opc((rpc) obj2, j, b2);
                c.S("disableBackupWithoutUpdatingPhrase");
                cVar.D0(new a71((Object) cVar, (Object) new zw1((Object) cVar, (Object) opcVar, (byte) 28), true, false, (byte) 3));
                break;
            default:
                kx0.r((Activity) obj2, Uri.parse((String) obj), true, false);
                break;
        }
    }

    @Override // defpackage.lxc
    public final Object run() {
        w wVar = (w) this.b;
        byte[] bArr = (byte[]) this.c;
        synchronized (wVar) {
            if (bArr != null) {
                if (wVar.d.size() + bArr.length <= 16777216) {
                    wVar.d.write(bArr, 0, bArr.length);
                }
            }
            wVar.d.reset();
            throw new IllegalStateException("Widget engine: argument too large");
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.jb7
    public final void s(boolean z) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 3:
                nfa nfaVar = (nfa) obj2;
                e eVar = nfaVar.y1;
                eVar.finishFragment();
                eVar.getNotificationCenter().n((vk7) eVar, 4);
                eVar.getNotificationCenter().k(4, new Object[0]);
                eVar.getNotificationCenter().k(zk7.K2, Long.valueOf(nfaVar.m1), (TLRPC.User) obj, null, Boolean.valueOf(z));
                eVar.getMessagesController().d5(false);
                break;
            default:
                TLRPC.Chat chat = (TLRPC.Chat) obj;
                wvb wvbVar = ((hvb) obj2).b;
                wvbVar.getNotificationCenter().n(wvbVar, 4);
                wvbVar.getNotificationCenter().k(4, new Object[0]);
                wvbVar.finishFragment();
                wvbVar.getNotificationCenter().k(zk7.K2, Long.valueOf(-chat.id), null, chat, Boolean.valueOf(z));
                break;
        }
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
        byte b = this.a;
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        byte b = this.a;
        return false;
    }

    @Override // defpackage.y39
    public final void g() {
    }

    @Override // defpackage.y39
    public final void j(float f) {
    }

    @Override // defpackage.ns8
    public final void l() {
    }

    @Override // org.telegram.tgnet.QuickAckDelegate
    /* renamed from: run, reason: collision with other method in class */
    public final void mo10run() {
        h5a h5aVar = (h5a) this.b;
        TLRPC.Message message = (TLRPC.Message) this.c;
        nl.e3(new m3a(h5aVar, message, message.id, (byte) 1));
    }

    private final void b(View view, float f, float f2) {
    }

    private final void c(View view, float f, float f2) {
    }

    private final void f(View view, float f, float f2) {
    }

    @Override // defpackage.y39
    /* renamed from: e, reason: collision with other method in class */
    public final boolean mo9e(float f, float f2, int i, View view) {
        u5c u5cVar = (u5c) this.b;
        u8c u8cVar = (u8c) this.c;
        g4c G = u5cVar.h3.G(i);
        if (G == null) {
            return false;
        }
        return u8cVar.d(G, view, Integer.valueOf(i), Float.valueOf(f), Float.valueOf(f2)).booleanValue();
    }
}
