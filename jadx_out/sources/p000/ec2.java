package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Shader;
import android.text.SpannableStringBuilder;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.web.BotWebViewContainer$WebViewProxy;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ec2 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f15175a;

    /* renamed from: b */
    public final /* synthetic */ Object f15176b;

    public /* synthetic */ ec2(Object obj, byte b) {
        this.f15175a = b;
        this.f15176b = obj;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway;
        p5c p5cVar;
        p5c p5cVar2;
        byte b = this.f15175a;
        String str = "";
        Object obj2 = this.f15176b;
        switch (b) {
            case 0:
                lc2 lc2Var = (lc2) obj2;
                List<TLRPC.TL_chatThemeUniqueGift> list = (List) obj;
                if (list != null) {
                    for (TLRPC.TL_chatThemeUniqueGift tL_chatThemeUniqueGift : list) {
                        lc2Var.f39018e.put(tL_chatThemeUniqueGift.gift.slug, new nu3(lc2Var.currentAccount, tL_chatThemeUniqueGift));
                    }
                    break;
                }
                break;
            case 1:
                AbstractC1678w7 abstractC1678w7 = (AbstractC1678w7) obj2;
                Bitmap bitmap = (Bitmap) obj;
                Paint paint = abstractC1678w7.f79741G;
                abstractC1678w7.f79759a0 = false;
                abstractC1678w7.f79768f = bitmap;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                abstractC1678w7.f79771h = new BitmapShader(bitmap, tileMode, tileMode);
                Matrix matrix = abstractC1678w7.f79772n;
                if (matrix == null) {
                    abstractC1678w7.f79772n = new Matrix();
                } else {
                    matrix.reset();
                }
                abstractC1678w7.f79772n.postScale(8.0f, 8.0f);
                Matrix matrix2 = abstractC1678w7.f79772n;
                int[] iArr = abstractC1678w7.f79773r;
                matrix2.postTranslate(-iArr[0], -iArr[1]);
                abstractC1678w7.f79771h.setLocalMatrix(abstractC1678w7.f79772n);
                paint.setShader(abstractC1678w7.f79771h);
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC1097nl.m16755i(colorMatrix, -0.2f);
                paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                abstractC1678w7.invalidate();
                break;
            case 2:
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj2;
                Bitmap bitmap2 = (Bitmap) obj;
                if (bitmap2 != null) {
                    pv4 pv4Var = new pv4();
                    dialogC1536sd.f66191D0 = pv4Var;
                    pv4Var.m22189b(bitmap2);
                    Matrix matrix3 = new Matrix();
                    Point point = AbstractC1097nl.f46119q;
                    matrix3.setScale(point.x / bitmap2.getWidth(), ((point.y + AbstractC1097nl.f46111m) + AbstractC1097nl.f46113n) / bitmap2.getHeight());
                    dialogC1536sd.f66191D0.f58095b.set(matrix3);
                    pv4 pv4Var2 = dialogC1536sd.f66191D0;
                    pi0 pi0Var = new pi0(pv4Var2, pv4Var2, pv4Var2);
                    C1052md c1052md = dialogC1536sd.f66233Y0;
                    ti0 ti0Var = new ti0(dialogC1536sd.f66215P0);
                    ti0Var.f70449e = new C0090bd(dialogC1536sd);
                    ti0Var.m25800b(0, 0);
                    ti0Var.m25802d(0, 0);
                    ti0Var.m25801c(0, 0);
                    dialogC1536sd.f66193E0 = pi0Var.mo21854c(c1052md, ti0Var, false);
                    dialogC1536sd.f66233Y0.invalidate();
                    break;
                }
                break;
            case 3:
                ((RunnableC0942je) obj2).run();
                break;
            case 4:
                ((C0372gx) obj2).f25184L.f54676p0 = ((Integer) obj).intValue() - AbstractC1097nl.f46113n > AbstractC1097nl.m16645M(20.0f);
                break;
            case 5:
                HashMap hashMap = ((nj0) obj2).f45880x;
                hashMap.clear();
                hashMap.putAll((HashMap) obj);
                break;
            case 6:
                w07 w07Var = (w07) obj2;
                TLRPC.payments_GiveawayInfo payments_giveawayinfo = (TLRPC.payments_GiveawayInfo) obj;
                TLRPC.MessageMedia messageMedia = w07Var.f78764k.media;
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
                long j = w07Var.f78764k.date * 1000;
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    String m2901b = bk0.m2901b(w07Var);
                    TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(-w07Var.m29031a1()));
                    boolean z = m5212M0 != null && ha2.m10349V(m5212M0);
                    zy0 zy0Var = new zy0(m19483P.getParentActivity(), m19483P.getResourceProvider());
                    if (payments_giveawayinfo instanceof TLRPC.TL_payments_giveawayInfoResults) {
                        zy0Var.m32687g(R.raw.chats_infotip, 30, 30, new String[0]);
                        zy0Var.f91734b.setText(s76.m24195M0(2131753357, null));
                    } else if (payments_giveawayinfo instanceof TLRPC.TL_payments_giveawayInfo) {
                        if (((TLRPC.TL_payments_giveawayInfo) payments_giveawayinfo).participating) {
                            zy0Var.m32687g(R.raw.forward, 30, 30, new String[0]);
                            zy0Var.f91734b.setText(s76.m24195M0(2131753355, null));
                        } else {
                            zy0Var.m32687g(R.raw.chats_infotip, 30, 30, new String[0]);
                            zy0Var.f91734b.setText(s76.m24195M0(2131753356, null));
                        }
                    }
                    zy0Var.f91734b.setSingleLine(false);
                    zy0Var.f91734b.setMaxLines(2);
                    qz0 qz0Var = new qz0(m19483P.getResourceProvider(), m19483P.getParentActivity(), true);
                    qz0Var.m23156e(s76.m24195M0(2131748754, null));
                    qz0Var.f61728b = new b77(payments_giveawayinfo, z, m2901b, j, tL_messageMediaGiveaway2, m19483P);
                    zy0Var.setButton(qz0Var);
                    sz0.m25309g(m19483P, zy0Var, 2750).mo22340j();
                    break;
                }
                break;
            case 7:
                tl0 tl0Var = (tl0) obj2;
                ArrayList arrayList = tl0Var.f70747b;
                arrayList.clear();
                arrayList.addAll((ArrayList) obj);
                u5c u5cVar = tl0Var.f70746a;
                if (u5cVar != null && (p5cVar = u5cVar.f72326h3) != null) {
                    p5cVar.mo21494O(true);
                    break;
                }
                break;
            case 8:
                io0 io0Var = (io0) obj2;
                String str2 = (String) obj;
                ArrayList arrayList2 = io0Var.f30627h;
                if (!arrayList2.contains(str2)) {
                    arrayList2.add(str2);
                    io0Var.m11929i(true);
                }
                AbstractC1097nl.m16744f3(new y30(io0Var, str2, (byte) 15), 120L);
                break;
            case 9:
                ks0 ks0Var = ((BotWebViewContainer$WebViewProxy) obj2).f54809b;
                StringBuilder sb = new StringBuilder("window.navigator.__share__receive(");
                String str3 = str;
                if (!((Boolean) obj).booleanValue()) {
                    str3 = "'abort'";
                }
                sb.append(str3);
                sb.append(")");
                ks0Var.m14379c(sb.toString());
                break;
            case 10:
                e11 e11Var = (e11) obj2;
                boolean z2 = ((Integer) obj).intValue() > AbstractC1097nl.m16645M(20.0f);
                if (e11Var.f14176G != z2) {
                    e11Var.f14176G = z2;
                    if (!z2) {
                        e11Var.f62290a.m1544C0(0);
                        break;
                    }
                }
                break;
            case 11:
                ((o81) obj2).mo10315x(((Integer) obj).intValue());
                break;
            case 12:
                CharSequence charSequence = (CharSequence) obj;
                i81 i81Var = ((s81) obj2).f48177f;
                i81Var.setText(charSequence);
                i81Var.m26004A(charSequence.length(), charSequence.length());
                break;
            case 13:
                ((d91) obj2).mo5091U(((Long) obj).longValue());
                break;
            case 14:
                AbstractC1097nl.m16739e3(new wz0((ud1) obj2, (TL_stories.TL_premium_boostsStatus) obj, (byte) 22));
                break;
            case 15:
                AbstractC1097nl.m16739e3(new wz0((jg1) obj2, (TL_stories.TL_premium_boostsStatus) obj, (byte) 28));
                break;
            case 16:
                ((xr9) obj2).mo82a((oh3) obj);
                break;
            case 17:
                ((ckc) obj2).setEditMenuProgress(((Float) obj).floatValue());
                break;
            case 18:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((b32) obj2).f4356x;
                chatAttachAlertPhotoLayout.m19090K0(null, null, ((Long) obj).longValue());
                chatAttachAlertPhotoLayout.f16819d.dismiss();
                break;
            case 19:
                AbstractC1097nl.m16736e0(((n42) obj2).f44283L, new C0367gs((byte) 7));
                break;
            case 20:
                ff9 ff9Var = (ff9) obj2;
                TL_iv.RichMessage richMessage = (TL_iv.RichMessage) obj;
                int i = ff9Var.f18374b;
                int i2 = ff9Var.f18373a;
                of9 of9Var = ff9Var.f18377e;
                if (richMessage != null) {
                    ArrayList arrayList3 = of9Var.f48847u3;
                    ArrayList arrayList4 = of9Var.f48847u3;
                    if (i2 < arrayList3.size() && i < arrayList4.size()) {
                        ce9 ce9Var = of9Var.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4005d();
                        }
                        cf9 cf9Var = of9Var.f48851w3;
                        if (cf9Var != null) {
                            cf9Var.mo13353e(false);
                        }
                        sh0 sh0Var = (sh0) arrayList4.get(i2);
                        sh0 sh0Var2 = (sh0) arrayList4.get(i);
                        String m17555W4 = of9.m17464D3(sh0Var.f66687b) ? of9Var.m17555W4(sh0Var) : "";
                        CharSequence charSequence2 = str;
                        if (of9.m17464D3(sh0Var2.f66687b)) {
                            charSequence2 = of9Var.m17555W4(sh0Var2);
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m17555W4.subSequence(0, Math.max(0, Math.min(ff9Var.f18375c, m17555W4.length()))));
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence2.subSequence(Math.max(0, Math.min(ff9Var.f18376d, charSequence2.length())), charSequence2.length()));
                        ArrayList arrayList5 = new ArrayList();
                        of9.m17485Z2(arrayList5, richMessage.blocks, null);
                        if (arrayList5.isEmpty()) {
                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(spannableStringBuilder);
                            spannableStringBuilder3.append((CharSequence) spannableStringBuilder2);
                            TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                            kj9.m14145b(pageblockparagraph, spannableStringBuilder3);
                            arrayList5.add(new sh0(pageblockparagraph, sh0Var.f66688c, sh0Var.f66689d));
                        } else {
                            if (spannableStringBuilder.length() > 0) {
                                sh0 sh0Var3 = (sh0) arrayList5.get(0);
                                if (of9.m17464D3(sh0Var3.f66687b)) {
                                    SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(spannableStringBuilder);
                                    spannableStringBuilder4.append((CharSequence) kj9.m14159z(sh0Var3.f66687b));
                                    kj9.m14145b(sh0Var3.f66687b, spannableStringBuilder4);
                                } else {
                                    TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
                                    kj9.m14145b(pageblockparagraph2, spannableStringBuilder);
                                    arrayList5.add(0, new sh0(pageblockparagraph2, sh0Var.f66688c, sh0Var.f66689d));
                                }
                            }
                            if (spannableStringBuilder2.length() > 0) {
                                sh0 sh0Var4 = (sh0) AbstractC1442pw.m22206i(1, arrayList5);
                                if (of9.m17464D3(sh0Var4.f66687b)) {
                                    SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(kj9.m14159z(sh0Var4.f66687b));
                                    spannableStringBuilder5.append((CharSequence) spannableStringBuilder2);
                                    kj9.m14145b(sh0Var4.f66687b, spannableStringBuilder5);
                                } else {
                                    TL_iv.pageBlockParagraph pageblockparagraph3 = new TL_iv.pageBlockParagraph();
                                    kj9.m14145b(pageblockparagraph3, spannableStringBuilder2);
                                    arrayList5.add(new sh0(pageblockparagraph3, sh0Var2.f66688c, sh0Var2.f66689d));
                                }
                            }
                        }
                        TL_iv.RichMessage richMessage2 = of9Var.f48845t3;
                        if (richMessage2 == null) {
                            of9Var.f48845t3 = richMessage;
                        } else {
                            ArrayList<TLRPC.Photo> arrayList6 = richMessage.photos;
                            if (arrayList6 != null) {
                                richMessage2.photos.addAll(arrayList6);
                            }
                            ArrayList<TLRPC.Document> arrayList7 = richMessage.documents;
                            if (arrayList7 != null) {
                                of9Var.f48845t3.documents.addAll(arrayList7);
                            }
                        }
                        for (int i3 = 0; i3 < arrayList5.size(); i3++) {
                            of9Var.m17504D4((sh0) arrayList5.get(i3));
                        }
                        while (i >= i2) {
                            arrayList4.remove(i);
                            i--;
                        }
                        arrayList4.addAll(i2, arrayList5);
                        of9Var.m17497A4();
                        of9Var.f72326h3.mo21494O(false);
                        ce9 ce9Var2 = of9Var.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4008h();
                        }
                        of9Var.f48839q3.onContentChanged();
                        of9Var.post(new vb9(ff9Var, arrayList5.isEmpty() ? null : (sh0) AbstractC1442pw.m22206i(1, arrayList5), (byte) 4));
                        break;
                    }
                }
                break;
            case 21:
                ((z42) obj2).f89023a.f11420K.m17556X1((TL_iv.RichMessage) obj);
                break;
            case 22:
                ((za2) obj2).f89694e.f944T = (String) obj;
                break;
            case 23:
                md2 md2Var = ((id2) obj2).f29708d;
                md2Var.f41941A1 = ((Integer) obj).intValue();
                AbstractC1097nl.m16699W3(md2Var.f42037r0, md2Var.f42000c);
                break;
            case 24:
                wd2 wd2Var = (wd2) obj2;
                TL_account.connectedBots connectedbots = (TL_account.connectedBots) obj;
                wd2Var.f80289H = connectedbots;
                TL_account.TL_connectedBot tL_connectedBot = (connectedbots == null || connectedbots.connected_bots.isEmpty()) ? null : wd2Var.f80289H.connected_bots.get(0);
                wd2Var.f80290I = tL_connectedBot;
                wd2Var.f80295N = tL_connectedBot == null ? null : wd2Var.getMessagesController().m5272X1(Long.valueOf(wd2Var.f80290I.bot_id));
                TL_account.TL_connectedBot tL_connectedBot2 = wd2Var.f80290I;
                wd2Var.f80292K = tL_connectedBot2 != null ? TL_account.TL_businessBotRights.clone(tL_connectedBot2.rights) : TL_account.TL_businessBotRights.makeDefault();
                TL_account.TL_connectedBot tL_connectedBot3 = wd2Var.f80290I;
                wd2Var.f80291J = tL_connectedBot3 != null ? tL_connectedBot3.recipients.exclude_selected : true;
                s11 s11Var = wd2Var.f80313w;
                if (s11Var != null) {
                    s11Var.m24049i(tL_connectedBot3 != null ? tL_connectedBot3.recipients : null);
                }
                u5c u5cVar2 = wd2Var.f80305c;
                if (u5cVar2 != null && (p5cVar2 = u5cVar2.f72326h3) != null) {
                    p5cVar2.mo21494O(true);
                }
                wd2Var.m29442a0(true);
                wd2Var.f80302U = true;
                break;
            case 25:
                ui2 ui2Var = (ui2) obj2;
                ui2Var.f73180k0.f70472n.f47831P = ((Float) obj).floatValue();
                ti2 ti2Var = ui2Var.f73180k0;
                si2 si2Var = ti2Var.f70462d;
                if (si2Var != null) {
                    si2Var.setVolume(ti2Var.f70472n.f47831P);
                    break;
                }
                break;
            case 26:
                yk2 yk2Var = (yk2) obj2;
                ArrayList arrayList8 = (ArrayList) obj;
                ArrayList arrayList9 = yk2Var.f87539n;
                boolean z3 = arrayList9 == null || arrayList9.isEmpty();
                yk2Var.f87539n = arrayList8;
                u5c u5cVar3 = yk2Var.f87537f;
                if (u5cVar3 != null) {
                    u5cVar3.f72326h3.mo21494O(z3);
                    break;
                }
                break;
            case 27:
                ((nr2) obj2).m16983c0((TL_account.TL_birthday) obj);
                break;
            case 28:
                ((bw2) obj2).m3328V0((Pair) obj);
                break;
            default:
                ((ab3) obj2).m695k0(true);
                break;
        }
    }
}
