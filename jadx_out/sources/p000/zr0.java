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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zr0 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f94098a;

    /* renamed from: b */
    public final /* synthetic */ Object f94099b;

    /* renamed from: c */
    public final /* synthetic */ Object f94100c;

    /* renamed from: d */
    public final /* synthetic */ Object f94101d;

    /* renamed from: e */
    public final /* synthetic */ Object f94102e;

    public /* synthetic */ zr0(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f94098a = b;
        this.f94099b = obj;
        this.f94100c = obj2;
        this.f94101d = obj3;
        this.f94102e = obj4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0210, code lost:
    
        if (r6.charAt(r11) <= 57343) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x022a, code lost:
    
        if (r6.charAt(r11) != 9794) goto L83;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        String m31752a0;
        byte b = this.f94098a;
        int i = R.raw.contact_check;
        byte b2 = 2;
        byte b3 = 0;
        byte b4 = 1;
        switch (b) {
            case 0:
                et0 et0Var = (et0) this.f94099b;
                ct0 ct0Var = (ct0) this.f94100c;
                String str = (String) this.f94101d;
                TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer = (TL_keyboard.TL_buttonTypeRequestPeer) this.f94102e;
                ioc iocVar = (ioc) obj;
                if (iocVar == null) {
                    et0Var.m6459u(ct0Var, "requested_chat_failed", et0.m6421x(str, "req_id"));
                    break;
                } else {
                    ord ordVar = new ord();
                    ordVar.peer = ra7.m25533q1(et0Var.f16285b0);
                    ordVar.webapp_req_id = str;
                    ordVar.button_id = tL_buttonTypeRequestPeer.button_id;
                    ordVar.requested_peers.add(ra7.m25533q1(iocVar));
                    ConnectionsManager.getInstance(et0Var.f16271Q).sendRequestTyped(ordVar, new ExecutorC0388hc(b3), new cs0((Object) et0Var, (Object) ct0Var, (Object) str, (Object) iocVar, (byte) 0));
                    et0Var.m6459u(ct0Var, "requested_chat_sent", et0.m6421x(str, "req_id"));
                    break;
                }
            case 1:
                et0 et0Var2 = (et0) this.f94099b;
                ct0 ct0Var2 = (ct0) this.f94100c;
                String str2 = (String) this.f94101d;
                String str3 = (String) this.f94102e;
                if (((Boolean) obj).booleanValue()) {
                    et0Var2.f16305p0.m9035b(str2, str3);
                    et0Var2.m6459u(ct0Var2, "file_download_requested", et0.m6421x("downloading", "status"));
                    break;
                } else {
                    et0Var2.m6459u(ct0Var2, "file_download_requested", et0.m6421x("cancelled", "status"));
                    break;
                }
            case 2:
                gf1 gf1Var = (gf1) this.f94099b;
                gf1Var.getClass();
                AbstractC0361gm.m8909h3(new c87((tm7) gf1Var, this.f94100c, this.f94101d, this.f94102e, (TLRPC.TL_error) obj, (byte) 16));
                break;
            case 3:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f94099b;
                h27 h27Var = (h27) this.f94100c;
                TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer2 = (TL_keyboard.TL_buttonTypeRequestPeer) this.f94102e;
                ioc iocVar2 = (ioc) this.f94101d;
                ioc iocVar3 = (ioc) obj;
                float f = ChatActivityEnterView.f52557s9;
                if (iocVar3 != null) {
                    ord ordVar2 = new ord();
                    ordVar2.peer = ra7.m25539w1(chatActivityEnterView.f52758U).m25797p1(h27Var.f25345k.peer_id);
                    ordVar2.flags |= 1;
                    ordVar2.msg_id = h27Var.m9922j1();
                    ordVar2.button_id = tL_buttonTypeRequestPeer2.button_id;
                    ordVar2.requested_peers.add(ra7.m25533q1(iocVar3));
                    ConnectionsManager.getInstance(chatActivityEnterView.f52758U).sendRequest(ordVar2, null);
                    long j = iocVar2.f30950id;
                    Bundle bundle = new Bundle();
                    bundle.putLong("user_id", iocVar3.f30950id);
                    ev1 ev1Var = new ev1(bundle, iocVar3, iocVar2, j);
                    pr1 pr1Var = chatActivityEnterView.f52632H3;
                    if (pr1Var != null) {
                        pr1Var.presentFragment(ev1Var);
                        break;
                    }
                }
                break;
            case 4:
                ((s12) this.f94099b).m26534m0((pr1) this.f94100c, (TLRPC.TL_messageMediaGeo) this.f94101d, (s7e) this.f94102e, (Long) obj);
                break;
            case 5:
                ((s12) this.f94099b).m26535n0((pr1) this.f94100c, (TLRPC.TL_messageMediaVenue) this.f94101d, (s7e) this.f94102e);
                break;
            case 6:
                g42 g42Var = (g42) this.f94099b;
                pr1 pr1Var2 = (pr1) this.f94100c;
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) this.f94101d;
                ArrayList arrayList = (ArrayList) this.f94102e;
                Long l = (Long) obj;
                if (pr1Var2.m23833f8()) {
                    AbstractC1059mk.m16788J(pr1Var2.getParentActivity(), pr1Var2.mo9326a(), new C1585tu((Object) g42Var, (Object) tL_messageMediaPoll, (Object) arrayList, (Object) l, (byte) 6));
                    break;
                } else {
                    g42Var.f20224y0.mo6696a(tL_messageMediaPoll, g42Var.f20188g0, g42Var.f20137C1, arrayList, true, 0, l.longValue());
                    g42Var.f6810d.m18125V(true);
                    break;
                }
            case 7:
                pg3 pg3Var = (pg3) this.f94099b;
                pg3Var.m22984v5(pg3Var.getMessagesController().m25636O0((Long) this.f94100c), (Runnable) obj, new y83(pg3Var, (rf1) this.f94101d, (AbstractC1224e) this.f94102e, b4));
                break;
            case 8:
                cy3 cy3Var = (cy3) this.f94099b;
                String str4 = (String) this.f94101d;
                ArrayList arrayList2 = (ArrayList) this.f94100c;
                Runnable runnable = (Runnable) this.f94102e;
                ArrayList arrayList3 = (ArrayList) obj;
                if (str4.equals(cy3Var.f10178w)) {
                    C1651vm.m30184g(cy3Var.f10169J.f6988g1).m26253e(arrayList3);
                    int size = arrayList3.size();
                    while (b3 < size) {
                        Object obj2 = arrayList3.get(b3);
                        zp6 zp6Var = new zp6();
                        zp6Var.f94032a = "animated_" + ((TLRPC.Document) obj2).f52117id;
                        zp6Var.f94033b = null;
                        arrayList2.add(zp6Var);
                        b3++;
                    }
                    runnable.run();
                    break;
                }
                break;
            case 9:
                qt4 qt4Var = (qt4) this.f94099b;
                f4d f4dVar = (f4d) this.f94100c;
                mwe mweVar = (mwe) this.f94101d;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f94102e;
                qt4Var.m25062d(f4dVar.gift.f52160id).f48069c = (ArrayList) obj;
                qt4Var.m25064f(f4dVar.gift.f52160id, f4dVar);
                mweVar.mo80a(f4dVar, tL_error);
                break;
            case 10:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f94099b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f94100c;
                String str5 = (String) this.f94101d;
                ay0 ay0Var = (ay0) this.f94102e;
                TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = (TLRPC.TL_payments_checkedGiftCode) obj;
                if (!atomicBoolean.get() && abstractC1224e.getParentActivity() != null) {
                    if (tL_payments_checkedGiftCode.from_id == null) {
                        TLRPC.TL_premiumGiftOption tL_premiumGiftOption = new TLRPC.TL_premiumGiftOption();
                        tL_premiumGiftOption.months = tL_payments_checkedGiftCode.months;
                        ioc mo9329i = abstractC1224e instanceof pr1 ? ((pr1) abstractC1224e).mo9329i() : null;
                        if (mo9329i == null || mo9329i.self) {
                            mo9329i = new qpc();
                        }
                        ioc iocVar4 = mo9329i;
                        boolean z = tL_payments_checkedGiftCode.used_date != 0;
                        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                        if (m20503Q != null && il8.f30754M2 == null) {
                            il8 il8Var = new il8(m20503Q, sue.f70479w0, iocVar4, new xv4(tL_premiumGiftOption), str5, z, m20503Q.getResourceProvider());
                            il8Var.show();
                            il8.f30754M2 = il8Var;
                        }
                    } else {
                        abstractC1224e.showDialog(new zt4(abstractC1224e, tL_payments_checkedGiftCode, str5));
                    }
                    if (ay0Var != null) {
                        ay0Var.mo1743b();
                        break;
                    }
                }
                break;
            case 11:
                dx4 dx4Var = (dx4) this.f94099b;
                ay0 ay0Var2 = (ay0) this.f94100c;
                twe tweVar = (twe) this.f94101d;
                rw4 rw4Var = (rw4) this.f94102e;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj;
                ay0Var2.mo1743b();
                if (tweVar != null) {
                    tweVar.mo153a(Boolean.FALSE);
                }
                dx4Var.dismiss();
                if (tL_error2 != null) {
                    AbstractC0361gm.m8909h3(new lc4(rw4Var, tL_error2, (byte) 21));
                    break;
                } else {
                    dx4Var.dismiss();
                    break;
                }
            case 12:
                C1268c c1268c = (C1268c) this.f94099b;
                q25 q25Var = (q25) this.f94100c;
                String str6 = (String) this.f94101d;
                Runnable runnable2 = (Runnable) this.f94102e;
                q25Var.f61732c = (byte[]) obj;
                if (c1268c.f56303R.get(str6) == q25Var) {
                    c1268c.m21492F0(q25Var);
                    c1268c.m21508Z();
                }
                runnable2.run();
                break;
            case 13:
                ((xl7) this.f94099b).m32051h((TLRPC.Message) this.f94100c, (String) this.f94101d, (String) this.f94102e, (String) obj);
                break;
            case 14:
                z48 z48Var = (z48) this.f94099b;
                TLRPC.TL_document tL_document = (TLRPC.TL_document) this.f94100c;
                String str7 = (String) this.f94101d;
                Object obj3 = this.f94102e;
                Long l2 = (Long) obj;
                d68 d68Var = z48Var.f92298a;
                h6a.m10107B(d68Var.f11177g2).m10177t0(tL_document, str7, d68Var.f11172f1, null, null, d68Var.f11224s1.f7612a, null, null, true, 0, 0, false, obj3, null, l2.longValue(), d68Var.f11086F1.getSendMonoForumPeerId(), d68Var.f11086F1.getSendMessageSuggestionParams());
                d68Var.f11086F1.m19946k(tL_document);
                d68Var.f11086F1.setFieldText("");
                d68Var.m4578U(l2.longValue() <= 0);
                break;
            case 15:
                n58 n58Var = (n58) this.f94099b;
                s3b s3bVar = (s3b) this.f94100c;
                k9b k9bVar = (k9b) this.f94101d;
                r13 r13Var = (r13) this.f94102e;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
                if (storyItem != null) {
                    AbstractC1224e m20503Q2 = LaunchActivity.m20503Q();
                    if (m20503Q2 != null) {
                        storyItem.dialogId = s3bVar.f68167b.longValue();
                        k9b createOverlayStoryViewer = m20503Q2.createOverlayStoryViewer();
                        createOverlayStoryViewer.m14243J(n58Var.getContext(), storyItem, null);
                        createOverlayStoryViewer.f36699r1 = new m58(k9bVar, (byte) 0);
                        k9bVar.m14253U();
                        break;
                    }
                } else {
                    j01 m24300Q = new q01(n58Var.f45872C0.f11089G0, r13Var).m24300Q(R.raw.story_bomb2, 36, x96.m31732M0(2131743989, null));
                    m24300Q.f32712a = 3;
                    m24300Q.m12825k(true);
                    break;
                }
                break;
            case 16:
                y58 y58Var = (y58) this.f94099b;
                HashSet hashSet = (HashSet) this.f94100c;
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) this.f94101d;
                r13 r13Var2 = (r13) this.f94102e;
                o2b o2bVar = (o2b) obj;
                boolean contains = hashSet.contains(Integer.valueOf(o2bVar.f49160a));
                d68 d68Var2 = y58Var.f88408x;
                u2b u2bVar = d68Var2.f11240w1;
                if (contains) {
                    u2bVar.m28514b(o2bVar.f49160a, d68Var2.f11172f1, storyItem2);
                    m31752a0 = x96.m31752a0(null, null, 2131744117, o2bVar.f49161b);
                } else {
                    long j2 = d68Var2.f11172f1;
                    int i2 = o2bVar.f49160a;
                    u2bVar.getClass();
                    ArrayList arrayList4 = new ArrayList(1);
                    arrayList4.add(storyItem2);
                    u2bVar.m28520e0(i2, j2, arrayList4);
                    m31752a0 = x96.m31752a0(null, null, 2131743877, o2bVar.f49161b);
                }
                AbstractC0409hx.m11241v(m31752a0, new q01(d68Var2.f11089G0, r13Var2), R.raw.contact_check, 36);
                y58 y58Var2 = d68Var2.f11142X0;
                if (y58Var2 != null) {
                    y58Var2.m5840a();
                    break;
                }
                break;
            case 17:
                Runnable[] runnableArr = (Runnable[]) this.f94099b;
                ValueAnimator[] valueAnimatorArr = (ValueAnimator[]) this.f94100c;
                TextView textView = (TextView) this.f94101d;
                TextView textView2 = (TextView) this.f94102e;
                Boolean bool = (Boolean) obj;
                AbstractC0361gm.m8955r(runnableArr[0]);
                ValueAnimator valueAnimator = valueAnimatorArr[0];
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(textView.getAlpha(), bool.booleanValue() ? 1.0f : 0.0f);
                valueAnimatorArr[0] = ofFloat;
                ofFloat.addUpdateListener(new C0986kl(textView, textView2, (byte) 25));
                valueAnimatorArr[0].setDuration(320L);
                valueAnimatorArr[0].setInterpolator(b03.f3708h);
                valueAnimatorArr[0].start();
                if (bool.booleanValue()) {
                    AbstractC0361gm.m8914i3(runnableArr[0], 5320L);
                    break;
                }
                break;
            case 18:
                w39 w39Var = (w39) this.f94099b;
                ra7.m25539w1(w39Var.f6389a).m25596I0().m10565a(-((kjb) this.f94100c).f37727id, new zr0((Object) w39Var, obj, this.f94101d, this.f94102e, (byte) 19));
                break;
            case 19:
                w39 w39Var2 = (w39) this.f94099b;
                u5d u5dVar = (u5d) this.f94100c;
                ArrayList arrayList5 = (ArrayList) this.f94101d;
                HashSet hashSet2 = (HashSet) this.f94102e;
                w39Var2.dismiss();
                xm7.m32092f(sue.f70479w0).m32101k(xm7.f86634W2, u5dVar, Integer.valueOf(arrayList5.size()), Integer.valueOf(hashSet2.size()), (t5d) obj);
                break;
            case 20:
                f0a f0aVar = (f0a) this.f94099b;
                String[] strArr = (String[]) this.f94100c;
                String str8 = (String) this.f94101d;
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.f94102e;
                Runnable runnable3 = (Runnable) obj;
                int i3 = f0aVar.f16843c0;
                if (ConnectionsManager.getInstance(i3).getConnectionState() != 3) {
                    runnable3.run();
                    break;
                } else {
                    dq6.m5214e0(i3).m5316d2(true, strArr.length != 0 ? strArr[0] : "", str8, new m77((Object) f0aVar, (Object) linkedHashSet, (Object) runnable3, (byte) 9), false);
                    break;
                }
            case 21:
                f0a f0aVar2 = (f0a) this.f94099b;
                String str9 = (String) this.f94101d;
                ArrayList arrayList6 = (ArrayList) this.f94100c;
                HashMap hashMap = (HashMap) this.f94102e;
                Runnable runnable4 = (Runnable) obj;
                int i4 = f0aVar2.f16843c0;
                if (f0aVar2.f16847d0 != 4) {
                    runnable4.run();
                    break;
                } else {
                    ArrayList arrayList7 = new ArrayList(0);
                    LongSparseArray longSparseArray = new LongSparseArray(0);
                    HashMap hashMap2 = dq6.m5214e0(i4).f12968h0;
                    if (str9.length() <= 14) {
                        int length = str9.length();
                        int i5 = 0;
                        CharSequence charSequence = str9;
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
                        ArrayList arrayList8 = hashMap2 != null ? (ArrayList) hashMap2.get(charSequence.toString()) : null;
                        if (arrayList8 != null && !arrayList8.isEmpty()) {
                            arrayList7.addAll(arrayList8);
                            int size2 = arrayList8.size();
                            for (int i8 = 0; i8 < size2; i8++) {
                                TLRPC.Document document = (TLRPC.Document) arrayList8.get(i8);
                                longSparseArray.put(document.f52117id, document);
                            }
                            arrayList6.add(arrayList7);
                        }
                    }
                    if (hashMap2 != null && !hashMap2.isEmpty() && str9.length() > 1) {
                        dq6.m5214e0(i4).m5297X(f0a.f16763f2, str9, false, new C1585tu((Object) hashMap2, (Object) hashMap, (Object) arrayList6, (Object) runnable4, (byte) 20), false);
                        break;
                    }
                }
                break;
            case 22:
                ((ufa) this.f94099b).m28981G0((HashSet) this.f94100c, (TL_stories.StoryItem) this.f94101d, (ht5) this.f94102e, (o2b) obj);
                break;
            case 23:
                xra xraVar = (xra) this.f94099b;
                Runnable runnable5 = (Runnable) this.f94100c;
                ArrayList arrayList9 = (ArrayList) this.f94101d;
                mwe mweVar2 = (mwe) this.f94102e;
                if (((Boolean) obj).booleanValue()) {
                    if (!xraVar.f6359L) {
                        kb9 kb9Var = xraVar.f87261X2;
                        if (kb9Var != null) {
                            kb9Var.m14333b();
                            xraVar.f87261X2 = null;
                        }
                        utd utdVar = new utd();
                        utdVar.stargift = new ArrayList<>();
                        int size3 = arrayList9.size();
                        int i9 = 0;
                        while (i9 < size3) {
                            Object obj4 = arrayList9.get(i9);
                            i9++;
                            yvb yvbVar = new yvb();
                            yvbVar.slug = ((TL_stars.StarGift) obj4).slug;
                            utdVar.stargift.add(yvbVar);
                        }
                        ConnectionsManager.getInstance(xraVar.f6389a).sendRequestTyped(utdVar, new ExecutorC0388hc(b3), new cs0((Object) xraVar, (Object) mweVar2, (Object) arrayList9, (Object) runnable5, (byte) 16));
                        break;
                    }
                } else {
                    runnable5.run();
                    break;
                }
                break;
            case 24:
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f94099b;
                uve uveVar = (uve) this.f94100c;
                v25 v25Var = (v25) this.f94102e;
                String str10 = (String) this.f94101d;
                Boolean bool2 = (Boolean) obj;
                dialogC1643ve.dismiss();
                if (bool2.booleanValue()) {
                    ho4 ho4Var = uveVar.f76673c;
                    if (!ho4Var.f6359L) {
                        int i10 = uveVar.f76672b;
                        String str11 = uveVar.f76674d;
                        C0113c0 c0113c0 = new C0113c0(ho4Var, i10, b4);
                        ljd ljdVar = new ljd();
                        srb srbVar = new srb();
                        srbVar.username = str11;
                        ljdVar.collectible = srbVar;
                        ConnectionsManager.getInstance(i10).sendRequest(ljdVar, new j15(c0113c0, b2));
                    }
                }
                if (bool2.booleanValue() || !v25Var.f77368m) {
                    q01 m31406k = wve.m31406k();
                    if (!bool2.booleanValue()) {
                        i = R.raw.error;
                    }
                    AbstractC0409hx.m11241v(x96.m31752a0(null, null, bool2.booleanValue() ? 2131750408 : 2131750407, str10), m31406k, i, 36);
                    break;
                } else {
                    wve.m31405j(wve.m31406k(), "WALLET_SEND_UNCERTAIN");
                    break;
                }
                break;
            case 25:
                ((vef) this.f94099b).m30075i0((String) this.f94101d, (C1268c) this.f94100c, (AbstractC1224e) this.f94102e, (String) obj);
                break;
            case 26:
                dff dffVar = (dff) this.f94099b;
                C1268c c1268c2 = (C1268c) this.f94100c;
                c1268c2.m21489B((String) this.f94101d, new zr0((Object) dffVar, obj, this.f94102e, (Object) c1268c2, (byte) 27));
                break;
            default:
                dff dffVar2 = (dff) this.f94099b;
                twe tweVar2 = (twe) this.f94100c;
                k35 k35Var = (k35) this.f94101d;
                C1268c c1268c3 = (C1268c) this.f94102e;
                q25 q25Var2 = (q25) obj;
                if (q25Var2 == null) {
                    tweVar2.mo153a("ADDRESS_NO_INFO");
                    break;
                } else {
                    byte[] bArr = q25Var2.f61732c;
                    boolean z2 = false;
                    if (bArr == null) {
                        byte[][] m13999n = k35Var.m13999n();
                        if (m13999n.length <= 0) {
                            tweVar2.mo153a("STORAGE_NO_PUBLIC_KEY");
                            break;
                        } else {
                            bArr = m13999n[0];
                        }
                    }
                    if (k35Var.m13992f(bArr)) {
                        k35.f35937i.execute(new dc2(k35Var, k35Var.m13997l(), bArr != null ? k35.m13982p(bArr) : "", z2, new m77(dffVar2, tweVar2, c1268c3, k35Var)));
                        break;
                    } else {
                        tweVar2.mo153a("STORAGE_OLD_PUBLIC_KEY");
                        break;
                    }
                }
        }
    }

    public /* synthetic */ zr0(Object obj, Object obj2, Object obj3, Object obj4, boolean z, byte b) {
        this.f94098a = b;
        this.f94099b = obj;
        this.f94100c = obj2;
        this.f94102e = obj3;
        this.f94101d = obj4;
    }

    public /* synthetic */ zr0(Object obj, String str, Object obj2, Object obj3, byte b) {
        this.f94098a = b;
        this.f94099b = obj;
        this.f94101d = str;
        this.f94100c = obj2;
        this.f94102e = obj3;
    }
}
