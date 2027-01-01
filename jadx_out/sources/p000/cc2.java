package p000;

import android.os.SystemClock;
import android.text.Editable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cc2 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f8067a;

    /* renamed from: b */
    public final /* synthetic */ Object f8068b;

    /* renamed from: c */
    public final /* synthetic */ Object f8069c;

    public /* synthetic */ cc2(C1268c c1268c, String str, twe tweVar) {
        this.f8067a = (byte) 17;
        this.f8068b = str;
        this.f8069c = tweVar;
    }

    /* renamed from: b */
    private final void m3345b(Object obj, Object obj2) {
        boolean z;
        r48 r48Var = (r48) this.f8068b;
        vwd vwdVar = (vwd) this.f8069c;
        i5d i5dVar = (i5d) obj;
        k76 k76Var = r48Var.f92643c0;
        int i = r48Var.f92632R;
        r48Var.f92641b0 = false;
        ysb ysbVar = r48Var.f92633S;
        if (ysbVar == null || ysbVar.f90765id != vwdVar.call.f90765id) {
            return;
        }
        if (i5dVar != null) {
            ra7.m25539w1(i).m25805q4(i5dVar.users, false);
            ra7.m25539w1(i).m25764j4(i5dVar.chats, false);
            int i2 = 0;
            while (true) {
                if (i2 >= i5dVar.top_donors.size()) {
                    break;
                }
                if (!i5dVar.top_donors.get(i2).f52159my) {
                    i2++;
                } else if (i5dVar.top_donors.get(i2).stars > 0) {
                    z = true;
                }
            }
            z = false;
            long j = i5dVar.total_stars;
            boolean z2 = (j == r48Var.f92635U && r48Var.f92637W == z) ? false : true;
            r48Var.f92635U = j;
            r48Var.f92639a0 = i5dVar.top_donors;
            r48Var.f92637W = z;
            if (z2) {
                r48Var.mo25358i();
            }
            r48Var.m33845s();
        }
        if (r48Var.isAttachedToWindow()) {
            AbstractC0361gm.m8955r(k76Var);
            AbstractC0361gm.m8914i3(k76Var, 5000L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x08cf  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x08d4  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x09b7  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x09f4  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x09fb  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0a26  */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage;
        TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory;
        boolean z;
        long j;
        InputMethodManager inputMethodManager;
        bwc bwcVar;
        ioc m25713b2;
        ioc m25713b22;
        kjb m25636O0;
        kjb m25636O02;
        long j2;
        q01 m24279b0;
        int i;
        JSONArray jSONArray;
        mmb mmbVar;
        rpb rpbVar;
        VoIPService sharedInstance;
        String str = "";
        long j3 = 0;
        boolean z2 = true;
        z2 = true;
        byte[] bArr = null;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.f8067a) {
            case 0:
                lc2 lc2Var = (lc2) this.f8068b;
                xb2 xb2Var = (xb2) this.f8069c;
                trc trcVar = (trc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new r72(xb2Var, tL_error, (byte) 12));
                    return;
                }
                ArrayList arrayList = new ArrayList();
                if (!(trcVar instanceof urc)) {
                    if (trcVar instanceof vrc) {
                        AbstractC0361gm.m8909h3(new r72(lc2Var, xb2Var, (byte) 13));
                        return;
                    }
                    return;
                }
                urc urcVar = (urc) trcVar;
                hd7 messagesStorage = lc2Var.getMessagesStorage();
                ArrayList<llb> arrayList2 = urcVar.themes;
                messagesStorage.getClass();
                messagesStorage.m10420K(new qb7(messagesStorage, arrayList2, (byte) 5));
                lc2Var.getMessagesStorage().m10530r1(urcVar.users, urcVar.chats, true, true);
                lc2Var.getMessagesController().m25805q4(urcVar.users, false);
                lc2Var.getMessagesController().m25764j4(urcVar.chats, false);
                ArrayList<llb> arrayList3 = urcVar.themes;
                int size = arrayList3.size();
                int i3 = 0;
                while (i3 < size) {
                    llb llbVar = arrayList3.get(i3);
                    i3++;
                    llb llbVar2 = llbVar;
                    if (llbVar2 instanceof nlb) {
                        arrayList.add((nlb) llbVar2);
                    }
                }
                ArrayList arrayList4 = new ArrayList(arrayList.size());
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    ew3 ew3Var = new ew3(lc2Var.currentAccount, (nlb) arrayList.get(i4));
                    ew3Var.m6559q(0, null);
                    ew3Var.m6559q(1, null);
                    ew3Var.m6558o(0, null);
                    ew3Var.m6558o(1, null);
                    arrayList4.add(ew3Var);
                }
                AbstractC0361gm.m8909h3(new c87((Object) lc2Var, (Object) urcVar, (Object) arrayList4, (Object) arrayList, (Object) xb2Var, (byte) 25));
                return;
            case 1:
                C0940jc c0940jc = (C0940jc) this.f8068b;
                C1703x0 c1703x0 = (C1703x0) this.f8069c;
                xtc xtcVar = (xtc) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (xtcVar != null) {
                    c0940jc.m13055a(xtcVar);
                } else {
                    c0940jc.getClass();
                }
                c1703x0.mo153a(tL_error2);
                return;
            case 2:
                C1715xc c1715xc = (C1715xc) this.f8068b;
                String str2 = (String) this.f8069c;
                rtc rtcVar = (rtc) obj;
                C1567tc c1567tc = c1715xc.f85521H;
                ArrayList arrayList5 = c1715xc.f85530Q;
                ArrayList arrayList6 = c1715xc.f85523J;
                if (TextUtils.equals(str2, c1715xc.f85524K)) {
                    c1715xc.f85528O = -1;
                    c1715xc.f85527N = false;
                    if (rtcVar != null) {
                        arrayList6.addAll(rtcVar.models);
                        String str3 = rtcVar.next_offset;
                        c1715xc.f85525L = str3;
                        if (!TextUtils.isEmpty(str3) && !rtcVar.models.isEmpty()) {
                            z2 = false;
                        }
                        c1715xc.f85526M = z2;
                        if (TextUtils.isEmpty(str2)) {
                            arrayList5.clear();
                            arrayList5.addAll(arrayList6);
                            c1715xc.f85531R = c1715xc.f85525L;
                            c1715xc.f85532S = c1715xc.f85526M;
                        }
                    } else {
                        c1715xc.f85526M = true;
                    }
                    c1567tc.m27690c();
                    AbstractC0361gm.m8909h3(new RunnableC1040m1(c1567tc, (byte) 8));
                    return;
                }
                return;
            case 3:
                d97 d97Var = (d97) this.f8068b;
                RunnableC0995ku runnableC0995ku = (RunnableC0995ku) this.f8069c;
                Boolean bool = (Boolean) obj2;
                if (((Boolean) obj).booleanValue()) {
                    if (bool.booleanValue()) {
                        d97Var.mo153a(Boolean.TRUE);
                    }
                    runnableC0995ku.run();
                    return;
                }
                return;
            case 4:
                wl0 wl0Var = (wl0) this.f8068b;
                ffc ffcVar = (ffc) this.f8069c;
                Boolean bool2 = (Boolean) obj;
                String str4 = (String) obj2;
                wl0Var.f83151k2.f39895a.setLoading(false);
                if (wl0Var.getContext() != null) {
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    p06 p06Var = LaunchActivity.f54488L1.f54581z0;
                    if (m20504S != null) {
                        if (!bool2.booleanValue()) {
                            if (str4 != null) {
                                wl0Var.dismiss();
                                q01.m24279b0(m20504S).m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, str4)).mo11281j();
                                return;
                            }
                            return;
                        }
                        wl0Var.dismiss();
                        pr1 m23493ra = pr1.m23493ra(-wl0Var.f83136V1.f37727id);
                        m20504S.presentFragment(m23493ra);
                        m20504S.whenFullyVisible(new g20(m23493ra, ffcVar, (byte) 15));
                        if (p06Var != null) {
                            p06Var.mo22274c(true);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 5:
                ((owe) this.f8068b).mo4335a((Boolean) obj, (ih0) obj2, (jh0) this.f8069c);
                return;
            case 6:
                ((pr1) this.f8068b).m23577E9((h27) this.f8069c, (Long) obj, (Runnable) obj2);
                return;
            case 7:
                pr1 pr1Var = (pr1) this.f8068b;
                C1404p c1404p = (C1404p) this.f8069c;
                d3d d3dVar = (d3d) obj;
                pr1Var.f60517c6 = 0;
                if (d3dVar != null) {
                    pr1Var.getMessagesController().m25805q4(d3dVar.users, false);
                    pr1Var.getMessagesController().m25764j4(d3dVar.chats, false);
                    TLRPC.MessageMedia messageMedia = d3dVar.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                        tL_messageMediaWebPage = (TLRPC.TL_messageMediaWebPage) messageMedia;
                        if (tL_messageMediaWebPage != null) {
                            c1404p.mo80a(Boolean.FALSE, null);
                            return;
                        }
                        brc brcVar = tL_messageMediaWebPage.webpage;
                        if (brcVar == null || !"telegram_story".equals(brcVar.type)) {
                            c1404p.mo80a(Boolean.valueOf(tL_messageMediaWebPage.webpage != null), tL_messageMediaWebPage.webpage);
                            return;
                        }
                        if (tL_messageMediaWebPage.webpage.attributes != null) {
                            for (int i5 = 0; i5 < tL_messageMediaWebPage.webpage.attributes.size(); i5++) {
                                if (tL_messageMediaWebPage.webpage.attributes.get(i5) instanceof TLRPC.TL_webPageAttributeStory) {
                                    tL_webPageAttributeStory = (TLRPC.TL_webPageAttributeStory) tL_messageMediaWebPage.webpage.attributes.get(i5);
                                    if (tL_webPageAttributeStory != null) {
                                        c1404p.mo80a(Boolean.FALSE, null);
                                        return;
                                    } else if (tL_webPageAttributeStory.storyItem != null) {
                                        c1404p.mo80a(Boolean.TRUE, tL_messageMediaWebPage.webpage);
                                        return;
                                    } else {
                                        pr1Var.getMessagesStorage().f26607a.m31119b(new el1(pr1Var, tL_messageMediaWebPage, tL_webPageAttributeStory, c1404p, (byte) 2));
                                        return;
                                    }
                                }
                            }
                        }
                        tL_webPageAttributeStory = null;
                        if (tL_webPageAttributeStory != null) {
                        }
                    }
                }
                tL_messageMediaWebPage = null;
                if (tL_messageMediaWebPage != null) {
                }
                break;
            case 8:
                br1 br1Var = (br1) this.f8068b;
                g92 g92Var = (g92) this.f8069c;
                dvc dvcVar = (dvc) obj;
                pr1 pr1Var2 = br1Var.f5994a;
                if (dvcVar != null) {
                    pr1Var2.getMessagesController().m25805q4(dvcVar.users, false);
                    pr1Var2.getMessagesController().m25764j4(dvcVar.chats, false);
                    TLRPC.ChannelParticipant channelParticipant = dvcVar.participant;
                    if (channelParticipant != null) {
                        br1Var.m2634d(g92Var, channelParticipant);
                        return;
                    }
                    return;
                }
                return;
            case 9:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f8068b;
                String str5 = (String) this.f8069c;
                CharSequence charSequence = (CharSequence) obj;
                float f = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52589C6 = -1;
                if (chatActivityEnterView.f52598D6) {
                    lu1 lu1Var = chatActivityEnterView.f52639I0;
                    Editable text = lu1Var != null ? lu1Var.getText() : null;
                    if (text == null || !str5.equals(text.toString())) {
                        chatActivityEnterView.m19954m(false);
                        return;
                    }
                    if (charSequence == null) {
                        chatActivityEnterView.m19954m(true);
                        return;
                    }
                    lu1 lu1Var2 = chatActivityEnterView.f52639I0;
                    Editable text2 = lu1Var2.getText();
                    chatActivityEnterView.m19825E0();
                    Layout layout = lu1Var2.getLayout();
                    if (layout == null || layout.getWidth() <= 0) {
                        z = false;
                    } else {
                        boolean z3 = jk2.m13436h(chatActivityEnterView.m19856M0(w7e.f81467X5)) < 0.5d;
                        float width = layout.getWidth();
                        StaticLayout build = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), lu1Var2.getPaint(), layout.getWidth()).build();
                        int scrollY = lu1Var2.getScrollY();
                        int max = Math.max(1, (lu1Var2.getHeight() - lu1Var2.getTotalPaddingTop()) - lu1Var2.getTotalPaddingBottom());
                        float max2 = Math.max(scrollY + max, Math.min(build.getHeight(), (max << 1) + scrollY));
                        uk3 uk3Var = chatActivityEnterView.f52580B6;
                        float f2 = uk3Var.f75775E;
                        z = uk3Var.m29174b(((scrollY * 0.9f) - f2) - AbstractC0361gm.m8796M(4.0f), pp2.m23203i(max2, 0.9f, width, f2) + AbstractC0361gm.m8796M(4.0f), chatActivityEnterView.m19856M0(w7e.f81154Je) | (-16777216), z3);
                        if (z) {
                            j = Math.max(600L, Math.min(900L, (Math.max(layout.getLineCount(), build.getLineCount()) * 60) + 540));
                            chatActivityEnterView.f52640I1 = SystemClock.uptimeMillis() + j;
                            chatActivityEnterView.f52650J1 = uk3.f75770J;
                            BaseInputConnection.removeComposingSpans(text2);
                            text2.replace(0, text2.length(), charSequence);
                            lu1Var2.setSelection(text2.length());
                            inputMethodManager = (InputMethodManager) chatActivityEnterView.getContext().getSystemService("input_method");
                            if (inputMethodManager != null) {
                                inputMethodManager.restartInput(lu1Var2);
                            }
                            if (z) {
                                chatActivityEnterView.f52580B6.m29173a(j);
                                l72 m19840I0 = chatActivityEnterView.m19840I0();
                                if (m19840I0 != null) {
                                    if (chatActivityEnterView.f52695N6 == null) {
                                        chatActivityEnterView.f52695N6 = new gk3();
                                    }
                                    if (m19840I0.f39841n == null) {
                                        m19840I0.f39841n = new m11((Object) chatActivityEnterView, (Object) m19840I0, (byte) 19);
                                    }
                                }
                                l72 m19840I02 = chatActivityEnterView.m19840I0();
                                if (m19840I02 != null) {
                                    m19840I02.invalidate();
                                }
                                uk3 uk3Var2 = chatActivityEnterView.f52580B6;
                                long j4 = uk3Var2.f75784e;
                                chatActivityEnterView.f52640I1 = j4 == 0 ? 0L : j4 + uk3Var2.f75780a;
                                uk3Var2.f75778H = new cs1(chatActivityEnterView, (byte) 26);
                                lu1Var2.invalidate();
                                AbstractC0361gm.m8914i3(new cs1(chatActivityEnterView, (byte) 27), 120 + j);
                            }
                            AbstractC0361gm.m8914i3(new cs1(chatActivityEnterView, (byte) 22), Math.max(0L, j - 260));
                            vt1 vt1Var = new vt1(chatActivityEnterView, z2 ? (byte) 1 : (byte) 0);
                            chatActivityEnterView.f52616F6 = vt1Var;
                            AbstractC0361gm.m8914i3(vt1Var, j + 140);
                            return;
                        }
                    }
                    j = 0;
                    BaseInputConnection.removeComposingSpans(text2);
                    text2.replace(0, text2.length(), charSequence);
                    lu1Var2.setSelection(text2.length());
                    inputMethodManager = (InputMethodManager) chatActivityEnterView.getContext().getSystemService("input_method");
                    if (inputMethodManager != null) {
                    }
                    if (z) {
                    }
                    AbstractC0361gm.m8914i3(new cs1(chatActivityEnterView, (byte) 22), Math.max(0L, j - 260));
                    vt1 vt1Var2 = new vt1(chatActivityEnterView, z2 ? (byte) 1 : (byte) 0);
                    chatActivityEnterView.f52616F6 = vt1Var2;
                    AbstractC0361gm.m8914i3(vt1Var2, j + 140);
                    return;
                }
                return;
            case 10:
                ny1 ny1Var = (ny1) this.f8068b;
                C1747y7 c1747y7 = (C1747y7) this.f8069c;
                Long l = (Long) obj;
                ((Runnable) obj2).run();
                ny1Var.f48739s1.setStarsPrice(l.longValue());
                if (l.longValue() > 0) {
                    c1747y7.setText(x96.m31732M0(2131747293, null));
                    c1747y7.setSubtext(x96.m31720G((int) l.longValue(), "Stars", new Object[0]));
                    ny1Var.f48727p1.m6730t(l.longValue());
                    return;
                } else {
                    c1747y7.setText(x96.m31732M0(2131747295, null));
                    c1747y7.setSubtext(null);
                    ny1Var.f48727p1.m6730t(0L);
                    return;
                }
            case 11:
                ((g42) this.f8068b).m7705j0((pg8) ((kg8) this.f8069c), true);
                return;
            case 12:
                hh3 hh3Var = (hh3) this.f8068b;
                lid lidVar = (lid) this.f8069c;
                bwc bwcVar2 = (bwc) obj;
                ArrayList arrayList7 = hh3Var.f26995Y;
                ArrayList arrayList8 = hh3Var.f26994X;
                int i6 = hh3Var.f26990T;
                if (!TextUtils.equals(lidVar.f40633q, hh3Var.f27007k0) || TextUtils.isEmpty(hh3Var.f27007k0)) {
                    return;
                }
                hh3Var.f27003g0 = false;
                if (bwcVar2 != null) {
                    hd7.m10382b0(i6).m10530r1(bwcVar2.users, bwcVar2.chats, true, true);
                    ra7.m25539w1(i6).m25805q4(bwcVar2.users, false);
                    ra7.m25539w1(i6).m25764j4(bwcVar2.chats, false);
                    bwcVar = bwcVar2;
                } else {
                    bwcVar = null;
                }
                HashSet hashSet = new HashSet();
                arrayList8.clear();
                if (bwcVar != null) {
                    ArrayList<u6c> arrayList9 = bwcVar.my_results;
                    int size2 = arrayList9.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        u6c u6cVar = arrayList9.get(i7);
                        i7++;
                        u6c u6cVar2 = u6cVar;
                        if ((u6cVar2 instanceof l7c) && (m25713b22 = ra7.m25539w1(i6).m25713b2(Long.valueOf(u6cVar2.user_id))) != null && m25713b22.bot && !hashSet.contains(Long.valueOf(m25713b22.f30950id))) {
                            hashSet.add(Long.valueOf(m25713b22.f30950id));
                            arrayList8.add(m25713b22);
                        }
                    }
                }
                arrayList7.clear();
                if (bwcVar != null) {
                    ArrayList<u6c> arrayList10 = bwcVar.results;
                    int size3 = arrayList10.size();
                    int i8 = 0;
                    while (i8 < size3) {
                        u6c u6cVar3 = arrayList10.get(i8);
                        i8++;
                        u6c u6cVar4 = u6cVar3;
                        if ((u6cVar4 instanceof l7c) && (m25713b2 = ra7.m25539w1(i6).m25713b2(Long.valueOf(u6cVar4.user_id))) != null && m25713b2.bot && !hashSet.contains(Long.valueOf(m25713b2.f30950id))) {
                            hashSet.add(Long.valueOf(m25713b2.f30950id));
                            arrayList7.add(m25713b2);
                        }
                    }
                }
                o59 o59Var = hh3Var.f13348d;
                if (o59Var != null) {
                    o59Var.m1279B0(0);
                }
                hh3Var.mo5498O(true);
                return;
            case 13:
                jh3 jh3Var = (jh3) this.f8068b;
                lid lidVar2 = (lid) this.f8069c;
                bwc bwcVar3 = (bwc) obj;
                ArrayList arrayList11 = jh3Var.f34183Y;
                ArrayList arrayList12 = jh3Var.f34182X;
                ArrayList arrayList13 = jh3Var.f34181W;
                int i9 = jh3Var.f34178T;
                if (!TextUtils.equals(lidVar2.f40633q, jh3Var.f34192h0) || TextUtils.isEmpty(jh3Var.f34192h0)) {
                    return;
                }
                jh3Var.f34188d0 = false;
                if (bwcVar3 != null) {
                    hd7.m10382b0(i9).m10530r1(bwcVar3.users, bwcVar3.chats, true, true);
                    ra7.m25539w1(i9).m25805q4(bwcVar3.users, false);
                    ra7.m25539w1(i9).m25764j4(bwcVar3.chats, false);
                } else {
                    bwcVar3 = null;
                }
                HashSet hashSet2 = new HashSet();
                arrayList13.clear();
                if (bwcVar3 != null) {
                    ArrayList<u6c> arrayList14 = bwcVar3.my_results;
                    int size4 = arrayList14.size();
                    int i10 = 0;
                    while (i10 < size4) {
                        u6c u6cVar5 = arrayList14.get(i10);
                        i10++;
                        u6c u6cVar6 = u6cVar5;
                        long j5 = j3;
                        if ((u6cVar6 instanceof h7c) && (m25636O02 = ra7.m25539w1(i9).m25636O0(Long.valueOf(u6cVar6.channel_id))) != null && ia2.m11621V(m25636O02) && !hashSet2.contains(Long.valueOf(m25636O02.f37727id))) {
                            hashSet2.add(Long.valueOf(m25636O02.f37727id));
                            arrayList13.add(m25636O02);
                        }
                        j3 = j5;
                    }
                }
                long j6 = j3;
                arrayList12.clear();
                String lowerCase = jh3Var.f34192h0.toLowerCase();
                String m8805N3 = AbstractC0361gm.m8805N3(lowerCase);
                HashMap hashMap = ra7.m25539w1(i9).f65447W4;
                t97 t97Var = hashMap == null ? null : (t97) hashMap.get(Long.valueOf(j6));
                if (t97Var != null) {
                    ArrayList arrayList15 = t97Var.f71604b;
                    if (!arrayList15.isEmpty()) {
                        int size5 = arrayList15.size();
                        int i11 = 0;
                        while (i11 < size5) {
                            Object obj3 = arrayList15.get(i11);
                            i11++;
                            TLObject tLObject = (TLObject) obj3;
                            if (tLObject instanceof kjb) {
                                kjb kjbVar = (kjb) tLObject;
                                if (ia2.m11621V(kjbVar)) {
                                    kjb m25636O03 = ra7.m25539w1(i9).m25636O0(Long.valueOf(kjbVar.f37727id));
                                    if (ia2.m11661r0(kjbVar) && (m25636O03 == null || ia2.m11661r0(m25636O03))) {
                                        String lowerCase2 = kjbVar.title.toLowerCase();
                                        String m8805N32 = AbstractC0361gm.m8805N3(lowerCase2);
                                        if (lowerCase2.startsWith(lowerCase) || kx8.m14962t(" ", lowerCase, lowerCase2) || m8805N32.startsWith(m8805N3) || m8805N32.contains(" ".concat(m8805N3))) {
                                            if (!hashSet2.contains(Long.valueOf(kjbVar.f37727id))) {
                                                hashSet2.add(Long.valueOf(kjbVar.f37727id));
                                                arrayList12.add(kjbVar);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                arrayList11.clear();
                if (bwcVar3 != null) {
                    ArrayList<u6c> arrayList16 = bwcVar3.results;
                    int size6 = arrayList16.size();
                    int i12 = 0;
                    while (i12 < size6) {
                        u6c u6cVar7 = arrayList16.get(i12);
                        i12++;
                        u6c u6cVar8 = u6cVar7;
                        if ((u6cVar8 instanceof h7c) && (m25636O0 = ra7.m25539w1(i9).m25636O0(Long.valueOf(u6cVar8.channel_id))) != null && ia2.m11621V(m25636O0) && !hashSet2.contains(Long.valueOf(m25636O0.f37727id))) {
                            hashSet2.add(Long.valueOf(m25636O0.f37727id));
                            arrayList11.add(m25636O0);
                        }
                    }
                }
                jh3Var.mo5498O(true);
                return;
            case 14:
                CancellationToken cancellationToken = (CancellationToken) this.f8068b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f8069c;
                buc bucVar = (buc) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (cancellationToken.isCancellationRequested()) {
                    return;
                }
                if (bucVar == null || tL_error3 != null) {
                    taskCompletionSource.trySetException(new ConnectionsManager.RequestException(tL_error3));
                    return;
                } else {
                    taskCompletionSource.trySetResult(bucVar);
                    return;
                }
            case 15:
                qt4 qt4Var = (qt4) this.f8068b;
                mwe mweVar = (mwe) this.f8069c;
                f4d f4dVar = (f4d) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                LongSparseArray longSparseArray = qt4Var.f63879e;
                if (f4dVar != null) {
                    qt4Var.getMessagesController().m25805q4(f4dVar.users, false);
                    qt4Var.getMessagesController().m25764j4(f4dVar.chats, false);
                    boolean booleanValue = ((Boolean) longSparseArray.get(f4dVar.gift.f52160id, Boolean.FALSE)).booleanValue();
                    TL_stars.StarGift starGift = f4dVar.gift;
                    if (!booleanValue) {
                        longSparseArray.put(starGift.f52160id, Boolean.TRUE);
                        qt4Var.m25068j(f4dVar.gift.f52160id, new zr0((Object) qt4Var, (Object) f4dVar, (Object) mweVar, (Object) tL_error4, (byte) 9));
                        return;
                    }
                    qt4Var.m25064f(starGift.f52160id, f4dVar);
                }
                mweVar.mo80a(f4dVar, tL_error4);
                return;
            case 16:
                s21 s21Var = (s21) this.f8068b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f8069c;
                ifc ifcVar = (ifc) obj;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                s21Var.setLoading(false);
                if (abstractC1224e.getContext() == null || abstractC1224e.getParentActivity() == null) {
                    return;
                }
                if (tL_error5 != null) {
                    q01.m24283e0(tL_error5);
                    return;
                }
                if (ifcVar != null) {
                    if (!ifcVar.withdrawal_enabled) {
                        m24279b0 = q01.m24279b0(abstractC1224e);
                        i = 2131749163;
                        pp2.m23215u(null, i, m24279b0, R.raw.error, 36);
                        return;
                    }
                    TL_stars.StarsAmount starsAmount = ifcVar.available_balance;
                    if (starsAmount != null) {
                        j2 = Math.max(0L, starsAmount.amount);
                        if (j2 <= 0) {
                            s15.m26566g(abstractC1224e, j2, null);
                            return;
                        }
                        m24279b0 = q01.m24279b0(abstractC1224e);
                        i = 2131749161;
                        pp2.m23215u(null, i, m24279b0, R.raw.error, 36);
                        return;
                    }
                }
                j2 = 0;
                if (j2 <= 0) {
                }
                break;
            case 17:
                String str6 = (String) this.f8068b;
                twe tweVar = (twe) this.f8069c;
                t6d t6dVar = (t6d) obj;
                if (t6dVar != null) {
                    try {
                        JSONObject m11909c = ijh.m11909c(t6dVar.response.data);
                        if (m11909c.has("stack")) {
                            jSONArray = m11909c.getJSONArray("stack");
                            if (m11909c.has("exit_code") && m11909c.getInt("exit_code") != 0) {
                                throw new Exception("received exit code: " + m11909c.getInt("exit_code"));
                            }
                        } else {
                            JSONObject jSONObject = m11909c.getJSONObject("result");
                            if (jSONObject.has("exit_code") && jSONObject.getInt("exit_code") != 0) {
                                throw new Exception("received exit code: " + jSONObject.getInt("exit_code"));
                            }
                            jSONArray = jSONObject.getJSONArray("stack");
                        }
                        if (jSONArray.get(0) instanceof JSONArray) {
                            str = jSONArray.getJSONArray(0).getString(1);
                        } else if (jSONArray.get(0) instanceof JSONObject) {
                            str = jSONArray.getJSONObject(0).getString("value");
                        }
                        if (str.startsWith("0x")) {
                            bArr = Utilities.m19097w(str.substring(2));
                        }
                    } catch (Exception e) {
                        C1268c.m21476p("failed to get public key of " + str6, e);
                    }
                }
                tweVar.mo153a(bArr);
                return;
            case 18:
                C1268c c1268c = (C1268c) this.f8068b;
                wef wefVar = (wef) this.f8069c;
                x25 x25Var = (x25) obj;
                String str7 = (String) obj2;
                if (x25Var == null) {
                    C1268c.m21475o("enable backup: didnt get secret phrase: ".concat(str7 == null ? "NULL_ERROR" : str7));
                    wefVar.mo153a(str7 != null ? str7 : "NULL_ERROR");
                    return;
                }
                x25 m31503b = x25Var.m31503b();
                ft1 ft1Var = new ft1(m31503b, wefVar, (byte) 28);
                C1268c.m21466V("enable backup: got secret phrase");
                try {
                    ConnectionsManager.getInstance(c1268c.f56306a).sendRequestTyped(new v0e(), new ExecutorC0388hc(objArr == true ? 1 : 0), new cs0((Object) c1268c, (Object) ft1Var, (Object) m31503b, (Object) WalletEngine2.secretPhraseToPublicKey(m31503b), (byte) 4));
                    return;
                } catch (Exception e2) {
                    C1268c.m21476p("failed to get public key from secret phrase", e2);
                    ft1Var.mo153a(e2.getMessage() != null ? e2.getMessage() : "NULL_ERROR");
                    return;
                }
            case 19:
                C1268c c1268c2 = (C1268c) this.f8068b;
                xef xefVar = (xef) this.f8069c;
                x25 x25Var2 = (x25) obj;
                String str8 = (String) obj2;
                if (x25Var2 == null) {
                    C1268c.m21475o("prepare disable backup, cant get secret phrase: ".concat(str8 == null ? "NULL_ERROR" : str8));
                    xefVar.mo80a(null, str8 != null ? str8 : "NULL_ERROR");
                    return;
                }
                onc oncVar = c1268c2.f56311f;
                if (oncVar != null && oncVar.available) {
                    TextUtils.isEmpty(oncVar.relayer_address);
                }
                C1268c.m21466V("prepare disable backup: preparing transfer");
                c1268c2.f56307b.prepareRotateKey(x25Var2, null, new f25(c1268c2, xefVar, objArr2 == true ? 1 : 0));
                return;
            case 20:
                C1268c c1268c3 = (C1268c) this.f8068b;
                ft1 ft1Var2 = (ft1) this.f8069c;
                sqc sqcVar = (sqc) obj;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj2;
                if (tL_error6 == null) {
                    C1268c.m21466V("enable backup: server accepted request");
                    c1268c3.m21494G0(sqcVar);
                    ft1Var2.mo153a(null);
                    return;
                }
                C1268c.m21475o("enable backup: server rejected request code=" + tL_error6.code + " error=" + tL_error6.text);
                String str9 = tL_error6.text;
                ft1Var2.mo153a(str9 != null ? str9 : "NULL_ERROR");
                return;
            case 21:
                n25 n25Var = (n25) this.f8068b;
                mwe mweVar2 = (mwe) this.f8069c;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                String str10 = (String) obj2;
                if (n25Var.f45558a) {
                    return;
                }
                mweVar2.mo80a(wallettransaction, str10);
                return;
            case 22:
                String str11 = (String) this.f8068b;
                do0 do0Var = (do0) this.f8069c;
                t6d t6dVar2 = (t6d) obj;
                if (((TLRPC.TL_error) obj2) == null && t6dVar2 != null && (mmbVar = t6dVar2.response) != null) {
                    try {
                        JSONArray optJSONArray = ijh.m11909c(mmbVar.data).optJSONArray("records");
                        if (optJSONArray != null && optJSONArray.length() == 1) {
                            JSONObject jSONObject2 = optJSONArray.getJSONObject(0);
                            if (str11.equals(jSONObject2.optString("domain"))) {
                                String optString = jSONObject2.optString("dns_wallet", "");
                                if (WalletEngine2.isValidAddress(optString)) {
                                    bArr = optString;
                                }
                            }
                        }
                    } catch (JSONException e3) {
                        u94.m28732g(e3);
                    }
                }
                do0Var.mo153a(bArr);
                return;
            case 23:
                rxb[] rxbVarArr = (rxb[]) this.f8068b;
                n45 n45Var = (n45) this.f8069c;
                rxb rxbVar = (rxb) obj;
                String str12 = (String) obj2;
                if (str12 == null) {
                    rxbVarArr[0] = rxbVar;
                }
                n45Var.mo153a(str12);
                return;
            case 24:
                ((x25) this.f8068b).close();
                AbstractC0361gm.m8909h3(new zc4(this.f8069c, obj, obj2, (byte) 14));
                return;
            case 25:
                ((x25) this.f8068b).close();
                ((f45) this.f8069c).mo80a((w45) obj, (String) obj2);
                return;
            case 26:
                v85 v85Var = (v85) this.f8068b;
                ga2 ga2Var = (ga2) this.f8069c;
                Boolean bool3 = (Boolean) obj;
                HashSet hashSet3 = (HashSet) obj2;
                ga2 ga2Var2 = v85Var.f78017S2;
                if (ga2Var2 == null || (rpbVar = ga2Var2.f21593b) == null) {
                    return;
                }
                String str13 = rpbVar.invite_link;
                int size7 = hashSet3.size();
                AtomicInteger atomicInteger = new AtomicInteger(0);
                HashSet hashSet4 = new HashSet();
                Iterator it = hashSet3.iterator();
                while (it.hasNext()) {
                    Long l2 = (Long) it.next();
                    long longValue = l2.longValue();
                    v85Var.f78017S2.m8111a(longValue);
                    zwd zwdVar = new zwd();
                    zsb zsbVar = new zsb();
                    zwdVar.call = zsbVar;
                    rpb rpbVar2 = v85Var.f78017S2.f21593b;
                    zsbVar.f90765id = rpbVar2.f67000id;
                    zsbVar.access_hash = rpbVar2.access_hash;
                    ra7 m25539w1 = ra7.m25539w1(v85Var.f6389a);
                    zwdVar.user_id = m25539w1.m25827u1(m25539w1.m25713b2(l2));
                    zwdVar.video = bool3.booleanValue();
                    ConnectionsManager.getInstance(v85Var.f6389a).sendRequest(zwdVar, new pp0(v85Var, longValue, hashSet4, atomicInteger, size7, ga2Var, str13));
                }
                v85Var.m29954z0(true);
                if (!bool3.booleanValue() || (sharedInstance = VoIPService.getSharedInstance()) == null || sharedInstance.getVideoState(false) == 2 || sharedInstance.getVideoState(false) == 1) {
                    return;
                }
                sharedInstance.createCaptureDevice(false);
                if (!sharedInstance.isFrontFaceCamera()) {
                    sharedInstance.switchCamera();
                }
                sharedInstance.requestVideoCall(false);
                sharedInstance.setVideoState(false, 2);
                sharedInstance.setMicMute(false, false, true);
                sharedInstance.switchToSpeaker();
                v85Var.m29915H1(true, true);
                return;
            case 27:
                r46 r46Var = (r46) this.f8068b;
                crd crdVar = (crd) this.f8069c;
                eoc eocVar = (eoc) obj;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) obj2;
                r46Var.m25335c();
                if (tL_error7 == null) {
                    eq7.m6333b(r46Var.f64701d, r46Var.f64699b, crdVar, eocVar, null, null, null, false, null);
                    return;
                } else if ("URL_EXPIRED".equalsIgnoreCase(tL_error7.text)) {
                    r46.m25328d().m24292I(R.raw.error, x96.m31732M0(2131753083, null), x96.m31732M0(2131753084, null)).mo11281j();
                    return;
                } else {
                    r46.m25328d().m24313g0(tL_error7, false);
                    return;
                }
            case 28:
                m3345b(obj, obj2);
                return;
            default:
                ra7 ra7Var = (ra7) this.f8068b;
                mwe mweVar3 = (mwe) this.f8069c;
                nzc nzcVar = (nzc) obj;
                Object obj4 = (TLRPC.TL_error) obj2;
                if (nzcVar == null) {
                    mweVar3.mo80a(null, obj4);
                    return;
                }
                ArrayList arrayList17 = new ArrayList(nzcVar.chats.size());
                ra7Var.m25764j4(nzcVar.chats, true);
                ArrayList<kjb> arrayList18 = nzcVar.chats;
                int size8 = arrayList18.size();
                while (i2 < size8) {
                    kjb kjbVar2 = arrayList18.get(i2);
                    i2++;
                    kjb kjbVar3 = kjbVar2;
                    if (kjbVar3.creator && !ia2.m11657p0(kjbVar3) && !ia2.m11624Y(kjbVar3)) {
                        arrayList17.add(kjbVar3);
                    }
                }
                mweVar3.mo80a(arrayList17, null);
                return;
        }
    }

    public /* synthetic */ cc2(Object obj, Object obj2, byte b) {
        this.f8067a = b;
        this.f8068b = obj;
        this.f8069c = obj2;
    }
}
