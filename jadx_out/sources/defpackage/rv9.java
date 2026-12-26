package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.SecretMediaViewer;
import org.telegram.ui.StickersActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class rv9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rv9(saa saaVar, TLObject tLObject, Context context) {
        this.a = (byte) 14;
        this.b = saaVar;
        this.c = tLObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Message message;
        byte b;
        TLRPC.Chat M0;
        byte b2 = 4;
        boolean z = false;
        z = false;
        switch (this.a) {
            case 0:
                ((SecretMediaViewer) ((mx4) this.b).c).i((File) this.c);
                break;
            case 1:
                ((hw9) this.b).sendAccessibilityEvent((View) this.c, 4);
                break;
            case 2:
                cz9 cz9Var = (cz9) this.b;
                e eVar = (e) this.c;
                cz9Var.v(null, false, false);
                eVar.presentFragment(new StickersActivity(5, cz9Var.M0));
                ry9 ry9Var = cz9Var.V1;
                if (ry9Var != null) {
                    ry9Var.run();
                    break;
                }
                break;
            case 3:
                gz9 gz9Var = (gz9) this.b;
                TLObject tLObject = (TLObject) this.c;
                ArrayList arrayList = gz9Var.T1;
                gz9Var.l2 = false;
                gz9Var.k2 = false;
                if (tLObject instanceof TLRPC.messages_Messages) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    d97.s1(gz9Var.a).k4(messages_messages.users, false);
                    d97.s1(gz9Var.a).d4(messages_messages.chats, false);
                    ArrayList<TLRPC.Message> arrayList2 = messages_messages.messages;
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        TLRPC.Message message2 = arrayList2.get(i);
                        i++;
                        arrayList.add(new w07(gz9Var.a, message2, false, true));
                    }
                    if ((messages_messages instanceof TLRPC.TL_messages_messagesSlice) && arrayList.size() < messages_messages.count) {
                        z = true;
                    }
                    gz9Var.j2 = z;
                    gz9Var.i2 = messages_messages.next_rate;
                } else {
                    gz9Var.j2 = false;
                    gz9Var.i2 = 0;
                }
                gz9Var.f2.O(true);
                break;
            case 4:
                gz9 gz9Var2 = (gz9) this.b;
                ArrayList arrayList3 = (ArrayList) this.c;
                gz9Var2.A2 = false;
                gz9Var2.S1.addAll(arrayList3);
                gz9Var2.f2.O(true);
                break;
            case 5:
                b1a b1aVar = (b1a) this.b;
                String str = (String) this.c;
                b1aVar.f = null;
                o1a o1aVar = b1aVar.h;
                o1aVar.R = false;
                o1aVar.P.c = str.toLowerCase();
                o1aVar.e();
                break;
            case 6:
                h5a h5aVar = (h5a) this.b;
                TLRPC.TL_updateShortSentMessage tL_updateShortSentMessage = (TLRPC.TL_updateShortSentMessage) this.c;
                h5aVar.getMessagesController().X3(tL_updateShortSentMessage.pts, tL_updateShortSentMessage.date, tL_updateShortSentMessage.pts_count);
                break;
            case 7:
                h5a h5aVar2 = (h5a) this.b;
                w07 w07Var = (w07) this.c;
                if (w07Var != null && (message = w07Var.k) != null) {
                    message.reqId = 0;
                    if (message.send_state == 3) {
                        message.send_state = 0;
                        h5aVar2.getNotificationCenter().k(52, Long.valueOf(w07.B0(w07Var.k)), xf4.t(w07Var));
                        break;
                    }
                }
                break;
            case 8:
                w4a w4aVar = (w4a) this.b;
                String str2 = (String) this.c;
                y4a y4aVar = w4aVar.b;
                HashSet hashSet = y4aVar.c;
                hashSet.remove(str2);
                h5a h5aVar3 = y4aVar.q;
                h5aVar3.getNotificationCenter().k(zk7.w1, Long.valueOf(y4aVar.j));
                if (hashSet.isEmpty()) {
                    TLRPC.TL_messages_startHistoryImport tL_messages_startHistoryImport = new TLRPC.TL_messages_startHistoryImport();
                    tL_messages_startHistoryImport.peer = y4aVar.g;
                    tL_messages_startHistoryImport.import_id = y4aVar.k;
                    h5aVar3.getConnectionsManager().sendRequest(tL_messages_startHistoryImport, new x4a(y4aVar, tL_messages_startHistoryImport));
                    break;
                }
                break;
            case 9:
                c5a c5aVar = (c5a) this.b;
                String str3 = (String) this.c;
                HashMap hashMap = c5aVar.a;
                hashMap.remove(str3);
                c5aVar.o.getNotificationCenter().k(zk7.x1, c5aVar.e);
                if (hashMap.isEmpty()) {
                    c5aVar.b();
                    break;
                }
                break;
            case 10:
                r5a r5aVar = (r5a) this.b;
                vr1 vr1Var = (vr1) this.c;
                if (vr1Var != null) {
                    vr1Var.presentFragment(new PremiumPreviewFragment(0, "select_sender"));
                    r5aVar.dismiss();
                    break;
                }
                break;
            case 11:
                ((WindowManager) this.c).removeView(((r5a) this.b).C);
                break;
            case 12:
                g8a g8aVar = (g8a) this.b;
                nl.g((String) this.c);
                a01.b0(g8aVar).k(false).j();
                break;
            case 13:
                ((g8a) this.b).g0((TLRPC.TL_attachMenuBot) this.c);
                break;
            case 14:
                saa saaVar = (saa) this.b;
                TLObject tLObject2 = (TLObject) this.c;
                if (tLObject2 != null) {
                    saaVar.b2 = (TLRPC.TL_exportedMessageLink) tLObject2;
                    saaVar.Q0();
                    if (saaVar.d2) {
                        saaVar.A0();
                    }
                }
                saaVar.c2 = false;
                break;
            case 15:
                iea ieaVar = (iea) this.b;
                to8 to8Var = (to8) this.c;
                ieaVar.G = null;
                ieaVar.H = null;
                to8Var.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(220L).setListener(new sv8((Object) to8Var, (byte) 18)).start();
                break;
            case 16:
                gta gtaVar = (gta) this.b;
                Runnable[] runnableArr = (Runnable[]) this.c;
                gtaVar.e = !gtaVar.e;
                runnableArr[0].run();
                gtaVar.k(true);
                break;
            case 17:
                nfa nfaVar = (nfa) this.b;
                j2b j2bVar = (j2b) this.c;
                nca ncaVar = nfaVar.c0;
                if (ncaVar != null) {
                    int i2 = j2bVar.a;
                    ncaVar.b.e(i2, ncaVar.d.i(i2));
                    break;
                }
                break;
            case 18:
                a01.b0(((zda) this.b).f.y1).Q(R.raw.contact_check, 36, s76.a0(null, null, 2131742269, ((TLRPC.Chat) this.c).title)).k(true);
                break;
            case 19:
                jea jeaVar = (jea) this.b;
                String str4 = (String) this.c;
                if (!jeaVar.w.w1[jeaVar.r].a.isEmpty() && ((b = jeaVar.r) == 1 || b == 4)) {
                    w07 w07Var2 = (w07) pw.i(1, jeaVar.w.w1[b].a);
                    int f1 = w07Var2.f1();
                    long B0 = w07.B0(w07Var2.k);
                    nfa nfaVar2 = jeaVar.w;
                    jeaVar.F(f1, B0, nfaVar2.m1 == nfaVar2.y1.getUserConfig().e() ? w07Var2.Q1() : 0L, str4);
                } else if (jeaVar.r == 3) {
                    nfa nfaVar3 = jeaVar.w;
                    jeaVar.F(0, nfaVar3.m1, nfaVar3.G, str4);
                }
                byte b3 = jeaVar.r;
                if (b3 == 1 || b3 == 4) {
                    ArrayList arrayList4 = new ArrayList(jeaVar.w.w1[jeaVar.r].a);
                    jeaVar.s++;
                    Utilities.g.b(new rl9(jeaVar, str4, arrayList4, (byte) 23));
                    break;
                }
                break;
            case 20:
                jea jeaVar2 = (jea) this.b;
                ArrayList arrayList5 = (ArrayList) this.c;
                nfa nfaVar4 = jeaVar2.w;
                boolean z2 = nfaVar4.Y0;
                iea[] ieaVarArr = nfaVar4.n0;
                if (z2) {
                    jeaVar2.s--;
                    int b4 = jeaVar2.b();
                    jeaVar2.d = arrayList5;
                    int b5 = jeaVar2.b();
                    if (jeaVar2.s == 0 || b5 != 0) {
                        nfaVar4.E1(false);
                    }
                    for (int i3 = 0; i3 < ieaVarArr.length; i3++) {
                        iea ieaVar2 = ieaVarArr[i3];
                        if (ieaVar2.F == jeaVar2.r) {
                            if (jeaVar2.s == 0 && b5 == 0) {
                                ieaVar2.w.d.setText(s76.M0(2131747846, "NoResult"));
                                ieaVarArr[i3].w.f.setVisibility(8);
                                ieaVarArr[i3].w.e(false, true);
                            } else if (b4 == 0) {
                                nfaVar4.j(ieaVar2.h, 0, null);
                            }
                        }
                    }
                    jeaVar2.f();
                    break;
                }
                break;
            case 21:
                kha khaVar = (kha) this.b;
                khaVar.b = ((TL_account.updateSimBindState) this.c).state;
                khaVar.c = (int) (System.currentTimeMillis() / 1000);
                break;
            case 22:
                dla dlaVar = (dla) this.b;
                DictationAsr.p0(dlaVar.a, (String) this.c);
                dlaVar.e();
                break;
            case 23:
                ela elaVar = (ela) this.b;
                dla dlaVar2 = (dla) this.c;
                View view = dlaVar2.k0;
                View view2 = elaVar.fragmentView;
                if ((view2 instanceof ViewGroup) && view != null) {
                    ViewGroup viewGroup = (ViewGroup) view2;
                    as4 as4Var = new as4(elaVar.getParentActivity(), view, elaVar.getResourceProvider(), new ala(elaVar, false ? (byte) 1 : (byte) 0));
                    as4Var.M = nl.M(220.0f);
                    as4Var.n = nl.M(292.0f);
                    as4Var.L = 0;
                    as4Var.b0 = true;
                    int w0 = gkb.w0(gkb.G6, elaVar.getResourceProvider());
                    String v0 = DictationAsr.v0(dlaVar2.h, dlaVar2.a);
                    for (String str5 : dlaVar2.j0) {
                        as4Var.a(new k7(elaVar.getParentActivity(), qi3.R(str5), null, w0, str5.equals(v0)), 44, new rv9((Object) dlaVar2, (Object) str5, (byte) 22));
                    }
                    as4Var.setFocusableInTouchMode(true);
                    as4Var.setOnKeyListener(new wu1(as4Var, b2));
                    viewGroup.addView(as4Var, new FrameLayout.LayoutParams(-1, -1));
                    as4Var.requestFocus();
                    as4Var.g();
                    break;
                }
                break;
            case 24:
                e eVar2 = (e) this.b;
                new zma(eVar2.getContext(), eVar2.getCurrentAccount(), eVar2.getResourceProvider(), (y0) this.c).show();
                break;
            case 25:
                Runnable[] runnableArr2 = (Runnable[]) this.b;
                to5 to5Var = (to5) this.c;
                Runnable runnable = runnableArr2[0];
                if (runnable != null) {
                    runnable.run();
                }
                to5Var.a(0L);
                break;
            case 26:
                fra fraVar = (fra) this.b;
                Long l = (Long) this.c;
                String str6 = (l.longValue() >= 0 || (M0 = d97.s1(fraVar.a).M0(Long.valueOf(-l.longValue()))) == null) ? "" : M0.title;
                sz0 Q = fraVar.j().Q(R.raw.contact_check, 36, nl.U2(TextUtils.isEmpty(str6) ? s76.M0(2131749398, null) : s76.a0(null, null, 2131749399, str6)));
                Q.u = true;
                Q.j();
                break;
            case 27:
                fra fraVar2 = (fra) this.b;
                if (((pta) this.c).e) {
                    fraVar2.b2.setLoading(false);
                    fraVar2.g1();
                    break;
                } else {
                    sz0 Q2 = fraVar2.j().Q(R.raw.error, 36, s76.a0(null, null, 2131743408, "NO_BALANCE"));
                    Q2.u = true;
                    Q2.j();
                    break;
                }
            case 28:
                ((fra) this.b).j().g0((TLRPC.TL_error) this.c, false);
                break;
            default:
                d97.s1(((fra) this.b).a).Z3((TLRPC.Updates) ((TLObject) this.c), false);
                break;
        }
    }

    public /* synthetic */ rv9(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
