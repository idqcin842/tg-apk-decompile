package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1288f0;
import org.telegram.p006ui.C1290g0;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.QuickAckDelegate;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.utils.twidget.BinderC1338w;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hz9 implements InterfaceC1423pd, QuickAckDelegate, t8c, jb7, w39, yq2, x39, of8, ns8, y39, bdb, OnSuccessListener, lxc {

    /* renamed from: a */
    public final /* synthetic */ byte f28535a;

    /* renamed from: b */
    public final /* synthetic */ Object f28536b;

    /* renamed from: c */
    public final /* synthetic */ Object f28537c;

    public /* synthetic */ hz9(Object obj, Object obj2, byte b) {
        this.f28535a = b;
        this.f28536b = obj;
        this.f28537c = obj2;
    }

    @Override // p000.of8
    /* renamed from: a */
    public final void mo11230a(TLRPC.MessageMedia messageMedia) {
        npb npbVar = (npb) this.f28536b;
        vr1 vr1Var = (vr1) this.f28537c;
        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.MessageMedia messageMedia2 = npbVar.f46583H.f78764k.media;
            if (messageMedia2 instanceof TLRPC.TL_messageMediaToDo) {
                ((TLRPC.TL_messageMediaToDo) messageMedia).completions = ((TLRPC.TL_messageMediaToDo) messageMedia2).completions;
            }
        }
        npbVar.f46583H.f78764k.media = messageMedia;
        vr1Var.getSendMessagesHelper().m10214s(npbVar.f46583H, null, null, null, null, null, null, null, false, false, null);
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        wab wabVar = (wab) this.f28536b;
        AtomicLong atomicLong = (AtomicLong) this.f28537c;
        i03 i03Var = (i03) obj;
        vab vabVar = new vab(i03Var.f28569b, cc5.m3779C3(i03Var.f28568a, i03Var.f28570c));
        wabVar.f80043c.add(vabVar);
        long j = i03Var.f28571d;
        if (j != -9223372036854775807L) {
            atomicLong.set(atomicLong.get() == -9223372036854775807L ? j : Math.max(atomicLong.get(), j));
        }
        long j2 = wabVar.f80052l;
        if (j2 == -9223372036854775807L || j >= j2) {
            wabVar.m29406g(vabVar);
        }
    }

    @Override // p000.bdb
    /* renamed from: d */
    public final Object mo2670d() {
        byte b = this.f28535a;
        Object obj = this.f28537c;
        v6c v6cVar = (v6c) this.f28536b;
        switch (b) {
            case 18:
                Iterable iterable = (Iterable) obj;
                qp9 qp9Var = v6cVar.f75342c;
                qp9Var.getClass();
                if (iterable.iterator().hasNext()) {
                    qp9Var.m22814a().compileStatement("DELETE FROM events WHERE _id in ".concat(qp9.m22812g(iterable))).execute();
                    break;
                }
                break;
            default:
                Iterator it = ((HashMap) obj).entrySet().iterator();
                while (it.hasNext()) {
                    v6cVar.f75348i.m22817e(((Integer) r2.getValue()).intValue(), fa6.INVALID_PAYLOD, (String) ((Map.Entry) it.next()).getKey());
                }
                break;
        }
        return null;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        TLRPC.ChatParticipants chatParticipants;
        ArrayList<TLRPC.ChatParticipant> arrayList;
        byte b = this.f28535a;
        Object obj = this.f28537c;
        Object obj2 = this.f28536b;
        switch (b) {
            case 5:
                e6b e6bVar = (e6b) obj2;
                Context context = (Context) obj;
                ArrayList arrayList2 = e6bVar.f14599M;
                zd6 zd6Var = e6bVar.f14612b;
                y5b y5bVar = e6bVar.f14623y;
                HashMap hashMap = e6bVar.f14614d;
                ArrayList arrayList3 = e6bVar.f14613c;
                j6b j6bVar = e6bVar.f14611a0;
                cu0 cu0Var = j6bVar.f40349c;
                if (i >= 0 && i < arrayList2.size()) {
                    u5b u5bVar = (u5b) arrayList2.get(i);
                    int i2 = u5bVar.f29495a;
                    int i3 = 0;
                    if (i2 != 3) {
                        if (i2 != 7) {
                            if (i2 == 9) {
                                byte b2 = u5bVar.f72324q;
                                if (b2 != 0) {
                                    byte b3 = 5;
                                    if (b2 != 1) {
                                        if (b2 != 5) {
                                            if (b2 == 6) {
                                                j6bVar.f33324w1 = false;
                                                e6bVar.m6186h(true);
                                                break;
                                            }
                                        } else {
                                            Context context2 = e6bVar.getContext();
                                            int i4 = j6b.f33289T1;
                                            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, j6bVar.f40306H0, context2);
                                            dialogC1536sd.mo24549t(500L);
                                            TL_phone.getGroupCallStreamRtmpUrl getgroupcallstreamrtmpurl = new TL_phone.getGroupCallStreamRtmpUrl();
                                            getgroupcallstreamrtmpurl.live_story = true;
                                            TLRPC.InputPeer inputPeer = j6bVar.f33310i1;
                                            if (inputPeer == null) {
                                                inputPeer = new TLRPC.TL_inputPeerSelf();
                                            }
                                            getgroupcallstreamrtmpurl.peer = inputPeer;
                                            ConnectionsManager.getInstance(j6bVar.f40343a).sendRequest(getgroupcallstreamrtmpurl, new el8(e6bVar, dialogC1536sd, getgroupcallstreamrtmpurl, (byte) 23));
                                            break;
                                        }
                                    } else {
                                        TLRPC.InputPeer inputPeer2 = j6bVar.f33310i1;
                                        long m11605m = inputPeer2 != null ? ib3.m11605m(inputPeer2) : e7c.m6212h(j6bVar.f40343a).m6219e();
                                        int i5 = j6b.f33289T1;
                                        rq5 m23762I = rq5.m23762I(e6bVar, j6bVar.f40306H0, view);
                                        m23762I.m23792b(R.drawable.msg_addfolder, s76.m24195M0(2131744317, null), new wma(e6bVar, m11605m, b3), false);
                                        m23762I.m23804k();
                                        rq5.m23767e(m23762I, d97.m5125s1(j6bVar.f40343a).m5225O1().m21398A(m11605m, true), j6bVar.f33318q1, false, null, new lp9(e6bVar, m23762I, (byte) 14));
                                        m23762I.m23795c0();
                                        break;
                                    }
                                } else {
                                    o6b o6bVar = j6bVar.f33308S1;
                                    if (o6bVar != null) {
                                        o6bVar.run();
                                        break;
                                    }
                                }
                            }
                        } else if (view instanceof ahb) {
                            ahb ahbVar = (ahb) view;
                            ahbVar.setChecked(!ahbVar.m949d());
                            u5bVar.f72318k = ahbVar.m949d();
                            byte b4 = u5bVar.f72310c;
                            if (b4 != 0) {
                                if (b4 != 1) {
                                    if (b4 == 2) {
                                        j6bVar.f33319r1 = ahbVar.m949d();
                                        e6bVar.m6186h(true);
                                        break;
                                    }
                                } else {
                                    boolean m949d = ahbVar.m949d();
                                    j6bVar.f33321t1 = m949d;
                                    boolean z = j6bVar.f33310i1 instanceof TLRPC.TL_inputPeerChannel;
                                    ckb ckbVar = j6bVar.f40306H0;
                                    if (m949d) {
                                        sz0 m21G = new a01(cu0Var, ckbVar).m21G(R.raw.msg_story_keep, 4, s76.m24195M0(z ? 2131744236 : 2131744200, null));
                                        m21G.f68761j = 5000;
                                        m21G.m25314k(true);
                                    } else {
                                        sz0 m21G2 = new a01(cu0Var, ckbVar).m21G(R.raw.fire_on, 4, s76.m24195M0(z ? 2131744237 : 2131744214, null));
                                        m21G2.f68761j = 5000;
                                        m21G2.m25314k(true);
                                    }
                                    e6bVar.m6186h(true);
                                    break;
                                }
                            } else {
                                boolean m949d2 = ahbVar.m949d();
                                j6bVar.f33320s1 = m949d2;
                                r11 = j6bVar.f33293D1 == 4 ? (byte) 1 : (byte) 0;
                                ckb ckbVar2 = j6bVar.f40306H0;
                                if (!m949d2) {
                                    sz0 m21G3 = new a01(cu0Var, ckbVar2).m21G(R.raw.passcode_lock_close, 4, s76.m24195M0(r11 != 0 ? 2131744212 : 2131744213, null));
                                    m21G3.f68761j = 5000;
                                    m21G3.m25314k(true);
                                    break;
                                } else {
                                    sz0 m21G4 = new a01(cu0Var, ckbVar2).m21G(R.raw.ic_save_to_gallery, 4, s76.m24195M0(r11 != 0 ? 2131744198 : 2131744199, null));
                                    m21G4.f68761j = 5000;
                                    m21G4.m25314k(true);
                                    break;
                                }
                            }
                        }
                    } else if (!u5bVar.f72321n || !j6bVar.f33323v1) {
                        byte b5 = u5bVar.f72316i;
                        if (b5 != 1) {
                            if (b5 != 3) {
                                if (b5 != 2) {
                                    if (b5 != 4) {
                                        if (b5 > 0) {
                                            arrayList3.clear();
                                            hashMap.clear();
                                            j6bVar.f33293D1 = u5bVar.f72316i;
                                            y5bVar.f20676d.m21360a();
                                        } else {
                                            TLRPC.Chat chat = u5bVar.f72315h;
                                            if (chat != null) {
                                                long j = chat.f50260id;
                                                int i6 = j6b.f33289T1;
                                                if (j6bVar.m13049E0(chat) > 200) {
                                                    try {
                                                        e6bVar.performHapticFeedback(3, 1);
                                                    } catch (Throwable unused) {
                                                    }
                                                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, j6bVar.f40306H0, e6bVar.getContext());
                                                    String m24195M0 = s76.m24195M0(2131749141, null);
                                                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder.f50649a;
                                                    dialogC1536sd2.f66220S = m24195M0;
                                                    dialogC1536sd2.f66224U = s76.m24195M0(2131749140, null);
                                                    bi8.m2807C(null, 2131747506, alertDialog$Builder, null);
                                                } else if (hashMap.containsKey(Long.valueOf(j))) {
                                                    ArrayList arrayList4 = (ArrayList) hashMap.get(Long.valueOf(j));
                                                    if (arrayList4 != null) {
                                                        int size = arrayList4.size();
                                                        while (i3 < size) {
                                                            Object obj3 = arrayList4.get(i3);
                                                            i3++;
                                                            zd6Var.m32282k(((Long) obj3).longValue(), Boolean.FALSE);
                                                        }
                                                    }
                                                    hashMap.remove(Long.valueOf(j));
                                                    e6bVar.m6188j(true);
                                                } else {
                                                    TLRPC.Chat m5212M0 = d97.m5125s1(j6bVar.f40343a).m5212M0(Long.valueOf(j));
                                                    TLRPC.ChatFull m5218N0 = d97.m5125s1(j6bVar.f40343a).m5218N0(j);
                                                    if (m5218N0 == null || (chatParticipants = m5218N0.participants) == null || (arrayList = chatParticipants.participants) == null || arrayList.isEmpty() || m5218N0.participants.participants.size() < m5218N0.participants_count - 1) {
                                                        DialogC1536sd dialogC1536sd3 = e6bVar.f14594H;
                                                        if (dialogC1536sd3 != null) {
                                                            dialogC1536sd3.dismiss();
                                                            e6bVar.f14594H = null;
                                                        }
                                                        e6bVar.f14595I = j;
                                                        DialogC1536sd dialogC1536sd4 = new DialogC1536sd(3, j6bVar.f40306H0, e6bVar.getContext());
                                                        e6bVar.f14594H = dialogC1536sd4;
                                                        dialogC1536sd4.mo24549t(50L);
                                                        sb7 m24352a0 = sb7.m24352a0(j6bVar.f40343a);
                                                        m24352a0.f66098a.m10678b(new fy8(e6bVar, m5212M0, m24352a0, j));
                                                    } else {
                                                        e6bVar.m6183e(j, m5218N0.participants);
                                                    }
                                                    if (!TextUtils.isEmpty(e6bVar.f14596J)) {
                                                        y5bVar.setText("");
                                                        e6bVar.f14596J = null;
                                                        e6bVar.m6186h(false);
                                                    }
                                                }
                                            } else {
                                                TLRPC.User user = u5bVar.f72314g;
                                                if (user != null) {
                                                    if (e6bVar.f14610a == 0) {
                                                        j6bVar.f33293D1 = 0;
                                                    }
                                                    long j2 = user.f50426id;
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
                                                        zd6Var.m32282k(j2, Boolean.FALSE);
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
                                                        if (!TextUtils.isEmpty(e6bVar.f14596J)) {
                                                            y5bVar.setText("");
                                                            e6bVar.f14596J = null;
                                                            e6bVar.m6186h(false);
                                                        }
                                                        zd6Var.m32282k(j2, Boolean.TRUE);
                                                    }
                                                    arrayList3.clear();
                                                    arrayList3.addAll(hashSet);
                                                    e6bVar.m6188j(true);
                                                }
                                            }
                                        }
                                        e6bVar.m6185g(true);
                                        e6bVar.m6184f(true);
                                        y5bVar.f20672M = true;
                                        break;
                                    } else {
                                        if (j6bVar.f33293D1 == 4) {
                                            j6bVar.f33292C1 = 4;
                                            j6bVar.f33309h1.m32302E(1);
                                        }
                                        j6bVar.f33293D1 = 4;
                                        e6bVar.m6185g(true);
                                        break;
                                    }
                                } else {
                                    if (j6bVar.f33293D1 == 2) {
                                        j6bVar.f33292C1 = 2;
                                        j6bVar.f33309h1.m32302E(1);
                                    }
                                    j6bVar.f33293D1 = 2;
                                    e6bVar.m6185g(true);
                                    break;
                                }
                            } else {
                                if (j6bVar.f33293D1 == 3 || (j6bVar.f33315n1.isEmpty() && j6bVar.f33316o1.isEmpty())) {
                                    j6bVar.f33292C1 = 3;
                                    j6bVar.f33309h1.m32302E(1);
                                }
                                j6bVar.f33293D1 = 3;
                                e6bVar.m6185g(true);
                                break;
                            }
                        } else {
                            if (j6bVar.f33293D1 == 1 || j6bVar.m13047C0().isEmpty()) {
                                j6bVar.f33292C1 = 1;
                                j6bVar.f33309h1.m32302E(1);
                            }
                            j6bVar.f33293D1 = 1;
                            e6bVar.m6185g(true);
                            break;
                        }
                    } else {
                        new q5b(context, j6bVar.f40343a, j6bVar.f33290A1, j6bVar.f33310i1, new w5b(e6bVar, r11), j6bVar.f40306H0).show();
                        break;
                    }
                }
                break;
            case 8:
                ((ThemeActivity) obj2).m20305z0((Context) obj, view, i, f);
                break;
            default:
                t8c t8cVar = (t8c) obj;
                g4c m21488G = ((u5c) obj2).f72326h3.m21488G(i);
                if (m21488G != null) {
                    t8cVar.mo1175k(m21488G, view, Integer.valueOf(i), Float.valueOf(f), Float.valueOf(f2));
                    break;
                }
                break;
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        nxb nxbVar;
        byte b = this.f28535a;
        Object obj = this.f28537c;
        Object obj2 = this.f28536b;
        byte b2 = 1;
        switch (b) {
            case 9:
                C1288f0 c1288f0 = (C1288f0) obj2;
                C1290g0 c1290g0 = (C1290g0) obj;
                ThemeActivity themeActivity = c1288f0.f54538e;
                if (i >= 0 && i < c1290g0.f54543e.size()) {
                    ekb ekbVar = (ekb) c1290g0.f54543e.get(i);
                    if (ekbVar.f15713a >= 100 && !ekbVar.f15738z) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(themeActivity.getParentActivity());
                        String m24195M0 = s76.m24195M0(2131747472, "OpenInEditor");
                        String m24195M02 = s76.m24195M0(2131745099, "ShareTheme");
                        TLRPC.TL_theme tL_theme = ekbVar.f15730r;
                        CharSequence[] charSequenceArr = {m24195M0, m24195M02, (tL_theme == null || !tL_theme.creator) ? null : s76.m24195M0(2131743673, "ThemeSetUrl"), s76.m24195M0(2131751444, "DeleteTheme")};
                        int[] iArr = {R.drawable.msg_edit, R.drawable.msg_share, R.drawable.msg_link, R.drawable.msg_delete};
                        gk5 gk5Var = new gk5(c1288f0, ekbVar, c1290g0, b2);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66216Q = charSequenceArr;
                        dialogC1536sd.f66218R = iArr;
                        dialogC1536sd.f66210N = gk5Var;
                        themeActivity.showDialog(dialogC1536sd);
                        dialogC1536sd.m24544o(dialogC1536sd.f66207L0.size() - 1, gkb.m9656x0(null, gkb.f24053q7, false), gkb.m9656x0(null, gkb.f24029p7, false));
                        break;
                    }
                }
                break;
            default:
                xo1 xo1Var = (xo1) obj;
                TLRPC.TL_forumTopic tL_forumTopic = ((lwb) ((pwb) obj2).f58246s.f37926c.get(i)).f40621a;
                if (tL_forumTopic != null && (nxbVar = xo1Var.f84445a.f77191g2) != null && nxbVar.m17121l(tL_forumTopic, view, true)) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.ns8
    /* renamed from: i */
    public final void mo11233i(kn7 kn7Var) {
        zvb zvbVar = (zvb) this.f28536b;
        TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) this.f28537c;
        cwb cwbVar = zvbVar.f91551a;
        cwbVar.f10359e.add(Integer.valueOf(tL_forumTopic.f50321id));
        cwbVar.m4690a0();
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        mea meaVar = ((nfa) this.f28536b).f45514e2;
        float floatValue = ((Float) number).floatValue();
        float floatValue2 = ((Float) serializable).floatValue();
        float floatValue3 = ((Float) serializable2).floatValue();
        ProfileActivity profileActivity = (ProfileActivity) ((am8) meaVar).f2379b;
        RectF rectF = ProfileActivity.f53542s7;
        profileActivity.m20109W1((Canvas) obj, (rca) this.f28537c, (RectF) obj2, floatValue, floatValue2, floatValue3);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        kj2 kj2Var = (kj2) this.f28536b;
        a21 a21Var = (a21) this.f28537c;
        f84.m7247b("wear-auth: /token delivered to " + ((String) kj2Var.f36953d));
        a21Var.setLoading(false);
        htc.f28133d = null;
        lu0 lu0Var = htc.f28132c;
        if (lu0Var != null) {
            lu0Var.dismiss();
            htc.f28132c = null;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        boolean z;
        jh5 jh5Var;
        byte b = this.f28535a;
        byte b2 = 1;
        Object obj = this.f28537c;
        Object obj2 = this.f28536b;
        switch (b) {
            case 0:
                rz9 rz9Var = (rz9) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    rz9Var.dismiss();
                    TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                    q38 q38Var = new q38(rz9Var, user, twoStepVerificationActivity, (byte) 11);
                    twoStepVerificationActivity.f54319a0 = (byte) 0;
                    twoStepVerificationActivity.f54323c0 = q38Var;
                    m19484R.presentFragment(twoStepVerificationActivity);
                    break;
                }
                break;
            case 4:
                ((Runnable) obj2).run();
                TLRPC.TL_stickers_deleteStickerSet tL_stickers_deleteStickerSet = new TLRPC.TL_stickers_deleteStickerSet();
                tL_stickers_deleteStickerSet.stickerset = ho6.m10855b0((TLRPC.StickerSet) obj);
                ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_stickers_deleteStickerSet, new ic2((byte) 9));
                break;
            case 7:
                ((ThemeActivity) obj2).m20304y0((a3b) obj);
                break;
            case 10:
                C1288f0 c1288f0 = (C1288f0) obj2;
                fkb fkbVar = (fkb) obj;
                c1288f0.getClass();
                d97.m5125s1(fkbVar.f18934F).m5202K4(fkbVar, null, fkbVar == gkb.f23271J, true);
                HashMap hashMap = gkb.f23224H;
                if (fkbVar.f18957b == null) {
                    z = false;
                } else {
                    if (gkb.f23248I == fkbVar) {
                        gkb.m9643t(gkb.f23317L, true, false);
                        z = true;
                    } else {
                        z = false;
                    }
                    if (fkbVar == gkb.f23271J) {
                        gkb.f23271J = (fkb) hashMap.get("Dark Blue");
                    }
                    fkbVar.m7664s();
                    gkb.f23200G.remove(fkbVar);
                    hashMap.remove(fkbVar.f18955a);
                    bkb bkbVar = fkbVar.f18971j0;
                    if (bkbVar != null) {
                        bkbVar.m2945a();
                    }
                    gkb.f23176F.remove(fkbVar);
                    new File(fkbVar.f18957b).delete();
                    gkb.m9660y1(true, false);
                }
                if (z) {
                    jh5Var = ((AbstractC1227e) c1288f0.f54538e).parentLayout;
                    ((ActionBarLayout) jh5Var).m18749V(true, true);
                }
                zk7.m32463e().m32473k(zk7.f90803t4, new Object[0]);
                break;
            case 15:
                ((t3c) obj2).m25484y0((byte[]) obj);
                break;
            case 20:
                sgc sgcVar = (sgc) obj2;
                ((boolean[]) obj)[0] = true;
                sgcVar.f66648p0 = 17;
                Intent intent = new Intent(sgcVar.f66616b, (Class<?>) VoIPService.class);
                intent.putExtra("user_id", sgcVar.f66622d.f50426id);
                intent.putExtra("is_outgoing", true);
                intent.putExtra("start_incall_activity", false);
                intent.putExtra("video_call", false);
                intent.putExtra("can_video_call", false);
                intent.putExtra("account", sgcVar.f66613a);
                try {
                    sgcVar.f66616b.startService(intent);
                    break;
                } catch (Throwable th) {
                    f84.m7252g(th);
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
                dialogC1536sd.dismiss();
                lpc lpcVar = new lpc();
                lpcVar.f39992r = !((Boolean) obj).booleanValue();
                ((rpc) obj2).presentFragment(lpcVar);
                break;
            case 23:
                ((mnc) obj2).run();
                ((lu0) obj).dismiss();
                break;
            case 24:
                C1270c c1270c = (C1270c) obj;
                jx0 m24539j = dialogC1536sd.m24539j(i, true, true);
                m24539j.mo3158d();
                opc opcVar = new opc((rpc) obj2, m24539j, b2);
                C1270c.m20434S("disableBackupWithoutUpdatingPhrase");
                c1270c.m20464D0(new a71((Object) c1270c, (Object) new zw1((Object) c1270c, (Object) opcVar, (byte) 28), true, false, (byte) 3));
                break;
            default:
                kx0.m14487r((Activity) obj2, Uri.parse((String) obj), true, false);
                break;
        }
    }

    @Override // p000.lxc
    public final Object run() {
        BinderC1338w binderC1338w = (BinderC1338w) this.f28536b;
        byte[] bArr = (byte[]) this.f28537c;
        synchronized (binderC1338w) {
            if (bArr != null) {
                if (binderC1338w.f54972d.size() + bArr.length <= 16777216) {
                    binderC1338w.f54972d.write(bArr, 0, bArr.length);
                }
            }
            binderC1338w.f54972d.reset();
            throw new IllegalStateException("Widget engine: argument too large");
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.jb7
    /* renamed from: s */
    public final void mo3350s(boolean z) {
        byte b = this.f28535a;
        Object obj = this.f28537c;
        Object obj2 = this.f28536b;
        switch (b) {
            case 3:
                nfa nfaVar = (nfa) obj2;
                AbstractC1227e abstractC1227e = nfaVar.f45581y1;
                abstractC1227e.finishFragment();
                abstractC1227e.getNotificationCenter().m32476n((vk7) abstractC1227e, 4);
                abstractC1227e.getNotificationCenter().m32473k(4, new Object[0]);
                abstractC1227e.getNotificationCenter().m32473k(zk7.f90570K2, Long.valueOf(nfaVar.f45539m1), (TLRPC.User) obj, null, Boolean.valueOf(z));
                abstractC1227e.getMessagesController().m5311d5(false);
                break;
            default:
                TLRPC.Chat chat = (TLRPC.Chat) obj;
                wvb wvbVar = ((hvb) obj2).f28215b;
                wvbVar.getNotificationCenter().m32476n(wvbVar, 4);
                wvbVar.getNotificationCenter().m32473k(4, new Object[0]);
                wvbVar.finishFragment();
                wvbVar.getNotificationCenter().m32473k(zk7.f90570K2, Long.valueOf(-chat.f50260id), null, chat, Boolean.valueOf(z));
                break;
        }
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
        byte b = this.f28535a;
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        byte b = this.f28535a;
        return false;
    }

    @Override // p000.y39
    /* renamed from: g */
    public final void mo11232g() {
    }

    @Override // p000.y39
    /* renamed from: j */
    public final void mo11234j(float f) {
    }

    @Override // p000.ns8
    /* renamed from: l */
    public final void mo11235l() {
    }

    @Override // org.telegram.tgnet.QuickAckDelegate
    /* renamed from: run, reason: collision with other method in class */
    public final void mo32731run() {
        h5a h5aVar = (h5a) this.f28536b;
        TLRPC.Message message = (TLRPC.Message) this.f28537c;
        AbstractC1097nl.m16739e3(new m3a(h5aVar, message, message.f50286id, (byte) 1));
    }

    /* renamed from: b */
    private final void m11227b(View view, float f, float f2) {
    }

    /* renamed from: c */
    private final void m11228c(View view, float f, float f2) {
    }

    /* renamed from: f */
    private final void m11229f(View view, float f, float f2) {
    }

    @Override // p000.y39
    /* renamed from: e */
    public final boolean mo11231e(float f, float f2, int i, View view) {
        u5c u5cVar = (u5c) this.f28536b;
        u8c u8cVar = (u8c) this.f28537c;
        g4c m21488G = u5cVar.f72326h3.m21488G(i);
        if (m21488G == null) {
            return false;
        }
        return u8cVar.mo4207d(m21488G, view, Integer.valueOf(i), Float.valueOf(f), Float.valueOf(f2)).booleanValue();
    }
}
