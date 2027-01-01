package p000;

import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j77 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f33454a;

    /* renamed from: b */
    public final /* synthetic */ Object f33455b;

    /* renamed from: c */
    public final /* synthetic */ Object f33456c;

    public /* synthetic */ j77(Object obj, Object obj2, byte b) {
        this.f33454a = b;
        this.f33455b = obj;
        this.f33456c = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:195:0x046b, code lost:
    
        if (r0 <= 0) goto L163;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03b3  */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        int i;
        ArrayList<kjb> arrayList;
        int i2;
        TLRPC.EmojiStatus emojiStatus;
        long j;
        int i3;
        uqa uqaVar;
        uqa uqaVar2;
        uqa uqaVar3;
        byte b = this.f33454a;
        byte b2 = 10;
        b2 = 10;
        byte b3 = 8;
        boolean z = true;
        int i4 = 0;
        Object obj3 = this.f33456c;
        Object obj4 = this.f33455b;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj4;
                bm2 bm2Var = (bm2) obj3;
                wnc wncVar = (wnc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (wncVar != null) {
                    ArrayList<rhc> arrayList2 = wncVar.updates;
                    int size = arrayList2.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 < size) {
                            rhc rhcVar = arrayList2.get(i5);
                            i5++;
                            rhc rhcVar2 = rhcVar;
                            if (rhcVar2 instanceof ykc) {
                                zzb zzbVar = ((ykc) rhcVar2).message.action;
                                if (zzbVar instanceof u1c) {
                                    i = 2;
                                } else if (zzbVar instanceof v1c) {
                                    i = 1;
                                }
                            }
                        } else {
                            i = 0;
                        }
                    }
                    ra7Var.m25740f4(wncVar, false);
                    AbstractC0361gm.m8909h3(new m94(ra7Var, bm2Var, i, b2));
                    break;
                } else if (bm2Var != null) {
                    AbstractC0361gm.m8909h3(new u47(bm2Var, tL_error, (byte) 22));
                    break;
                }
                break;
            case 1:
                ra7 ra7Var2 = (ra7) obj4;
                fc2 fc2Var = (fc2) obj3;
                nzc nzcVar = (nzc) obj;
                if (nzcVar != null) {
                    ra7Var2.m25764j4(nzcVar.chats, false);
                    arrayList = nzcVar.chats;
                    ra7Var2.f65399O4 = arrayList;
                } else {
                    arrayList = null;
                }
                fc2Var.mo153a(arrayList);
                break;
            case 2:
                ra7 ra7Var3 = (ra7) obj4;
                om2 om2Var = (om2) obj3;
                tvc tvcVar = (tvc) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                if (tvcVar != null) {
                    ra7Var3.m25764j4(tvcVar.chats, false);
                    ra7Var3.m25805q4(tvcVar.users, false);
                    ArrayList<emb> arrayList3 = tvcVar.requests;
                    int size2 = arrayList3.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        emb embVar = arrayList3.get(i6);
                        i6++;
                        long j2 = -uc3.m28846n(embVar.peer);
                        if (ra7Var3.m25642P0(j2) == null) {
                            ra7Var3.m25763j3(0, j2, true);
                        }
                    }
                    om2Var.mo80a(tvcVar, null);
                    break;
                } else {
                    om2Var.mo80a(null, tL_error2);
                    break;
                }
            case 3:
                ra7 ra7Var4 = (ra7) obj4;
                eb3 eb3Var = (eb3) obj3;
                svc svcVar = (svc) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                if (svcVar != null) {
                    ra7Var4.m25764j4(svcVar.chats, false);
                    ra7Var4.m25805q4(svcVar.users, false);
                    ArrayList<Long> arrayList4 = svcVar.creator_chat_ids;
                    int size3 = arrayList4.size();
                    int i7 = 0;
                    while (i7 < size3) {
                        Long l = arrayList4.get(i7);
                        i7++;
                        long longValue = l.longValue();
                        if (ra7Var4.m25642P0(longValue) == null) {
                            ra7Var4.m25763j3(0, longValue, true);
                        }
                    }
                }
                eb3Var.mo80a(svcVar, tL_error3);
                break;
            case 4:
                uk7 uk7Var = (uk7) obj4;
                qj7 qj7Var = (qj7) obj3;
                o2d o2dVar = (o2d) obj;
                int i8 = uk7Var.f75809a;
                uk7Var.f75815g = false;
                if (!(o2dVar instanceof p2d) || o2dVar.messages.isEmpty()) {
                    uk7Var.f75816h = true;
                    break;
                } else {
                    ra7.m25539w1(i8).m25805q4(o2dVar.users, false);
                    ra7.m25539w1(i8).m25764j4(o2dVar.chats, false);
                    if (TLObject.hasFlag(o2dVar.flags, 1) && (i2 = o2dVar.posts_between) > 0) {
                        b2 = i2;
                    }
                    uk7Var.f75814f = b2;
                    if (!uk7Var.f75817i) {
                        uk7Var.f75817i = true;
                        int i9 = b2;
                        if (TLObject.hasFlag(o2dVar.flags, 8)) {
                            i9 = o2dVar.first_after_posts;
                        }
                        uk7Var.f75813e = Math.max(1, i9);
                    }
                    ArrayList<udc> arrayList5 = o2dVar.messages;
                    int size4 = arrayList5.size();
                    while (i4 < size4) {
                        udc udcVar = arrayList5.get(i4);
                        i4++;
                        udc udcVar2 = udcVar;
                        if (udcVar2 != null) {
                            uk7Var.f75811c.add(new tk7(udcVar2));
                        }
                    }
                    qj7Var.run();
                    break;
                }
                break;
            case 5:
                ((boolean[]) obj4)[0] = true;
                ((bv0) obj3).dismiss();
                break;
            case 6:
                sq7 sq7Var = (sq7) obj4;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj3;
                wnc wncVar2 = (wnc) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                if (wncVar2 != null) {
                    ra7.m25539w1(sq7Var.f39457c).m25740f4(wncVar2, false);
                }
                if (tL_error4 != null) {
                    AbstractC0361gm.m8909h3(new mm7(abstractC1224e, tL_error4, b3));
                    break;
                }
                break;
            case 7:
                yw7 yw7Var = (yw7) obj4;
                v04 v04Var = (v04) obj3;
                ((cc6) v04Var).m3350r(yw7Var.f91364l1, (TLRPC.MessageMedia) obj, (lzb) obj2);
                yw7Var.m33288U(v04Var);
                break;
            case 8:
                mwe mweVar = (mwe) obj3;
                m6c m6cVar = (m6c) obj;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj2;
                ((DialogC1643ve) obj4).dismiss();
                if (tL_error5 != null) {
                    mweVar.mo80a(null, tL_error5.text);
                    break;
                } else {
                    mweVar.mo80a(m6cVar, null);
                    break;
                }
            case 9:
                ((ay0) obj4).mo1743b();
                ((t28) obj3).mo153a((Boolean) obj);
                break;
            case 10:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj4;
                kk8 kk8Var = (kk8) obj3;
                Long l2 = (Long) obj;
                Integer num = (Integer) obj2;
                premiumPreviewFragment.getClass();
                if (l2 == null) {
                    emojiStatus = new TLRPC.TL_emojiStatusEmpty();
                } else {
                    TLRPC.TL_emojiStatus tL_emojiStatus = new TLRPC.TL_emojiStatus();
                    tL_emojiStatus.document_id = l2.longValue();
                    if (num != null) {
                        tL_emojiStatus.flags |= 1;
                        tL_emojiStatus.until = num.intValue();
                    }
                    emojiStatus = tL_emojiStatus;
                }
                premiumPreviewFragment.getMessagesController().m25566D5(emojiStatus, null);
                kk8Var.m14546b(l2 == null ? 0L : l2.longValue(), true);
                break;
            case 11:
                ft8 ft8Var = (ft8) obj4;
                ArrayList arrayList6 = (ArrayList) obj;
                ArrayList arrayList7 = ((yta) obj3).f90848l;
                int size5 = arrayList7.size();
                int i10 = 0;
                while (i10 < size5) {
                    Object obj5 = arrayList7.get(i10);
                    i10++;
                    vac vacVar = (vac) obj5;
                    if (vacVar.pinned_to_top) {
                        int i11 = b38.f4101b;
                        tre m28136M = tre.m28136M(b38.class);
                        m28136M.f73107H = vacVar;
                        m28136M.m28165N(ft8Var.f19249k1 == vacVar.gift.f52160id);
                        m28136M.f73129v = 1;
                        arrayList6.add(m28136M);
                    }
                }
                break;
            case 12:
                TextView textView = (TextView) obj4;
                long[] jArr = (long[]) obj3;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                if (wallettransaction != null) {
                    long j3 = wallettransaction.fee;
                    if (j3 > 0) {
                        jArr[0] = j3;
                        textView.setText(x96.m31745V(null, null, 2131742447, C1268c.m21486y(j3, false)));
                        break;
                    }
                }
                textView.setVisibility(8);
                break;
            case 13:
                or5 or5Var = (or5) obj3;
                TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj;
                AbstractC0361gm.m8955r((a6a) obj4);
                if (wallettransaction2 != null) {
                    j = wallettransaction2.fee;
                    break;
                }
                j = 0;
                or5Var.mo153a(Long.valueOf(j));
                break;
            case 14:
                wqa wqaVar = (wqa) obj4;
                ArrayList arrayList8 = (ArrayList) obj3;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                Runnable runnable = (Runnable) obj2;
                uqa[] uqaVarArr = wqaVar.f83651n;
                hf5 hf5Var = wqaVar.f83632a0;
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                    wqaVar.f83632a0 = null;
                }
                wqaVar.f83652n0 = true;
                wqaVar.f83653o0 = starGift == null;
                wqaVar.f83654p0 = runnable;
                pqa pqaVar = new pqa(wqaVar.f83644h);
                ArrayList arrayList9 = new ArrayList();
                for (int i12 = 0; i12 < uqaVarArr.length; i12++) {
                    uqa uqaVar4 = uqaVarArr[i12];
                    if (uqaVar4 != null) {
                        TL_stars.StarGift starGift2 = uqaVar4.f76267r;
                        if (starGift2 == null) {
                            starGift2 = null;
                        }
                        if (starGift2 != null) {
                            arrayList9.add(Integer.valueOf(i12));
                        }
                    }
                }
                int i13 = 4;
                int i14 = 40;
                if (arrayList9.size() == 1) {
                    pqaVar.m23286e(uqaVarArr[((Integer) arrayList9.get(0)).intValue()], 5, 0.0f);
                    pqaVar.m23285d(false);
                    pqaVar.m23284c(26.0f, -26.0f);
                    pqaVar.m23282a(90);
                    pqaVar.m23285d(true);
                    pqaVar.m23282a(20);
                } else {
                    int[] iArr = {5, 0, 2, 3, 4};
                    uqa uqaVar5 = uqaVarArr[0];
                    if (uqaVar5 != null) {
                        TL_stars.StarGift starGift3 = uqaVar5.f76267r;
                        if (starGift3 == null) {
                            starGift3 = null;
                        }
                        if (starGift3 != null) {
                            pqaVar.m23286e(uqaVar5, iArr[0], 0.0f);
                            pqaVar.m23284c(25.0f, -22.0f);
                            i3 = 1;
                            uqaVar = uqaVarArr[1];
                            if (uqaVar != null) {
                                TL_stars.StarGift starGift4 = uqaVar.f76267r;
                                if (starGift4 == null) {
                                    starGift4 = null;
                                }
                                if (starGift4 != null) {
                                    if (i3 > 0) {
                                        pqaVar.m23282a(42);
                                    }
                                    pqaVar.m23286e(uqaVarArr[1], iArr[i3], 0.0f);
                                    pqaVar.m23284c(25.0f, 31.0f);
                                    i3++;
                                }
                            }
                            uqaVar2 = uqaVarArr[2];
                            if (uqaVar2 != null) {
                                TL_stars.StarGift starGift5 = uqaVar2.f76267r;
                                if (starGift5 == null) {
                                    starGift5 = null;
                                }
                                if (starGift5 != null) {
                                    if (i3 > 0) {
                                        pqaVar.m23282a(42);
                                    }
                                    pqaVar.m23286e(uqaVarArr[2], iArr[i3], 180.0f);
                                    pqaVar.m23284c(-36.0f, -36.0f);
                                    i3++;
                                }
                            }
                            uqaVar3 = uqaVarArr[3];
                            if (uqaVar3 != null) {
                                TL_stars.StarGift starGift6 = uqaVar3.f76267r;
                                if ((starGift6 != null ? starGift6 : null) != null) {
                                    if (i3 > 0) {
                                        pqaVar.m23282a(42);
                                    }
                                    pqaVar.m23286e(uqaVarArr[3], iArr[i3], 0.0f);
                                    pqaVar.m23284c(-31.0f, 31.0f);
                                    i3++;
                                }
                            }
                            pqaVar.m23285d(false);
                            pqaVar.m23282a(40);
                            pqaVar.m23285d(true);
                            pqaVar.m23282a(40);
                            i13 = iArr[i3];
                            i14 = 80;
                        }
                    }
                    i3 = 0;
                    uqaVar = uqaVarArr[1];
                    if (uqaVar != null) {
                    }
                    uqaVar2 = uqaVarArr[2];
                    if (uqaVar2 != null) {
                    }
                    uqaVar3 = uqaVarArr[3];
                    if (uqaVar3 != null) {
                    }
                    pqaVar.m23285d(false);
                    pqaVar.m23282a(40);
                    pqaVar.m23285d(true);
                    pqaVar.m23282a(40);
                    i13 = iArr[i3];
                    i14 = 80;
                }
                int i15 = i14;
                oqa oqaVar = new oqa(1, 0.0f, 0.0f, 0, -1, 0.0f, null, new lo8((Object) wqaVar, i13, (Object) starGift, (byte) 18));
                ArrayList arrayList10 = pqaVar.f60055b;
                arrayList10.add(oqaVar);
                arrayList10.add(new oqa(4, 0.0f, 0.0f, i15, i13, -90.0f, null, null));
                pqaVar.f60057d = new ipa((Object) wqaVar, (Object) starGift, (Object) arrayList8, (Object) runnable, (byte) 2);
                pqaVar.f60058e = false;
                pqaVar.f60056c = 0;
                pqaVar.f60065l = false;
                int size6 = arrayList10.size();
                while (true) {
                    qqa qqaVar = pqaVar.f60054a;
                    if (i4 >= size6) {
                        qqaVar.f63659L = pqaVar;
                        pqaVar.m23283b();
                        break;
                    } else {
                        Object obj6 = arrayList10.get(i4);
                        i4++;
                        oqa oqaVar2 = (oqa) obj6;
                        int i16 = oqaVar2.f51563e;
                        if (i16 >= 0 && i16 < 6) {
                            float f = oqaVar2.f51564f;
                            if (f != 0.0f) {
                                qqaVar.f63655H[i16] = f;
                            }
                        }
                    }
                }
                break;
            case 15:
                ((kwa) obj4).m14931Y0((tre) obj3, (Boolean) obj, (String) obj2);
                break;
            case 16:
                zva zvaVar = (zva) obj4;
                tre treVar = (tre) obj3;
                Boolean bool = (Boolean) obj;
                String str = (String) obj2;
                if (zvaVar.getContext() != null) {
                    if (bool.booleanValue()) {
                        new q01((FrameLayout) zvaVar.f6392b, zvaVar.f6358K0).m24292I(R.raw.stars_topup, x96.m31732M0(2131744545, null), AbstractC0361gm.m8854X2(x96.m31720G((int) treVar.f73102C, "StarsAcquiredInfo", new Object[0]))).mo11281j();
                        zvaVar.f94392U1.mo22274c(true);
                        hua.m11078v(zvaVar.f6389a, false).m11093Q(true);
                        break;
                    } else if (str != null) {
                        new q01((FrameLayout) zvaVar.f6392b, zvaVar.f6358K0).m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, str)).mo11281j();
                        break;
                    }
                }
                break;
            case 17:
                awa awaVar = (awa) obj4;
                tre treVar2 = (tre) obj3;
                Boolean bool2 = (Boolean) obj;
                String str2 = (String) obj2;
                if (awaVar.getContext() != null) {
                    awaVar.dismiss();
                    hua.m11078v(awaVar.f6389a, false).m11093Q(true);
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null) {
                        if (bool2.booleanValue()) {
                            q01.m24279b0(m20504S).m24292I(R.raw.stars_topup, x96.m31732M0(2131744545, null), AbstractC0361gm.m8854X2(x96.m31720G((int) treVar2.f73102C, "StarsAcquiredInfo", new Object[0]))).mo11281j();
                            LaunchActivity launchActivity = LaunchActivity.f54488L1;
                            if (launchActivity != null) {
                                launchActivity.f54581z0.mo22274c(true);
                                break;
                            }
                        } else if (str2 != null) {
                            q01.m24279b0(m20504S).m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, str2)).mo11281j();
                            break;
                        }
                    }
                }
                break;
            case 18:
                pne pneVar = (pne) obj4;
                TLRPC.TL_textWithEntities tL_textWithEntities = (TLRPC.TL_textWithEntities) obj3;
                TLRPC.TL_textWithEntities tL_textWithEntities2 = (TLRPC.TL_textWithEntities) obj;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj2;
                cd8 cd8Var = pneVar.f59866x1;
                one oneVar = pneVar.f59843G1;
                pneVar.f59853k1 = null;
                if (tL_error6 == null || !"TRANSLATIONS_DISABLED_ALT".equalsIgnoreCase(tL_error6.text)) {
                    if (tL_textWithEntities2 != null) {
                        pneVar.f59850N1 = false;
                        TLRPC.TL_textWithEntities m23146I0 = pne.m23146I0(tL_textWithEntities, tL_textWithEntities2);
                        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m23146I0.text);
                        h27.m9693b(valueOf, m23146I0.entities, false, true, false, false, 0);
                        pneVar.f59867y1.setText(pneVar.m23154J0(valueOf));
                        oneVar.m18758D(cd8Var);
                        break;
                    } else if (pneVar.f59850N1) {
                        pneVar.dismiss();
                        xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(2131743328, null));
                        break;
                    } else {
                        tj8.m27908x(null, 2131743328, new q01((FrameLayout) pneVar.f6392b, pneVar.f6358K0), null);
                        lne lneVar = pneVar.f59864v1.f47658e;
                        String str3 = pneVar.f59863u1;
                        pneVar.f59862t1 = str3;
                        lneVar.setText(pne.m23144G0(str3, null, null));
                        oneVar.m18758D(cd8Var);
                        break;
                    }
                } else {
                    pneVar.m23157Q0();
                    break;
                }
                break;
            case 19:
                w31 w31Var = (w31) obj3;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) obj2;
                mse mseVar = ((lse) obj4).f41523i;
                if (!lbb.m15359d(yeb.boolTrue, (TLEnumObject) obj) || tL_error7 != null) {
                    mseVar.getClass();
                    z = false;
                }
                w31Var.mo153a(Boolean.valueOf(z));
                mseVar.getClass();
                break;
            case 20:
                ArrayList arrayList11 = (ArrayList) obj3;
                Vector vector = (Vector) obj;
                int i17 = ((bve) obj4).f6502a.f90219b;
                if (vector != null) {
                    ArrayList arrayList12 = new ArrayList();
                    ArrayList arrayList13 = new ArrayList();
                    for (int i18 = 0; i18 < vector.objects.size(); i18++) {
                        if (((Long) arrayList11.get(i18)).longValue() > 0) {
                            ioc m25713b2 = ra7.m25539w1(i17).m25713b2((Long) arrayList11.get(i18));
                            if (m25713b2 != null) {
                                dac dacVar = (dac) vector.objects.get(i18);
                                m25713b2.stories_max_id = dacVar;
                                int i19 = m25713b2.flags2;
                                if (dacVar != null) {
                                    m25713b2.flags2 = i19 | 32;
                                } else {
                                    m25713b2.flags2 = i19 & (-33);
                                }
                                arrayList12.add(m25713b2);
                            }
                        } else {
                            kjb m25636O0 = ra7.m25539w1(i17).m25636O0((Long) arrayList11.get(i18));
                            if (m25636O0 != null) {
                                dac dacVar2 = (dac) vector.objects.get(i18);
                                m25636O0.stories_max_id = dacVar2;
                                int i20 = m25636O0.flags2;
                                if (dacVar2 != null) {
                                    m25636O0.flags2 = i20 | 16;
                                } else {
                                    m25636O0.flags2 = i20 & (-17);
                                }
                                arrayList13.add(m25636O0);
                            }
                        }
                    }
                    hd7.m10382b0(i17).m10530r1(arrayList12, arrayList13, true, true);
                    xm7.m32092f(i17).m32101k(2, 0);
                    break;
                }
                break;
            case 21:
                ((dff) obj4).m4860o0((twe) obj3, (x25) obj, (String) obj2);
                break;
            case 22:
                ggf ggfVar = (ggf) obj4;
                m77 m77Var = (m77) obj3;
                vqc vqcVar = (vqc) obj;
                if (((String) obj2) != null) {
                    ggfVar.f22401d0.setLoading(false);
                    break;
                } else {
                    m77Var.mo153a(vqcVar != null ? vqcVar.address : null);
                    break;
                }
            default:
                xjf xjfVar = (xjf) obj4;
                String str4 = (String) obj3;
                d3d d3dVar = (d3d) obj;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) obj2;
                int i21 = xjfVar.f86222a;
                if (d3dVar != null) {
                    ra7.m25539w1(i21).m25805q4(d3dVar.users, false);
                    ra7.m25539w1(i21).m25764j4(d3dVar.chats, false);
                    TLRPC.MessageMedia messageMedia = d3dVar.media;
                    if (messageMedia != null) {
                        r13 = messageMedia.webpage;
                    }
                }
                xjfVar.f86223b.put(str4, r13);
                ArrayList arrayList14 = (ArrayList) xjfVar.f86224c.remove(str4);
                if (arrayList14 != null) {
                    int size7 = arrayList14.size();
                    while (i4 < size7) {
                        Object obj7 = arrayList14.get(i4);
                        i4++;
                        ((mwe) obj7).mo80a(r13, tL_error8);
                    }
                    break;
                }
                break;
        }
    }
}
