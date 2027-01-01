package p000;

import android.os.Bundle;
import android.text.TextUtils;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tie implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72371a;

    /* renamed from: b */
    public final /* synthetic */ Object f72372b;

    /* renamed from: c */
    public final /* synthetic */ Object f72373c;

    public /* synthetic */ tie(fle fleVar, ArrayList arrayList, RunnableC1126od runnableC1126od) {
        this.f72371a = (byte) 3;
        this.f72372b = fleVar;
        this.f72373c = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TLObject m25738f2;
        TLObject m25738f22;
        pve pveVar;
        byte b = 1;
        int i = 0;
        int i2 = 0;
        switch (this.f72371a) {
            case 0:
                uie uieVar = (uie) this.f72372b;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) this.f72373c;
                Bundle bundle = new Bundle();
                mje mjeVar = uieVar.f75710b;
                bundle.putLong("dialog_id", -mjeVar.f44169a);
                bundle.putLong("topic_id", tL_forumTopic.f52129id);
                mjeVar.presentFragment(new eu8(bundle, null));
                break;
            case 1:
                ije ijeVar = (ije) this.f72372b;
                String str = (String) this.f72373c;
                ArrayList arrayList = ijeVar.f30633i0;
                mje mjeVar2 = ijeVar.f30650z0;
                String lowerCase = str.trim().toLowerCase();
                ArrayList arrayList2 = new ArrayList();
                int i3 = 0;
                while (true) {
                    ArrayList arrayList3 = mjeVar2.f44172b;
                    if (i3 >= arrayList3.size()) {
                        arrayList.clear();
                        arrayList.addAll(arrayList2);
                        ijeVar.m11903L();
                        if (!arrayList.isEmpty()) {
                            ijeVar.f30642r0 = false;
                            ijeVar.f30645u0.m27571b(0);
                        }
                        ijeVar.m11901J(str);
                        break;
                    } else {
                        if (((fje) arrayList3.get(i3)).f18471c != null && ((fje) arrayList3.get(i3)).f18471c.title.toLowerCase().contains(lowerCase)) {
                            arrayList2.add(((fje) arrayList3.get(i3)).f18471c);
                            ((fje) arrayList3.get(i3)).f18471c.searchQuery = lowerCase;
                        }
                        i3++;
                    }
                }
                break;
            case 2:
                oje ojeVar = (oje) this.f72372b;
                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) this.f72373c;
                sje sjeVar = ojeVar.f51044b.f59500a;
                sjeVar.f69618e.remove(Integer.valueOf(tL_forumTopic2.f52129id));
                sjeVar.m27045h0();
                break;
            case 3:
                fle fleVar = (fle) this.f72372b;
                ra7.m25539w1(fleVar.f18673e).f65549m4.m15550e((ArrayList) this.f72373c, -fleVar.f18675f);
                break;
            case 4:
                ra7.m25539w1(((fle) this.f72372b).f18673e).m25763j3(0, ((wnc) this.f72373c).chats.get(0).f37727id, true);
                break;
            case 5:
                z82 z82Var = (z82) this.f72372b;
                y2d y2dVar = (y2d) this.f72373c;
                if (z82Var != null) {
                    z82Var.mo540W(y2dVar.trial_remains_num > 0 ? (byte) 1 : (byte) 2);
                    break;
                }
                break;
            case 6:
                xm7 xm7Var = (xm7) this.f72372b;
                mme mmeVar = (mme) this.f72373c;
                xm7Var.m32104n(mmeVar, xm7.f86654Z1);
                xm7Var.m32104n(mmeVar, xm7.f86661a2);
                break;
            case 7:
                ane aneVar = (ane) this.f72372b;
                in5 in5Var = (in5) this.f72373c;
                avf avfVar = aneVar.f2752e;
                s79 m11952g = in5Var.m11952g();
                iv6 iv6Var = aneVar.f2751d;
                String str2 = (String) iv6Var.f31340c;
                String str3 = (String) iv6Var.f31341d;
                h73 h73Var = (h73) avfVar.f3377b;
                g44 g44Var = h73Var.f26047o;
                y5h.m32662a(g44Var, m11952g, str2, str3);
                yl8 yl8Var = h73Var.f26040h;
                i44 m7719a = g44Var.m7719a();
                wme wmeVar = (wme) yl8Var.f90206b;
                wmeVar.m31167c();
                wmeVar.f83289f.m22463e(-1, new g8e(yl8Var, m7719a));
                if (wmeVar.m31165a()) {
                    ur3 ur3Var = wmeVar.f83302s;
                    ur3Var.getClass();
                    ur3Var.m29361g(m7719a);
                }
                wmeVar.f83298o = null;
                break;
            case 8:
                pne pneVar = (pne) this.f72372b;
                TLObject tLObject = (TLObject) this.f72373c;
                uh9 uh9Var = pneVar.f59860r1;
                pneVar.f59853k1 = null;
                if (tLObject instanceof z2d) {
                    z2d z2dVar = (z2d) tLObject;
                    if (!z2dVar.result.isEmpty() && z2dVar.result.get(0) != null) {
                        pneVar.f59850N1 = false;
                        qac qacVar = z2dVar.result.get(0);
                        if (uh9Var != null) {
                            uh9Var.set(qacVar);
                            pneVar.f59843G1.m18758D(uh9Var);
                            break;
                        }
                    }
                }
                if (pneVar.f59850N1) {
                    pneVar.dismiss();
                    xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(2131743328, null));
                    break;
                } else {
                    tj8.m27908x(null, 2131743328, new q01((FrameLayout) pneVar.f6392b, pneVar.f6358K0), null);
                    lne lneVar = pneVar.f59864v1.f47658e;
                    String str4 = pneVar.f59863u1;
                    pneVar.f59862t1 = str4;
                    lneVar.setText(pne.m23144G0(str4, null, null));
                    break;
                }
                break;
            case 9:
                uo1 uo1Var = (uo1) this.f72372b;
                ((C0973k8) this.f72373c).mo14191d(true);
                eoe.m6286a(uo1Var.getContext(), uo1Var.f15982d);
                break;
            case 10:
                ((ape) this.f72373c).m1434L(((uo1) this.f72372b).f15980b, false, false);
                break;
            case 11:
                ((TwoStepVerificationActivity) this.f72372b).m21357r0((ccd) this.f72373c);
                break;
            case 12:
                ((TwoStepVerificationActivity) this.f72372b).m21364y0((TLRPC.TL_error) this.f72373c);
                break;
            case 13:
                ((TwoStepVerificationActivity) this.f72372b).m21365z0((byte[]) this.f72373c);
                break;
            case 14:
                ((gre) this.f72372b).m9197v0((String) this.f72373c);
                break;
            case 15:
                gre greVar = (gre) this.f72372b;
                Runnable runnable = (Runnable) this.f72373c;
                for (yh2 yh2Var : greVar.f23745s.f40582f) {
                    yh2Var.m32954E(0.0f);
                }
                runnable.run();
                break;
            case 16:
                UndoView undoView = (UndoView) this.f72372b;
                TLObject tLObject2 = (TLObject) this.f72373c;
                int i4 = UndoView.f53873m0;
                if (tLObject2 instanceof u3d) {
                    undoView.f53911s.presentFragment(new C1291m((u3d) tLObject2));
                    break;
                }
                break;
            case 17:
                ((tre) this.f72372b).f73104E.onClick((s4e) this.f72373c);
                break;
            case 18:
                ote oteVar = (ote) this.f72372b;
                TLObject tLObject3 = (TLObject) this.f72373c;
                pte pteVar = oteVar.f57182g;
                oteVar.f57181f = -1;
                oteVar.f57179d = false;
                if (tLObject3 instanceof e5d) {
                    e5d e5dVar = (e5d) tLObject3;
                    ra7.m25539w1(pteVar.f6389a).m25805q4(e5dVar.users, false);
                    ra7.m25539w1(pteVar.f6389a).m25764j4(e5dVar.chats, false);
                    ArrayList<TL_stars.StarGift> arrayList4 = e5dVar.gifts;
                    int size = arrayList4.size();
                    int i5 = 0;
                    while (i5 < size) {
                        TL_stars.StarGift starGift = arrayList4.get(i5);
                        i5++;
                        TL_stars.StarGift starGift2 = starGift;
                        if (starGift2 instanceof TL_stars.TL_starGiftUnique) {
                            wac wacVar = new wac();
                            wacVar.gift = starGift2;
                            wacVar.name_hidden = true;
                            oteVar.f57177b.add(wacVar);
                        }
                    }
                    String str5 = e5dVar.next_offset;
                    oteVar.f57178c = str5;
                    oteVar.f57180e = TextUtils.isEmpty(str5) || e5dVar.gifts.isEmpty();
                } else {
                    oteVar.f57180e = true;
                }
                pteVar.f61037V1.mo5498O(true);
                AbstractC0361gm.m8914i3(new aoe(pteVar, (byte) 6), 150L);
                break;
            case 19:
                sue sueVar = (sue) this.f72372b;
                TLObject tLObject4 = (TLObject) this.f72373c;
                sueVar.getClass();
                if (tLObject4 != null) {
                    sueVar.f70529t0 = ((omb) tLObject4).period / 60;
                    sueVar.getNotificationCenter().m32101k(xm7.f86490B5, new Object[0]);
                    sueVar.f70530u0 = false;
                    sueVar.f70531v0 = System.currentTimeMillis();
                    break;
                }
                break;
            case 20:
                wue wueVar = (wue) this.f72372b;
                TLObject tLObject5 = (TLObject) this.f72373c;
                ArrayList arrayList5 = wueVar.f83974e;
                ArrayList arrayList6 = wueVar.f83973d;
                if (tLObject5 instanceof nzc) {
                    arrayList6.clear();
                    arrayList6.addAll(((nzc) tLObject5).chats);
                }
                ra7.m25539w1(wueVar.f83970a).m25764j4(arrayList6, false);
                wueVar.f83972c = false;
                wueVar.f83971b = true;
                int size2 = arrayList5.size();
                while (i2 < size2) {
                    Object obj = arrayList5.get(i2);
                    i2++;
                    ((Runnable) obj).run();
                }
                arrayList5.clear();
                break;
            case 21:
                lve lveVar = (lve) this.f72372b;
                TLObject tLObject6 = (TLObject) this.f72373c;
                ArrayList arrayList7 = lveVar.f41824d2;
                arrayList7.clear();
                lveVar.f41836p2 = -1;
                if (tLObject6 instanceof bwc) {
                    bwc bwcVar = (bwc) tLObject6;
                    ra7 m25539w1 = ra7.m25539w1(lveVar.f6389a);
                    m25539w1.m25805q4(bwcVar.users, false);
                    m25539w1.m25764j4(bwcVar.chats, false);
                    HashSet hashSet = new HashSet();
                    ArrayList<u6c> arrayList8 = bwcVar.my_results;
                    int size3 = arrayList8.size();
                    int i6 = 0;
                    while (i6 < size3) {
                        u6c u6cVar = arrayList8.get(i6);
                        i6++;
                        long m28846n = uc3.m28846n(u6cVar);
                        if (!hashSet.contains(Long.valueOf(m28846n)) && (m25738f22 = m25539w1.m25738f2(m28846n)) != null) {
                            arrayList7.add(m25738f22);
                            hashSet.add(Long.valueOf(m28846n));
                        }
                    }
                    ArrayList<u6c> arrayList9 = bwcVar.results;
                    int size4 = arrayList9.size();
                    while (i < size4) {
                        u6c u6cVar2 = arrayList9.get(i);
                        i++;
                        long m28846n2 = uc3.m28846n(u6cVar2);
                        if (!hashSet.contains(Long.valueOf(m28846n2)) && (m25738f2 = m25539w1.m25738f2(m28846n2)) != null) {
                            arrayList7.add(m25738f2);
                            hashSet.add(Long.valueOf(m28846n2));
                        }
                    }
                }
                lveVar.m15972c1(true, true);
                break;
            case 22:
                uve uveVar = (uve) this.f72372b;
                uveVar.m29442a((m7a) this.f72373c);
                if (uveVar.f76682l && (pveVar = uveVar.f76683m) != null) {
                    pveVar.run();
                    break;
                }
                break;
            case 23:
                uve uveVar2 = (uve) this.f72372b;
                vve vveVar = (vve) this.f72373c;
                uveVar2.f76682l = false;
                vveVar.dismiss();
                break;
            case 24:
                uve uveVar3 = (uve) this.f72372b;
                TLObject tLObject7 = (TLObject) this.f72373c;
                StringBuilder sb = new StringBuilder("@");
                String str6 = uveVar3.f76674d;
                sb.append(str6);
                String sb2 = sb.toString();
                boolean m6531v = eve.m6531v(tLObject7 instanceof ioc ? (ioc) tLObject7 : null);
                DialogC1643ve dialogC1643ve = new DialogC1643ve(3, uveVar3.f76676f, uveVar3.f76671a);
                boolean[] zArr = new boolean[1];
                int i7 = uveVar3.f76672b;
                q45 q45Var = new q45(zArr, dialogC1643ve, m6531v, uveVar3, tLObject7, sb2);
                kjd kjdVar = new kjd();
                kjdVar.username = str6;
                kjdVar.peer = ra7.m25534r1(tLObject7);
                dialogC1643ve.setOnCancelListener(new DialogInterfaceOnCancelListenerC1534sg(zArr, uveVar3, ConnectionsManager.getInstance(i7).sendRequest(kjdVar, new j15(q45Var, b), 1024)));
                dialogC1643ve.mo2231r(300L);
                break;
            case 25:
                uve uveVar4 = (uve) this.f72372b;
                axc axcVar = (axc) this.f72373c;
                C1268c m21461F = C1268c.m21461F(uveVar4.f76672b);
                String str7 = "@" + uveVar4.f76674d;
                long m21490C = m21461F.m21490C();
                long j = axcVar.amount;
                if (m21490C < j) {
                    wve.m31406k().m24325t(x96.m31752a0(null, null, 2131749476, C1268c.m21479t(axcVar.amount, false)), null).mo11281j();
                    break;
                } else {
                    v25 v25Var = new v25(axcVar.nft_address, j, axcVar.payload, null, 3);
                    DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, uveVar4.f76676f, uveVar4.f76671a);
                    m21461F.m21538w0(v25Var, new C0015ae(dialogC1643ve2, r7), new zr0(dialogC1643ve2, uveVar4, v25Var, str7, false, (byte) 24), new tie((Object) dialogC1643ve2, (Object) str7, (byte) 26));
                    break;
                }
            case 26:
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) this.f72372b;
                String str8 = (String) this.f72373c;
                dialogC1643ve3.dismiss();
                AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131750406, str8), wve.m31406k(), R.raw.contact_check, 36);
                break;
            case 27:
                AbstractC0409hx.m11241v(x96.m31752a0(null, null, 2131750422, (String) this.f72372b, (String) this.f72373c), wve.m31406k(), R.raw.contact_check, 36);
                break;
            case 28:
                u8a u8aVar = (u8a) this.f72372b;
                i66 i66Var = (i66) this.f72373c;
                if (u8aVar.f64551a instanceof C0304f2) {
                    i66Var.cancel(false);
                    break;
                }
                break;
            default:
                ((VideoAds) this.f72372b).lambda$showPremium$19((jk8) this.f72373c);
                break;
        }
    }

    public /* synthetic */ tie(Object obj, Object obj2, byte b) {
        this.f72371a = b;
        this.f72372b = obj;
        this.f72373c = obj2;
    }
}
