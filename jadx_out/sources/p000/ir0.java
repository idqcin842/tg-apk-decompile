package p000;

import android.animation.ValueAnimator;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ir0 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f31047a;

    /* renamed from: b */
    public final /* synthetic */ Object f31048b;

    /* renamed from: c */
    public final /* synthetic */ Object f31049c;

    /* renamed from: d */
    public final /* synthetic */ Object f31050d;

    /* renamed from: e */
    public final /* synthetic */ Object f31051e;

    public /* synthetic */ ir0(ChatActivityEnterView chatActivityEnterView, w07 w07Var, TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer, TLRPC.User user) {
        this.f31047a = (byte) 3;
        this.f31048b = chatActivityEnterView;
        this.f31049c = w07Var;
        this.f31051e = tL_buttonTypeRequestPeer;
        this.f31050d = user;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0104, code lost:
    
        if (r10.charAt(r11) <= 57343) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x011e, code lost:
    
        if (r10.charAt(r11) != 9794) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        String m24215a0;
        byte b = this.f31047a;
        byte b2 = 2;
        byte b3 = 0;
        Object obj2 = this.f31051e;
        Object obj3 = this.f31050d;
        Object obj4 = this.f31049c;
        Object obj5 = this.f31048b;
        switch (b) {
            case 0:
                ps0 ps0Var = (ps0) obj5;
                ms0 ms0Var = (ms0) obj4;
                String str = (String) obj3;
                TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer = (TL_keyboard.TL_buttonTypeRequestPeer) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                if (user == null) {
                    ps0Var.m22097u(ms0Var, "requested_chat_failed", ps0.m22062x(str, "req_id"));
                    break;
                } else {
                    TLRPC.TL_messages_sendBotRequestedPeer tL_messages_sendBotRequestedPeer = new TLRPC.TL_messages_sendBotRequestedPeer();
                    tL_messages_sendBotRequestedPeer.peer = d97.m5120n1(ps0Var.f57839V);
                    tL_messages_sendBotRequestedPeer.webapp_req_id = str;
                    tL_messages_sendBotRequestedPeer.button_id = tL_buttonTypeRequestPeer.button_id;
                    tL_messages_sendBotRequestedPeer.requested_peers.add(d97.m5120n1(user));
                    ConnectionsManager.getInstance(ps0Var.f57827N).sendRequestTyped(tL_messages_sendBotRequestedPeer, new ExecutorC1125oc(b3), new lr0((Object) ps0Var, (Object) ms0Var, (Object) str, (Object) user, (byte) 0));
                    ps0Var.m22097u(ms0Var, "requested_chat_sent", ps0.m22062x(str, "req_id"));
                    break;
                }
            case 1:
                ps0 ps0Var2 = (ps0) obj5;
                ms0 ms0Var2 = (ms0) obj4;
                String str2 = (String) obj3;
                String str3 = (String) obj2;
                if (((Boolean) obj).booleanValue()) {
                    ps0Var2.f57860m0.m14231b(str2, str3);
                    ps0Var2.m22097u(ms0Var2, "file_download_requested", ps0.m22062x("downloading", "status"));
                    break;
                } else {
                    ps0Var2.m22097u(ms0Var2, "file_download_requested", ps0.m22062x("cancelled", "status"));
                    break;
                }
            case 2:
                xe1 xe1Var = (xe1) obj5;
                xe1Var.getClass();
                AbstractC1097nl.m16739e3(new o67((vk7) xe1Var, obj4, obj3, obj2, (TLRPC.TL_error) obj, (byte) 16));
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj5;
                w07 w07Var = (w07) obj4;
                TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer2 = (TL_keyboard.TL_buttonTypeRequestPeer) obj2;
                TLRPC.User user2 = (TLRPC.User) obj3;
                TLRPC.User user3 = (TLRPC.User) obj;
                int i = ChatActivityEnterView.f50903W7;
                if (user3 != null) {
                    TLRPC.TL_messages_sendBotRequestedPeer tL_messages_sendBotRequestedPeer2 = new TLRPC.TL_messages_sendBotRequestedPeer();
                    tL_messages_sendBotRequestedPeer2.peer = d97.m5125s1(chatActivityEnterView.f51053R).m5362m1(w07Var.f78764k.peer_id);
                    tL_messages_sendBotRequestedPeer2.flags |= 1;
                    tL_messages_sendBotRequestedPeer2.msg_id = w07Var.m29052f1();
                    tL_messages_sendBotRequestedPeer2.button_id = tL_buttonTypeRequestPeer2.button_id;
                    tL_messages_sendBotRequestedPeer2.requested_peers.add(d97.m5120n1(user3));
                    ConnectionsManager.getInstance(chatActivityEnterView.f51053R).sendRequest(tL_messages_sendBotRequestedPeer2, null);
                    long j = user2.f50426id;
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", user3.f50426id);
                    gv1 gv1Var = new gv1(bundle, user3, user2, j);
                    vr1 vr1Var = chatActivityEnterView.f50940E3;
                    if (vr1Var != null) {
                        vr1Var.presentFragment(gv1Var);
                        break;
                    }
                }
                break;
            case 4:
                ((w12) obj5).m29160l0((vr1) obj4, (TLRPC.TL_messageMediaGeo) obj3, (ckb) obj2, (Long) obj);
                break;
            case 5:
                ((w12) obj5).m29161m0((vr1) obj4, (TLRPC.TL_messageMediaVenue) obj3, (ckb) obj2);
                break;
            case 6:
                i42 i42Var = (i42) obj5;
                vr1 vr1Var2 = (vr1) obj4;
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                Long l = (Long) obj;
                if (vr1Var2.m28224W7()) {
                    AbstractC1579tj.m25845J(vr1Var2.getParentActivity(), vr1Var2.mo6991a(), new C0107bu((Object) i42Var, (Object) tL_messageMediaPoll, (Object) arrayList, (Object) l, (byte) 6));
                    break;
                } else {
                    i42Var.f28936v0.mo10078a(tL_messageMediaPoll, i42Var.f28900d0, i42Var.f28945z1, arrayList, true, 0, l.longValue());
                    i42Var.f16819d.m23040W(true);
                    break;
                }
            case 7:
                gf3 gf3Var = (gf3) obj5;
                gf3Var.m9238n5(gf3Var.getMessagesController().m5212M0((Long) obj4), (Runnable) obj, new gw2(gf3Var, (hf1) obj3, (AbstractC1227e) obj2, b2));
                break;
            case 8:
                xw3 xw3Var = (xw3) obj5;
                ArrayList arrayList2 = (ArrayList) obj4;
                Runnable runnable = (Runnable) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                if (((String) obj3).equals(xw3Var.f84946w)) {
                    C0135cm.m4226g(xw3Var.f84937G.f85169d1).m31717e(arrayList3);
                    int size = arrayList3.size();
                    while (b3 < size) {
                        Object obj6 = arrayList3.get(b3);
                        do6 do6Var = new do6();
                        do6Var.f13282a = "animated_" + ((TLRPC.Document) obj6).f50268id;
                        do6Var.f13283b = null;
                        arrayList2.add(do6Var);
                        b3++;
                    }
                    runnable.run();
                    break;
                }
                break;
            case 9:
                pr4 pr4Var = (pr4) obj5;
                TL_payments.TL_StarGiftAuctionState tL_StarGiftAuctionState = (TL_payments.TL_StarGiftAuctionState) obj4;
                pr4Var.m22033d(tL_StarGiftAuctionState.gift.f50475id).f43224c = (ArrayList) obj;
                pr4Var.m22035f(tL_StarGiftAuctionState.gift.f50475id, tL_StarGiftAuctionState);
                ((o8c) obj3).mo1633a(tL_StarGiftAuctionState, (TLRPC.TL_error) obj2);
                break;
            case 10:
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj4;
                String str4 = (String) obj3;
                jx0 jx0Var = (jx0) obj2;
                TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = (TLRPC.TL_payments_checkedGiftCode) obj;
                if (!((AtomicBoolean) obj5).get() && abstractC1227e.getParentActivity() != null) {
                    if (tL_payments_checkedGiftCode.from_id == null) {
                        TLRPC.TL_premiumGiftOption tL_premiumGiftOption = new TLRPC.TL_premiumGiftOption();
                        tL_premiumGiftOption.months = tL_payments_checkedGiftCode.months;
                        TLRPC.User mo6994i = abstractC1227e instanceof vr1 ? ((vr1) abstractC1227e).mo6994i() : null;
                        if (mo6994i == null || mo6994i.self) {
                            mo6994i = new TLRPC.TL_user();
                        }
                        TLRPC.User user4 = mo6994i;
                        boolean z = tL_payments_checkedGiftCode.used_date != 0;
                        AbstractC1227e m19483P = LaunchActivity.m19483P();
                        if (m19483P != null && qj8.f60035J2 == null) {
                            qj8 qj8Var = new qj8(m19483P, e7c.f14729t0, user4, new rs4(tL_premiumGiftOption), str4, z, m19483P.getResourceProvider());
                            qj8Var.show();
                            qj8.f60035J2 = qj8Var;
                        }
                    } else {
                        abstractC1227e.showDialog(new ur4(abstractC1227e, tL_payments_checkedGiftCode, str4));
                    }
                    if (jx0Var != null) {
                        jx0Var.mo12149b();
                        break;
                    }
                }
                break;
            case 11:
                zt4 zt4Var = (zt4) obj5;
                v8c v8cVar = (v8c) obj3;
                nt4 nt4Var = (nt4) obj2;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                ((jx0) obj4).mo12149b();
                if (v8cVar != null) {
                    v8cVar.mo82a(Boolean.FALSE);
                }
                zt4Var.dismiss();
                if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new qb4(nt4Var, tL_error, (byte) 10));
                    break;
                } else {
                    zt4Var.dismiss();
                    break;
                }
            case 12:
                C1270c c1270c = (C1270c) obj5;
                zy4 zy4Var = (zy4) obj4;
                Runnable runnable2 = (Runnable) obj2;
                zy4Var.f91752c = (byte[]) obj;
                if (c1270c.f54425Q.get((String) obj3) == zy4Var) {
                    c1270c.m20462B0(zy4Var);
                    c1270c.m20478W();
                }
                runnable2.run();
                break;
            case 13:
                ((bk7) obj5).m2940h((TLRPC.Message) obj4, (String) obj3, (String) obj2, (String) obj);
                break;
            case 14:
                TLRPC.TL_document tL_document = (TLRPC.TL_document) obj4;
                Long l2 = (Long) obj;
                d48 d48Var = ((z28) obj5).f88825a;
                h5a.m10147B(d48Var.f11268c2).m10217t0(tL_document, (String) obj3, d48Var.f11263b1, null, null, d48Var.f11315o1.f7607a, null, null, true, 0, 0, false, this.f31051e, null, l2.longValue(), d48Var.f11177B1.getSendMonoForumPeerId(), d48Var.f11177B1.getSendMessageSuggestionParams());
                d48Var.f11177B1.m18997j(tL_document);
                d48Var.f11177B1.setFieldText("");
                d48Var.m4947U(l2.longValue() <= 0);
                break;
            case 15:
                n38 n38Var = (n38) obj5;
                o3b o3bVar = (o3b) obj4;
                z8b z8bVar = (z8b) obj3;
                q13 q13Var = (q13) obj2;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
                if (storyItem != null) {
                    AbstractC1227e m19483P2 = LaunchActivity.m19483P();
                    if (m19483P2 != null) {
                        storyItem.dialogId = o3bVar.f47723b.longValue();
                        z8b createOverlayStoryViewer = m19483P2.createOverlayStoryViewer();
                        createOverlayStoryViewer.m32169J(n38Var.getContext(), storyItem, null);
                        createOverlayStoryViewer.f89553o1 = new m38(z8bVar, (byte) 0);
                        z8bVar.m32179U();
                        break;
                    }
                } else {
                    sz0 m31Q = new a01(n38Var.f44262z0.f11180C0, q13Var).m31Q(R.raw.story_bomb2, 36, s76.m24195M0(2131744135, null));
                    m31Q.f68752a = 3;
                    m31Q.m25314k(true);
                    break;
                }
                break;
            case 16:
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) obj3;
                q13 q13Var2 = (q13) obj2;
                j2b j2bVar = (j2b) obj;
                boolean contains = ((HashSet) obj4).contains(Integer.valueOf(j2bVar.f32974a));
                d48 d48Var2 = ((y38) obj5).f85709x;
                p2b p2bVar = d48Var2.f11331s1;
                if (contains) {
                    p2bVar.m21423b(j2bVar.f32974a, d48Var2.f11263b1, storyItem2);
                    m24215a0 = s76.m24215a0(null, null, 2131744263, j2bVar.f32975b);
                } else {
                    long j2 = d48Var2.f11263b1;
                    int i2 = j2bVar.f32974a;
                    p2bVar.getClass();
                    ArrayList arrayList4 = new ArrayList(1);
                    arrayList4.add(storyItem2);
                    p2bVar.m21429e0(i2, j2, arrayList4);
                    m24215a0 = s76.m24215a0(null, null, 2131744023, j2bVar.f32975b);
                }
                AbstractC1442pw.m22219v(m24215a0, new a01(d48Var2.f11180C0, q13Var2), R.raw.contact_check, 36);
                y38 y38Var = d48Var2.f11234T0;
                if (y38Var != null) {
                    y38Var.m7265a();
                    break;
                }
                break;
            case 17:
                Runnable[] runnableArr = (Runnable[]) obj5;
                ValueAnimator[] valueAnimatorArr = (ValueAnimator[]) obj4;
                TextView textView = (TextView) obj3;
                TextView textView2 = (TextView) obj2;
                Boolean bool = (Boolean) obj;
                AbstractC1097nl.m16800r(runnableArr[0]);
                ValueAnimator valueAnimator = valueAnimatorArr[0];
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(textView.getAlpha(), bool.booleanValue() ? 1.0f : 0.0f);
                valueAnimatorArr[0] = ofFloat;
                ofFloat.addUpdateListener(new C1543sk(textView, textView2, (byte) 25));
                valueAnimatorArr[0].setDuration(320L);
                valueAnimatorArr[0].setInterpolator(d03.f10810h);
                valueAnimatorArr[0].start();
                if (bool.booleanValue()) {
                    AbstractC1097nl.m16744f3(runnableArr[0], 5320L);
                    break;
                }
                break;
            case 18:
                o29 o29Var = (o29) obj5;
                d97.m5125s1(o29Var.f40343a).m5171G0().m31485a(-((TLRPC.Chat) obj4).f50260id, new ir0((Object) o29Var, obj, obj3, obj2, (byte) 19));
                break;
            case 19:
                ((o29) obj5).dismiss();
                zk7.m32464f(e7c.f14729t0).m32473k(zk7.f90654W2, (TL_stories.TL_premium_myBoosts) obj4, Integer.valueOf(((ArrayList) obj3).size()), Integer.valueOf(((HashSet) obj2).size()), (TL_stories.TL_premium_boostsStatus) obj);
                break;
            case 20:
                cz9 cz9Var = (cz9) obj5;
                String[] strArr = (String[]) obj4;
                String str5 = (String) obj3;
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj2;
                Runnable runnable3 = (Runnable) obj;
                int i3 = cz9Var.f10670W;
                if (ConnectionsManager.getInstance(i3).getConnectionState() != 3) {
                    runnable3.run();
                    break;
                } else {
                    ho6.m10857d0(i3).m10955c2(true, strArr.length != 0 ? strArr[0] : "", str5, new gj7((Object) cz9Var, (Object) linkedHashSet, (Object) runnable3, (byte) 8), false);
                    break;
                }
            case 21:
                cz9 cz9Var2 = (cz9) obj5;
                String str6 = (String) obj3;
                ArrayList arrayList5 = (ArrayList) obj4;
                HashMap hashMap = (HashMap) obj2;
                Runnable runnable4 = (Runnable) obj;
                int i4 = cz9Var2.f10670W;
                if (cz9Var2.f10680a0 != 4) {
                    runnable4.run();
                    break;
                } else {
                    ArrayList arrayList6 = new ArrayList(0);
                    LongSparseArray longSparseArray = new LongSparseArray(0);
                    HashMap hashMap2 = ho6.m10857d0(i4).f27747e0;
                    if (str6.length() <= 14) {
                        int length = str6.length();
                        int i5 = 0;
                        CharSequence charSequence = str6;
                        while (i5 < length) {
                            if (i5 < length - 1) {
                                if (charSequence.charAt(i5) == 55356) {
                                    int i6 = i5 + 1;
                                    if (charSequence.charAt(i6) >= 57339) {
                                        break;
                                    }
                                }
                                if (charSequence.charAt(i5) == 8205) {
                                    int i7 = i5 + 1;
                                    if (charSequence.charAt(i7) != 9792) {
                                        break;
                                    }
                                    charSequence = TextUtils.concat(charSequence.subSequence(0, i5), charSequence.subSequence(i5 + 2, charSequence.length()));
                                    length -= 2;
                                    i5--;
                                    i5++;
                                }
                            }
                            if (charSequence.charAt(i5) == 65039) {
                                charSequence = TextUtils.concat(charSequence.subSequence(0, i5), charSequence.subSequence(i5 + 1, charSequence.length()));
                                length--;
                                i5--;
                                i5++;
                            } else {
                                i5++;
                            }
                        }
                        ArrayList arrayList7 = hashMap2 != null ? (ArrayList) hashMap2.get(charSequence.toString()) : null;
                        if (arrayList7 != null && !arrayList7.isEmpty()) {
                            arrayList6.addAll(arrayList7);
                            int size2 = arrayList7.size();
                            for (int i8 = 0; i8 < size2; i8++) {
                                TLRPC.Document document = (TLRPC.Document) arrayList7.get(i8);
                                longSparseArray.put(document.f50268id, document);
                            }
                            arrayList5.add(arrayList6);
                        }
                    }
                    if (hashMap2 != null && !hashMap2.isEmpty() && str6.length() > 1) {
                        ho6.m10857d0(i4).m10937W(cz9.f10605c2, str6, false, new C0107bu((Object) hashMap2, (Object) hashMap, (Object) arrayList5, (Object) runnable4, (byte) 20), false);
                        break;
                    }
                }
                break;
            case 22:
                ((nfa) obj5).m16352D0((HashSet) obj4, (TL_stories.StoryItem) obj3, (rq5) obj2, (j2b) obj);
                break;
            case 23:
                ((lpc) obj5).m15065b0((String) obj3, (C1270c) obj4, (AbstractC1227e) obj2, (String) obj);
                break;
            case 24:
                C1270c c1270c2 = (C1270c) obj4;
                c1270c2.m20509z((String) obj3, new ir0(obj5, obj, obj2, (Object) c1270c2, (byte) 25));
                break;
            default:
                rpc rpcVar = (rpc) obj5;
                v8c v8cVar2 = (v8c) obj4;
                wz4 wz4Var = (wz4) obj3;
                C1270c c1270c3 = (C1270c) obj2;
                zy4 zy4Var2 = (zy4) obj;
                if (zy4Var2 == null) {
                    v8cVar2.mo82a("ADDRESS_NO_INFO");
                    break;
                } else {
                    byte[] bArr = zy4Var2.f91752c;
                    boolean z2 = false;
                    if (bArr == null) {
                        byte[][] m29986n = wz4Var.m29986n();
                        if (m29986n.length <= 0) {
                            v8cVar2.mo82a("STORAGE_NO_PUBLIC_KEY");
                            break;
                        } else {
                            bArr = m29986n[0];
                        }
                    }
                    if (wz4Var.m29979f(bArr)) {
                        wz4.f82059i.execute(new cc2(wz4Var, wz4Var.m29984l(), bArr != null ? wz4.m29969p(bArr) : "", z2, new gj7(rpcVar, v8cVar2, c1270c3, wz4Var)));
                        break;
                    } else {
                        v8cVar2.mo82a("STORAGE_OLD_PUBLIC_KEY");
                        break;
                    }
                }
        }
    }

    public /* synthetic */ ir0(Object obj, String str, Object obj2, Object obj3, byte b) {
        this.f31047a = b;
        this.f31048b = obj;
        this.f31050d = str;
        this.f31049c = obj2;
        this.f31051e = obj3;
    }

    public /* synthetic */ ir0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f31047a = b;
        this.f31048b = obj;
        this.f31049c = obj2;
        this.f31050d = obj3;
        this.f31051e = obj4;
    }
}
