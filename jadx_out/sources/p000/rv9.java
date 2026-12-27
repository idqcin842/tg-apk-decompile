package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rv9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64614a;

    /* renamed from: b */
    public final /* synthetic */ Object f64615b;

    /* renamed from: c */
    public final /* synthetic */ Object f64616c;

    public /* synthetic */ rv9(saa saaVar, TLObject tLObject, Context context) {
        this.f64614a = (byte) 14;
        this.f64615b = saaVar;
        this.f64616c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Message message;
        byte b;
        TLRPC.Chat m5212M0;
        byte b2 = 4;
        boolean z = false;
        z = false;
        switch (this.f64614a) {
            case 0:
                ((SecretMediaViewer) ((mx4) this.f64615b).f43715c).m20216i((File) this.f64616c);
                break;
            case 1:
                ((hw9) this.f64615b).sendAccessibilityEvent((View) this.f64616c, 4);
                break;
            case 2:
                cz9 cz9Var = (cz9) this.f64615b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f64616c;
                cz9Var.m4764v(null, false, false);
                abstractC1227e.presentFragment(new StickersActivity(5, cz9Var.f10641M0));
                ry9 ry9Var = cz9Var.f10669V1;
                if (ry9Var != null) {
                    ry9Var.run();
                    break;
                }
                break;
            case 3:
                gz9 gz9Var = (gz9) this.f64615b;
                TLObject tLObject = (TLObject) this.f64616c;
                ArrayList arrayList = gz9Var.f25435T1;
                gz9Var.f25453l2 = false;
                gz9Var.f25452k2 = false;
                if (tLObject instanceof TLRPC.messages_Messages) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    d97.m5125s1(gz9Var.f40343a).m5352k4(messages_messages.users, false);
                    d97.m5125s1(gz9Var.f40343a).m5310d4(messages_messages.chats, false);
                    ArrayList<TLRPC.Message> arrayList2 = messages_messages.messages;
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        TLRPC.Message message2 = arrayList2.get(i);
                        i++;
                        arrayList.add(new w07(gz9Var.f40343a, message2, false, true));
                    }
                    if ((messages_messages instanceof TLRPC.TL_messages_messagesSlice) && arrayList.size() < messages_messages.count) {
                        z = true;
                    }
                    gz9Var.f25451j2 = z;
                    gz9Var.f25450i2 = messages_messages.next_rate;
                } else {
                    gz9Var.f25451j2 = false;
                    gz9Var.f25450i2 = 0;
                }
                gz9Var.f25447f2.mo21494O(true);
                break;
            case 4:
                gz9 gz9Var2 = (gz9) this.f64615b;
                ArrayList arrayList3 = (ArrayList) this.f64616c;
                gz9Var2.f25429A2 = false;
                gz9Var2.f25434S1.addAll(arrayList3);
                gz9Var2.f25447f2.mo21494O(true);
                break;
            case 5:
                b1a b1aVar = (b1a) this.f64615b;
                String str = (String) this.f64616c;
                b1aVar.f4228f = null;
                o1a o1aVar = b1aVar.f4229h;
                o1aVar.f47517R = false;
                o1aVar.f47515P.f7395c = str.toLowerCase();
                o1aVar.m17167e();
                break;
            case 6:
                h5a h5aVar = (h5a) this.f64615b;
                TLRPC.TL_updateShortSentMessage tL_updateShortSentMessage = (TLRPC.TL_updateShortSentMessage) this.f64616c;
                h5aVar.getMessagesController().m5273X3(tL_updateShortSentMessage.pts, tL_updateShortSentMessage.date, tL_updateShortSentMessage.pts_count);
                break;
            case 7:
                h5a h5aVar2 = (h5a) this.f64615b;
                w07 w07Var = (w07) this.f64616c;
                if (w07Var != null && (message = w07Var.f78764k) != null) {
                    message.reqId = 0;
                    if (message.send_state == 3) {
                        message.send_state = 0;
                        h5aVar2.getNotificationCenter().m32473k(52, Long.valueOf(w07.m28783B0(w07Var.f78764k)), xf4.m30589t(w07Var));
                        break;
                    }
                }
                break;
            case 8:
                w4a w4aVar = (w4a) this.f64615b;
                String str2 = (String) this.f64616c;
                y4a y4aVar = w4aVar.f79392b;
                HashSet hashSet = y4aVar.f85783c;
                hashSet.remove(str2);
                h5a h5aVar3 = y4aVar.f85797q;
                h5aVar3.getNotificationCenter().m32473k(zk7.f90821w1, Long.valueOf(y4aVar.f85790j));
                if (hashSet.isEmpty()) {
                    TLRPC.TL_messages_startHistoryImport tL_messages_startHistoryImport = new TLRPC.TL_messages_startHistoryImport();
                    tL_messages_startHistoryImport.peer = y4aVar.f85787g;
                    tL_messages_startHistoryImport.import_id = y4aVar.f85791k;
                    h5aVar3.getConnectionsManager().sendRequest(tL_messages_startHistoryImport, new x4a(y4aVar, tL_messages_startHistoryImport));
                    break;
                }
                break;
            case 9:
                c5a c5aVar = (c5a) this.f64615b;
                String str3 = (String) this.f64616c;
                HashMap hashMap = c5aVar.f7661a;
                hashMap.remove(str3);
                c5aVar.f7675o.getNotificationCenter().m32473k(zk7.f90828x1, c5aVar.f7665e);
                if (hashMap.isEmpty()) {
                    c5aVar.m3663b();
                    break;
                }
                break;
            case 10:
                r5a r5aVar = (r5a) this.f64615b;
                vr1 vr1Var = (vr1) this.f64616c;
                if (vr1Var != null) {
                    vr1Var.presentFragment(new PremiumPreviewFragment(0, "select_sender"));
                    r5aVar.dismiss();
                    break;
                }
                break;
            case 11:
                ((WindowManager) this.f64616c).removeView(((r5a) this.f64615b).f62269C);
                break;
            case 12:
                g8a g8aVar = (g8a) this.f64615b;
                AbstractC1097nl.m16745g((String) this.f64616c);
                a01.m10b0(g8aVar).m48k(false).mo22340j();
                break;
            case 13:
                ((g8a) this.f64615b).m8453g0((TLRPC.TL_attachMenuBot) this.f64616c);
                break;
            case 14:
                saa saaVar = (saa) this.f64615b;
                TLObject tLObject2 = (TLObject) this.f64616c;
                if (tLObject2 != null) {
                    saaVar.f65940b2 = (TLRPC.TL_exportedMessageLink) tLObject2;
                    saaVar.m24340Q0();
                    if (saaVar.f65942d2) {
                        saaVar.m24328A0();
                    }
                }
                saaVar.f65941c2 = false;
                break;
            case 15:
                iea ieaVar = (iea) this.f64615b;
                to8 to8Var = (to8) this.f64616c;
                ieaVar.f29829G = null;
                ieaVar.f29830H = null;
                to8Var.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(220L).setListener(new sv8((Object) to8Var, (byte) 18)).start();
                break;
            case 16:
                gta gtaVar = (gta) this.f64615b;
                Runnable[] runnableArr = (Runnable[]) this.f64616c;
                gtaVar.f24918e = !gtaVar.f24918e;
                runnableArr[0].run();
                gtaVar.m9838k(true);
                break;
            case 17:
                nfa nfaVar = (nfa) this.f64615b;
                j2b j2bVar = (j2b) this.f64616c;
                nca ncaVar = nfaVar.f45504c0;
                if (ncaVar != null) {
                    int i2 = j2bVar.f32974a;
                    ncaVar.f74212b.m31558e(i2, ncaVar.f74214d.m26125i(i2));
                    break;
                }
                break;
            case 18:
                a01.m10b0(((zda) this.f64615b).f89922f.f45581y1).m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131742269, ((TLRPC.Chat) this.f64616c).title)).m25314k(true);
                break;
            case 19:
                jea jeaVar = (jea) this.f64615b;
                String str4 = (String) this.f64616c;
                if (!jeaVar.f33965w.f45573w1[jeaVar.f33963r].f8270a.isEmpty() && ((b = jeaVar.f33963r) == 1 || b == 4)) {
                    w07 w07Var2 = (w07) AbstractC1442pw.m22206i(1, jeaVar.f33965w.f45573w1[b].f8270a);
                    int m29052f1 = w07Var2.m29052f1();
                    long m28783B0 = w07.m28783B0(w07Var2.f78764k);
                    nfa nfaVar2 = jeaVar.f33965w;
                    jeaVar.m13210F(m29052f1, m28783B0, nfaVar2.f45539m1 == nfaVar2.f45581y1.getUserConfig().m6219e() ? w07Var2.m28988Q1() : 0L, str4);
                } else if (jeaVar.f33963r == 3) {
                    nfa nfaVar3 = jeaVar.f33965w;
                    jeaVar.m13210F(0, nfaVar3.f45539m1, nfaVar3.f45438G, str4);
                }
                byte b3 = jeaVar.f33963r;
                if (b3 == 1 || b3 == 4) {
                    ArrayList arrayList4 = new ArrayList(jeaVar.f33965w.f45573w1[jeaVar.f33963r].f8270a);
                    jeaVar.f33964s++;
                    Utilities.f50157g.m10678b(new rl9(jeaVar, str4, arrayList4, (byte) 23));
                    break;
                }
                break;
            case 20:
                jea jeaVar2 = (jea) this.f64615b;
                ArrayList arrayList5 = (ArrayList) this.f64616c;
                nfa nfaVar4 = jeaVar2.f33965w;
                boolean z2 = nfaVar4.f45491Y0;
                iea[] ieaVarArr = nfaVar4.f45542n0;
                if (z2) {
                    jeaVar2.f33964s--;
                    int mo408b = jeaVar2.mo408b();
                    jeaVar2.f33958d = arrayList5;
                    int mo408b2 = jeaVar2.mo408b();
                    if (jeaVar2.f33964s == 0 || mo408b2 != 0) {
                        nfaVar4.m16356E1(false);
                    }
                    for (int i3 = 0; i3 < ieaVarArr.length; i3++) {
                        iea ieaVar2 = ieaVarArr[i3];
                        if (ieaVar2.f29828F == jeaVar2.f33963r) {
                            if (jeaVar2.f33964s == 0 && mo408b2 == 0) {
                                ieaVar2.f29849w.f31771d.setText(s76.m24195M0(2131747846, "NoResult"));
                                ieaVarArr[i3].f29849w.f31773f.setVisibility(8);
                                ieaVarArr[i3].f29849w.mo12285e(false, true);
                            } else if (mo408b == 0) {
                                nfaVar4.m16423j(ieaVar2.f29845h, 0, null);
                            }
                        }
                    }
                    jeaVar2.mo2207f();
                    break;
                }
                break;
            case 21:
                kha khaVar = (kha) this.f64615b;
                khaVar.f36867b = ((TL_account.updateSimBindState) this.f64616c).state;
                khaVar.f36868c = (int) (System.currentTimeMillis() / 1000);
                break;
            case 22:
                dla dlaVar = (dla) this.f64615b;
                DictationAsr.m19421p0(dlaVar.f13108a, (String) this.f64616c);
                dlaVar.m5785e();
                break;
            case 23:
                ela elaVar = (ela) this.f64615b;
                dla dlaVar2 = (dla) this.f64616c;
                View view = dlaVar2.f13125k0;
                View view2 = elaVar.fragmentView;
                if ((view2 instanceof ViewGroup) && view != null) {
                    ViewGroup viewGroup = (ViewGroup) view2;
                    as4 as4Var = new as4(elaVar.getParentActivity(), view, elaVar.getResourceProvider(), new ala(elaVar, false ? (byte) 1 : (byte) 0));
                    as4Var.f3328M = AbstractC1097nl.m16645M(220.0f);
                    as4Var.f3354n = AbstractC1097nl.m16645M(292.0f);
                    as4Var.f3327L = 0;
                    as4Var.f3342b0 = true;
                    int m9653w0 = gkb.m9653w0(gkb.f23207G6, elaVar.getResourceProvider());
                    String m19433v0 = DictationAsr.m19433v0(dlaVar2.f13121h, dlaVar2.f13108a);
                    for (String str5 : dlaVar2.f13124j0) {
                        as4Var.m1745a(new C0972k7(elaVar.getParentActivity(), qi3.m22693R(str5), null, m9653w0, str5.equals(m19433v0)), 44, new rv9((Object) dlaVar2, (Object) str5, (byte) 22));
                    }
                    as4Var.setFocusableInTouchMode(true);
                    as4Var.setOnKeyListener(new wu1(as4Var, b2));
                    viewGroup.addView(as4Var, new FrameLayout.LayoutParams(-1, -1));
                    as4Var.requestFocus();
                    as4Var.m1751g();
                    break;
                }
                break;
            case 24:
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) this.f64615b;
                new zma(abstractC1227e2.getContext(), abstractC1227e2.getCurrentAccount(), abstractC1227e2.getResourceProvider(), (C1745y0) this.f64616c).show();
                break;
            case 25:
                Runnable[] runnableArr2 = (Runnable[]) this.f64615b;
                to5 to5Var = (to5) this.f64616c;
                Runnable runnable = runnableArr2[0];
                if (runnable != null) {
                    runnable.run();
                }
                to5Var.mo82a(0L);
                break;
            case 26:
                fra fraVar = (fra) this.f64615b;
                Long l = (Long) this.f64616c;
                String str6 = (l.longValue() >= 0 || (m5212M0 = d97.m5125s1(fraVar.f40343a).m5212M0(Long.valueOf(-l.longValue()))) == null) ? "" : m5212M0.title;
                sz0 m31Q = fraVar.mo7852j().m31Q(R.raw.contact_check, 36, AbstractC1097nl.m16688U2(TextUtils.isEmpty(str6) ? s76.m24195M0(2131749398, null) : s76.m24215a0(null, null, 2131749399, str6)));
                m31Q.f68772u = true;
                m31Q.mo22340j();
                break;
            case 27:
                fra fraVar2 = (fra) this.f64615b;
                if (((pta) this.f64616c).f57977e) {
                    fraVar2.f19455b2.setLoading(false);
                    fraVar2.m7848g1();
                    break;
                } else {
                    sz0 m31Q2 = fraVar2.mo7852j().m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, "NO_BALANCE"));
                    m31Q2.f68772u = true;
                    m31Q2.mo22340j();
                    break;
                }
            case 28:
                ((fra) this.f64615b).mo7852j().m44g0((TLRPC.TL_error) this.f64616c, false);
                break;
            default:
                d97.m5125s1(((fra) this.f64615b).f40343a).m5284Z3((TLRPC.Updates) ((TLObject) this.f64616c), false);
                break;
        }
    }

    public /* synthetic */ rv9(Object obj, Object obj2, byte b) {
        this.f64614a = b;
        this.f64615b = obj;
        this.f64616c = obj2;
    }
}
