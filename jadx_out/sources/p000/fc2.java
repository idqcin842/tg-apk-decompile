package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.text.SpannableStringBuilder;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.web.BotWebViewContainer$WebViewProxy;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fc2 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f18018a;

    /* renamed from: b */
    public final /* synthetic */ Object f18019b;

    public /* synthetic */ fc2(Object obj, byte b) {
        this.f18018a = b;
        this.f18019b = obj;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway;
        dte dteVar;
        int[] iArr;
        String str;
        dte dteVar2;
        byte b = this.f18018a;
        String str2 = "";
        boolean z = true;
        Object obj2 = this.f18019b;
        switch (b) {
            case 0:
                lc2 lc2Var = (lc2) obj2;
                List<nlb> list = (List) obj;
                if (list != null) {
                    for (nlb nlbVar : list) {
                        lc2Var.f40253e.put(nlbVar.gift.slug, new ew3(lc2Var.currentAccount, nlbVar));
                    }
                    break;
                }
                break;
            case 1:
                AbstractC1599u7 abstractC1599u7 = (AbstractC1599u7) obj2;
                Bitmap bitmap = (Bitmap) obj;
                Paint paint = abstractC1599u7.f74555J;
                abstractC1599u7.f74576d0 = false;
                abstractC1599u7.f74579f = bitmap;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                abstractC1599u7.f74582h = new BitmapShader(bitmap, tileMode, tileMode);
                Matrix matrix = abstractC1599u7.f74586n;
                if (matrix == null) {
                    abstractC1599u7.f74586n = new Matrix();
                } else {
                    matrix.reset();
                }
                abstractC1599u7.f74586n.postScale(8.0f, 8.0f);
                Matrix matrix2 = abstractC1599u7.f74586n;
                int[] iArr2 = abstractC1599u7.f74587r;
                matrix2.postTranslate(-iArr2[0], -iArr2[1]);
                abstractC1599u7.f74582h.setLocalMatrix(abstractC1599u7.f74586n);
                paint.setShader(abstractC1599u7.f74582h);
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC0361gm.m8910i(colorMatrix, -0.2f);
                paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                abstractC1599u7.invalidate();
                break;
            case 2:
                ((RunnableC1569te) obj2).run();
                break;
            case 3:
                ((C1699wx) obj2).f84149O.f56549s0 = ((Integer) obj).intValue() - AbstractC0361gm.f23074n > AbstractC0361gm.m8796M(20.0f);
                break;
            case 4:
                HashMap hashMap = ((mk0) obj2).f44242x;
                hashMap.clear();
                hashMap.putAll((HashMap) obj);
                break;
            case 5:
                h27 h27Var = (h27) obj2;
                n3d n3dVar = (n3d) obj;
                TLRPC.MessageMedia messageMedia = h27Var.f25345k.media;
                if (messageMedia instanceof TLRPC.TL_messageMediaGiveawayResults) {
                    TLRPC.TL_messageMediaGiveawayResults tL_messageMediaGiveawayResults = (TLRPC.TL_messageMediaGiveawayResults) messageMedia;
                    tL_messageMediaGiveaway = new TLRPC.TL_messageMediaGiveaway();
                    tL_messageMediaGiveaway.prize_description = tL_messageMediaGiveawayResults.prize_description;
                    tL_messageMediaGiveaway.months = tL_messageMediaGiveawayResults.months;
                    tL_messageMediaGiveaway.quantity = tL_messageMediaGiveawayResults.winners_count + tL_messageMediaGiveawayResults.unclaimed_count;
                    tL_messageMediaGiveaway.only_new_subscribers = tL_messageMediaGiveawayResults.only_new_subscribers;
                    tL_messageMediaGiveaway.until_date = tL_messageMediaGiveawayResults.until_date;
                    if ((tL_messageMediaGiveawayResults.flags & 32) != 0) {
                        tL_messageMediaGiveaway.flags |= 32;
                        tL_messageMediaGiveaway.stars = tL_messageMediaGiveawayResults.stars;
                    }
                } else {
                    tL_messageMediaGiveaway = (TLRPC.TL_messageMediaGiveaway) messageMedia;
                }
                TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway2 = tL_messageMediaGiveaway;
                long j = h27Var.f25345k.date * 1000;
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    String m921b = al0.m921b(h27Var);
                    kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(-h27Var.m9897d1()));
                    boolean z2 = m25636O0 != null && ia2.m11621V(m25636O0);
                    qz0 qz0Var = new qz0(m20503Q.getParentActivity(), m20503Q.getResourceProvider());
                    if (n3dVar instanceof p3d) {
                        qz0Var.m25170g(R.raw.chats_infotip, 30, 30, new String[0]);
                        qz0Var.f64243b.setText(x96.m31732M0(2131753326, null));
                    } else if (n3dVar instanceof o3d) {
                        if (((o3d) n3dVar).participating) {
                            qz0Var.m25170g(R.raw.forward, 30, 30, new String[0]);
                            qz0Var.f64243b.setText(x96.m31732M0(2131753324, null));
                        } else {
                            qz0Var.m25170g(R.raw.chats_infotip, 30, 30, new String[0]);
                            qz0Var.f64243b.setText(x96.m31732M0(2131753325, null));
                        }
                    }
                    qz0Var.f64243b.setSingleLine(false);
                    qz0Var.f64243b.setMaxLines(2);
                    h01 h01Var = new h01(m20503Q.getResourceProvider(), m20503Q.getParentActivity(), true);
                    h01Var.m9535e(x96.m31732M0(2131748649, null));
                    h01Var.f24988b = new q87(n3dVar, z2, m921b, j, tL_messageMediaGiveaway2, m20503Q);
                    qz0Var.setButton(h01Var);
                    j01.m12820g(m20503Q, qz0Var, 2750).mo11281j();
                    break;
                }
                break;
            case 6:
                pm0 pm0Var = (pm0) obj2;
                ArrayList arrayList = pm0Var.f59624b;
                arrayList.clear();
                arrayList.addAll((ArrayList) obj);
                ite iteVar = pm0Var.f59623a;
                if (iteVar != null && (dteVar = iteVar.f31238j3) != null) {
                    dteVar.mo5498O(true);
                    break;
                }
                break;
            case 7:
                dp0 dp0Var = (dp0) obj2;
                String str3 = (String) obj;
                ArrayList arrayList2 = dp0Var.f12818h;
                if (!arrayList2.contains(str3)) {
                    arrayList2.add(str3);
                    dp0Var.m5166i(true);
                }
                AbstractC0361gm.m8914i3(new g20(dp0Var, str3, (byte) 18), 120L);
                break;
            case 8:
                at0 at0Var = ((BotWebViewContainer$WebViewProxy) obj2).f56684b;
                StringBuilder sb = new StringBuilder("window.navigator.__share__receive(");
                String str4 = str2;
                if (!((Boolean) obj).booleanValue()) {
                    str4 = "'abort'";
                }
                sb.append(str4);
                sb.append(")");
                at0Var.m1536c(sb.toString());
                break;
            case 9:
                u11 u11Var = (u11) obj2;
                boolean z3 = ((Integer) obj).intValue() > AbstractC0361gm.m8796M(20.0f);
                if (u11Var.f74001J != z3) {
                    u11Var.f74001J = z3;
                    if (!z3) {
                        u11Var.f19252a.m1285E0(0);
                        break;
                    }
                }
                break;
            case 10:
                ((a91) obj2).mo364x(((Integer) obj).intValue());
                break;
            case 11:
                CharSequence charSequence = (CharSequence) obj;
                v81 v81Var = ((e91) obj2).f814f;
                v81Var.setText(charSequence);
                v81Var.m9133A(charSequence.length(), charSequence.length());
                break;
            case 12:
                ((q91) obj2).mo18361F(((Long) obj).longValue());
                break;
            case 13:
                AbstractC0361gm.m8909h3(new wx0((de1) obj2, (t5d) obj, (byte) 25));
                break;
            case 14:
                AbstractC0361gm.m8909h3(new kf1((vg1) obj2, (t5d) obj, z ? 1 : 0));
                break;
            case 15:
                sf4 sf4Var = (sf4) obj2;
                f9f f9fVar = (f9f) obj;
                float f = ChatActivityEnterView.f52557s9;
                if (f9fVar != null) {
                    str = f9fVar.f17876a;
                    iArr = f9fVar.f17877b;
                } else {
                    iArr = null;
                    str = null;
                }
                if (!sf4Var.f69278b) {
                    sf4Var.f69278b = true;
                    sf4Var.f69279c = str;
                    sf4Var.f69281e = iArr;
                    s35 s35Var = (s35) sf4Var.f69280d;
                    sf4Var.f69280d = null;
                    if (s35Var != null) {
                        s35Var.run();
                        break;
                    }
                }
                break;
            case 16:
                ((k9f) obj2).setEditMenuProgress(((Float) obj).floatValue());
                break;
            case 17:
                ((nf9) obj2).mo153a((wi3) obj);
                break;
            case 18:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((y22) obj2).f88228y;
                chatAttachAlertPhotoLayout.m20050Q0(null, null, ((Long) obj).longValue());
                chatAttachAlertPhotoLayout.f6810d.dismiss();
                break;
            case 19:
                AbstractC0361gm.m8891e0(((l42) obj2).f39619O, new C1806zs((byte) 7));
                break;
            case 20:
                ag9 ag9Var = (ag9) obj2;
                qac qacVar = (qac) obj;
                int i = ag9Var.f1551b;
                int i2 = ag9Var.f1550a;
                jg9 jg9Var = ag9Var.f1554e;
                if (qacVar != null) {
                    ArrayList arrayList3 = jg9Var.f34151w3;
                    ArrayList arrayList4 = jg9Var.f34151w3;
                    if (i2 < arrayList3.size() && i < arrayList4.size()) {
                        xe9 xe9Var = jg9Var.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31912d();
                        }
                        xf9 xf9Var = jg9Var.f34155y3;
                        if (xf9Var != null) {
                            xf9Var.mo14148e(false);
                        }
                        si0 si0Var = (si0) arrayList4.get(i2);
                        si0 si0Var2 = (si0) arrayList4.get(i);
                        String m13235Y4 = jg9.m13148F3(si0Var.f69504b) ? jg9Var.m13235Y4(si0Var) : "";
                        CharSequence charSequence2 = str2;
                        if (jg9.m13148F3(si0Var2.f69504b)) {
                            charSequence2 = jg9Var.m13235Y4(si0Var2);
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m13235Y4.subSequence(0, Math.max(0, Math.min(ag9Var.f1552c, m13235Y4.length()))));
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence2.subSequence(Math.max(0, Math.min(ag9Var.f1553d, charSequence2.length())), charSequence2.length()));
                        ArrayList arrayList5 = new ArrayList();
                        jg9.m13169b3(arrayList5, qacVar.blocks, null);
                        if (arrayList5.isEmpty()) {
                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(spannableStringBuilder);
                            spannableStringBuilder3.append((CharSequence) spannableStringBuilder2);
                            TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                            ek9.m6120b(pageblockparagraph, spannableStringBuilder3);
                            arrayList5.add(new si0(pageblockparagraph, si0Var.f69505c, si0Var.f69506d));
                        } else {
                            if (spannableStringBuilder.length() > 0) {
                                si0 si0Var3 = (si0) arrayList5.get(0);
                                if (jg9.m13148F3(si0Var3.f69504b)) {
                                    SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(spannableStringBuilder);
                                    spannableStringBuilder4.append((CharSequence) ek9.m6134z(si0Var3.f69504b));
                                    ek9.m6120b(si0Var3.f69504b, spannableStringBuilder4);
                                } else {
                                    TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
                                    ek9.m6120b(pageblockparagraph2, spannableStringBuilder);
                                    arrayList5.add(0, new si0(pageblockparagraph2, si0Var.f69505c, si0Var.f69506d));
                                }
                            }
                            if (spannableStringBuilder2.length() > 0) {
                                si0 si0Var4 = (si0) AbstractC0409hx.m11227h(1, arrayList5);
                                if (jg9.m13148F3(si0Var4.f69504b)) {
                                    SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(ek9.m6134z(si0Var4.f69504b));
                                    spannableStringBuilder5.append((CharSequence) spannableStringBuilder2);
                                    ek9.m6120b(si0Var4.f69504b, spannableStringBuilder5);
                                } else {
                                    TL_iv.pageBlockParagraph pageblockparagraph3 = new TL_iv.pageBlockParagraph();
                                    ek9.m6120b(pageblockparagraph3, spannableStringBuilder2);
                                    arrayList5.add(new si0(pageblockparagraph3, si0Var2.f69505c, si0Var2.f69506d));
                                }
                            }
                        }
                        qac qacVar2 = jg9Var.f34149v3;
                        if (qacVar2 == null) {
                            jg9Var.f34149v3 = qacVar;
                        } else {
                            ArrayList<TLRPC.Photo> arrayList6 = qacVar.photos;
                            if (arrayList6 != null) {
                                qacVar2.photos.addAll(arrayList6);
                            }
                            ArrayList<TLRPC.Document> arrayList7 = qacVar.documents;
                            if (arrayList7 != null) {
                                jg9Var.f34149v3.documents.addAll(arrayList7);
                            }
                        }
                        for (int i3 = 0; i3 < arrayList5.size(); i3++) {
                            jg9Var.m13190F4((si0) arrayList5.get(i3));
                        }
                        while (i >= i2) {
                            arrayList4.remove(i);
                            i--;
                        }
                        arrayList4.addAll(i2, arrayList5);
                        jg9Var.m13183C4();
                        jg9Var.f31238j3.mo5498O(false);
                        xe9 xe9Var2 = jg9Var.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31915h();
                        }
                        jg9Var.f34143s3.onContentChanged();
                        jg9Var.post(new wy8(ag9Var, arrayList5.isEmpty() ? null : (si0) AbstractC0409hx.m11227h(1, arrayList5), (byte) 25));
                        break;
                    }
                }
                break;
            case 21:
                ((z42) ((vk9) obj2).f79269b).f92252N.m13236Z1((qac) obj);
                break;
            case 22:
                ((db2) obj2).f11603e.f14881W = (String) obj;
                break;
            case 23:
                nd2 nd2Var = ((jd2) obj2).f33917d;
                nd2Var.f46692D1 = ((Integer) obj).intValue();
                AbstractC0361gm.m8865Z3(nd2Var.f46789u0, nd2Var.f46745c);
                break;
            case 24:
                ae2 ae2Var = (ae2) obj2;
                wrc wrcVar = (wrc) obj;
                ae2Var.f1364K = wrcVar;
                gmb gmbVar = (wrcVar == null || wrcVar.connected_bots.isEmpty()) ? null : ae2Var.f1364K.connected_bots.get(0);
                ae2Var.f1365L = gmbVar;
                ae2Var.f1370Q = gmbVar == null ? null : ae2Var.getMessagesController().m25713b2(Long.valueOf(ae2Var.f1365L.bot_id));
                gmb gmbVar2 = ae2Var.f1365L;
                ae2Var.f1367N = gmbVar2 != null ? TL_account.TL_businessBotRights.clone(gmbVar2.rights) : TL_account.TL_businessBotRights.makeDefault();
                gmb gmbVar3 = ae2Var.f1365L;
                ae2Var.f1366M = gmbVar3 != null ? gmbVar3.recipients.exclude_selected : true;
                h21 h21Var = ae2Var.f1388w;
                if (h21Var != null) {
                    h21Var.m9622i(gmbVar3 != null ? gmbVar3.recipients : null);
                }
                ite iteVar2 = ae2Var.f1380c;
                if (iteVar2 != null && (dteVar2 = iteVar2.f31238j3) != null) {
                    dteVar2.mo5498O(true);
                }
                ae2Var.m623h0(true);
                ae2Var.f1377X = true;
                break;
            case 25:
                wi2 wi2Var = (wi2) obj2;
                wi2Var.f82994n0.f79081n.f10841P = ((Float) obj).floatValue();
                vi2 vi2Var = wi2Var.f82994n0;
                ui2 ui2Var = vi2Var.f79071d;
                if (ui2Var != null) {
                    ui2Var.setVolume(vi2Var.f79081n.f10841P);
                    break;
                }
                break;
            case 26:
                bl2 bl2Var = (bl2) obj2;
                ArrayList arrayList8 = (ArrayList) obj;
                ArrayList arrayList9 = bl2Var.f5567n;
                boolean z4 = arrayList9 == null || arrayList9.isEmpty();
                bl2Var.f5567n = arrayList8;
                ite iteVar3 = bl2Var.f5565f;
                if (iteVar3 != null) {
                    iteVar3.f31238j3.mo5498O(z4);
                    break;
                }
                break;
            case 27:
                ((qr2) obj2).m25006j0((xeb) obj);
                break;
            case 28:
                ((bw2) obj2).m2824W0((Pair) obj);
                break;
            default:
                ((mc3) obj2).m16356k0(true);
                break;
        }
    }
}
