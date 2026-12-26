package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.web.BotWebViewContainer$WebViewProxy;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ec2 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ec2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway;
        p5c p5cVar;
        p5c p5cVar2;
        byte b = this.a;
        String str = "";
        Object obj2 = this.b;
        switch (b) {
            case 0:
                lc2 lc2Var = (lc2) obj2;
                List<TLRPC.TL_chatThemeUniqueGift> list = (List) obj;
                if (list != null) {
                    for (TLRPC.TL_chatThemeUniqueGift tL_chatThemeUniqueGift : list) {
                        lc2Var.e.put(tL_chatThemeUniqueGift.gift.slug, new nu3(lc2Var.currentAccount, tL_chatThemeUniqueGift));
                    }
                    break;
                }
                break;
            case 1:
                w7 w7Var = (w7) obj2;
                Bitmap bitmap = (Bitmap) obj;
                Paint paint = w7Var.G;
                w7Var.a0 = false;
                w7Var.f = bitmap;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                w7Var.h = new BitmapShader(bitmap, tileMode, tileMode);
                Matrix matrix = w7Var.n;
                if (matrix == null) {
                    w7Var.n = new Matrix();
                } else {
                    matrix.reset();
                }
                w7Var.n.postScale(8.0f, 8.0f);
                Matrix matrix2 = w7Var.n;
                int[] iArr = w7Var.r;
                matrix2.postTranslate(-iArr[0], -iArr[1]);
                w7Var.h.setLocalMatrix(w7Var.n);
                paint.setShader(w7Var.h);
                ColorMatrix colorMatrix = new ColorMatrix();
                nl.i(colorMatrix, -0.2f);
                paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                w7Var.invalidate();
                break;
            case 2:
                sd sdVar = (sd) obj2;
                Bitmap bitmap2 = (Bitmap) obj;
                if (bitmap2 != null) {
                    pv4 pv4Var = new pv4();
                    sdVar.D0 = pv4Var;
                    pv4Var.b(bitmap2);
                    Matrix matrix3 = new Matrix();
                    Point point = nl.q;
                    matrix3.setScale(point.x / bitmap2.getWidth(), ((point.y + nl.m) + nl.n) / bitmap2.getHeight());
                    sdVar.D0.b.set(matrix3);
                    pv4 pv4Var2 = sdVar.D0;
                    pi0 pi0Var = new pi0(pv4Var2, pv4Var2, pv4Var2);
                    md mdVar = sdVar.Y0;
                    ti0 ti0Var = new ti0(sdVar.P0);
                    ti0Var.e = new bd(sdVar);
                    ti0Var.b(0, 0);
                    ti0Var.d(0, 0);
                    ti0Var.c(0, 0);
                    sdVar.E0 = pi0Var.c(mdVar, ti0Var, false);
                    sdVar.Y0.invalidate();
                    break;
                }
                break;
            case 3:
                ((je) obj2).run();
                break;
            case 4:
                ((gx) obj2).L.p0 = ((Integer) obj).intValue() - nl.n > nl.M(20.0f);
                break;
            case 5:
                HashMap hashMap = ((nj0) obj2).x;
                hashMap.clear();
                hashMap.putAll((HashMap) obj);
                break;
            case 6:
                w07 w07Var = (w07) obj2;
                TLRPC.payments_GiveawayInfo payments_giveawayinfo = (TLRPC.payments_GiveawayInfo) obj;
                TLRPC.MessageMedia messageMedia = w07Var.k.media;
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
                long j = w07Var.k.date * 1000;
                e P = LaunchActivity.P();
                if (P != null) {
                    String b2 = bk0.b(w07Var);
                    TLRPC.Chat M0 = d97.s1(e7c.t0).M0(Long.valueOf(-w07Var.a1()));
                    boolean z = M0 != null && ha2.V(M0);
                    zy0 zy0Var = new zy0(P.getParentActivity(), P.getResourceProvider());
                    if (payments_giveawayinfo instanceof TLRPC.TL_payments_giveawayInfoResults) {
                        zy0Var.g(R.raw.chats_infotip, 30, 30, new String[0]);
                        zy0Var.b.setText(s76.M0(2131753357, null));
                    } else if (payments_giveawayinfo instanceof TLRPC.TL_payments_giveawayInfo) {
                        if (((TLRPC.TL_payments_giveawayInfo) payments_giveawayinfo).participating) {
                            zy0Var.g(R.raw.forward, 30, 30, new String[0]);
                            zy0Var.b.setText(s76.M0(2131753355, null));
                        } else {
                            zy0Var.g(R.raw.chats_infotip, 30, 30, new String[0]);
                            zy0Var.b.setText(s76.M0(2131753356, null));
                        }
                    }
                    zy0Var.b.setSingleLine(false);
                    zy0Var.b.setMaxLines(2);
                    qz0 qz0Var = new qz0(P.getResourceProvider(), P.getParentActivity(), true);
                    qz0Var.e(s76.M0(2131748754, null));
                    qz0Var.b = new b77(payments_giveawayinfo, z, b2, j, tL_messageMediaGiveaway2, P);
                    zy0Var.setButton(qz0Var);
                    sz0.g(P, zy0Var, 2750).j();
                    break;
                }
                break;
            case 7:
                tl0 tl0Var = (tl0) obj2;
                ArrayList arrayList = tl0Var.b;
                arrayList.clear();
                arrayList.addAll((ArrayList) obj);
                u5c u5cVar = tl0Var.a;
                if (u5cVar != null && (p5cVar = u5cVar.h3) != null) {
                    p5cVar.O(true);
                    break;
                }
                break;
            case 8:
                io0 io0Var = (io0) obj2;
                String str2 = (String) obj;
                ArrayList arrayList2 = io0Var.h;
                if (!arrayList2.contains(str2)) {
                    arrayList2.add(str2);
                    io0Var.i(true);
                }
                nl.f3(new y30(io0Var, str2, (byte) 15), 120L);
                break;
            case 9:
                ks0 ks0Var = ((BotWebViewContainer$WebViewProxy) obj2).b;
                StringBuilder sb = new StringBuilder("window.navigator.__share__receive(");
                String str3 = str;
                if (!((Boolean) obj).booleanValue()) {
                    str3 = "'abort'";
                }
                sb.append(str3);
                sb.append(")");
                ks0Var.c(sb.toString());
                break;
            case 10:
                e11 e11Var = (e11) obj2;
                boolean z2 = ((Integer) obj).intValue() > nl.M(20.0f);
                if (e11Var.G != z2) {
                    e11Var.G = z2;
                    if (!z2) {
                        e11Var.a.C0(0);
                        break;
                    }
                }
                break;
            case 11:
                ((o81) obj2).x(((Integer) obj).intValue());
                break;
            case 12:
                CharSequence charSequence = (CharSequence) obj;
                i81 i81Var = ((s81) obj2).f;
                i81Var.setText(charSequence);
                i81Var.A(charSequence.length(), charSequence.length());
                break;
            case 13:
                ((d91) obj2).U(((Long) obj).longValue());
                break;
            case 14:
                nl.e3(new wz0((ud1) obj2, (TL_stories.TL_premium_boostsStatus) obj, (byte) 22));
                break;
            case 15:
                nl.e3(new wz0((jg1) obj2, (TL_stories.TL_premium_boostsStatus) obj, (byte) 28));
                break;
            case 16:
                ((xr9) obj2).a((oh3) obj);
                break;
            case 17:
                ((ckc) obj2).setEditMenuProgress(((Float) obj).floatValue());
                break;
            case 18:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ((b32) obj2).x;
                chatAttachAlertPhotoLayout.K0(null, null, ((Long) obj).longValue());
                chatAttachAlertPhotoLayout.d.dismiss();
                break;
            case 19:
                nl.e0(((n42) obj2).L, new gs((byte) 7));
                break;
            case 20:
                ff9 ff9Var = (ff9) obj2;
                TL_iv.RichMessage richMessage = (TL_iv.RichMessage) obj;
                int i = ff9Var.b;
                int i2 = ff9Var.a;
                of9 of9Var = ff9Var.e;
                if (richMessage != null) {
                    ArrayList arrayList3 = of9Var.u3;
                    ArrayList arrayList4 = of9Var.u3;
                    if (i2 < arrayList3.size() && i < arrayList4.size()) {
                        ce9 ce9Var = of9Var.S3;
                        if (ce9Var != null) {
                            ce9Var.d();
                        }
                        cf9 cf9Var = of9Var.w3;
                        if (cf9Var != null) {
                            cf9Var.e(false);
                        }
                        sh0 sh0Var = (sh0) arrayList4.get(i2);
                        sh0 sh0Var2 = (sh0) arrayList4.get(i);
                        String W4 = of9.D3(sh0Var.b) ? of9Var.W4(sh0Var) : "";
                        CharSequence charSequence2 = str;
                        if (of9.D3(sh0Var2.b)) {
                            charSequence2 = of9Var.W4(sh0Var2);
                        }
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(W4.subSequence(0, Math.max(0, Math.min(ff9Var.c, W4.length()))));
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence2.subSequence(Math.max(0, Math.min(ff9Var.d, charSequence2.length())), charSequence2.length()));
                        ArrayList arrayList5 = new ArrayList();
                        of9.Z2(arrayList5, richMessage.blocks, null);
                        if (arrayList5.isEmpty()) {
                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(spannableStringBuilder);
                            spannableStringBuilder3.append((CharSequence) spannableStringBuilder2);
                            TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                            kj9.b(pageblockparagraph, spannableStringBuilder3);
                            arrayList5.add(new sh0(pageblockparagraph, sh0Var.c, sh0Var.d));
                        } else {
                            if (spannableStringBuilder.length() > 0) {
                                sh0 sh0Var3 = (sh0) arrayList5.get(0);
                                if (of9.D3(sh0Var3.b)) {
                                    SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(spannableStringBuilder);
                                    spannableStringBuilder4.append((CharSequence) kj9.z(sh0Var3.b));
                                    kj9.b(sh0Var3.b, spannableStringBuilder4);
                                } else {
                                    TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
                                    kj9.b(pageblockparagraph2, spannableStringBuilder);
                                    arrayList5.add(0, new sh0(pageblockparagraph2, sh0Var.c, sh0Var.d));
                                }
                            }
                            if (spannableStringBuilder2.length() > 0) {
                                sh0 sh0Var4 = (sh0) pw.i(1, arrayList5);
                                if (of9.D3(sh0Var4.b)) {
                                    SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(kj9.z(sh0Var4.b));
                                    spannableStringBuilder5.append((CharSequence) spannableStringBuilder2);
                                    kj9.b(sh0Var4.b, spannableStringBuilder5);
                                } else {
                                    TL_iv.pageBlockParagraph pageblockparagraph3 = new TL_iv.pageBlockParagraph();
                                    kj9.b(pageblockparagraph3, spannableStringBuilder2);
                                    arrayList5.add(new sh0(pageblockparagraph3, sh0Var2.c, sh0Var2.d));
                                }
                            }
                        }
                        TL_iv.RichMessage richMessage2 = of9Var.t3;
                        if (richMessage2 == null) {
                            of9Var.t3 = richMessage;
                        } else {
                            ArrayList<TLRPC.Photo> arrayList6 = richMessage.photos;
                            if (arrayList6 != null) {
                                richMessage2.photos.addAll(arrayList6);
                            }
                            ArrayList<TLRPC.Document> arrayList7 = richMessage.documents;
                            if (arrayList7 != null) {
                                of9Var.t3.documents.addAll(arrayList7);
                            }
                        }
                        for (int i3 = 0; i3 < arrayList5.size(); i3++) {
                            of9Var.D4((sh0) arrayList5.get(i3));
                        }
                        while (i >= i2) {
                            arrayList4.remove(i);
                            i--;
                        }
                        arrayList4.addAll(i2, arrayList5);
                        of9Var.A4();
                        of9Var.h3.O(false);
                        ce9 ce9Var2 = of9Var.S3;
                        if (ce9Var2 != null) {
                            ce9Var2.h();
                        }
                        of9Var.q3.onContentChanged();
                        of9Var.post(new vb9(ff9Var, arrayList5.isEmpty() ? null : (sh0) pw.i(1, arrayList5), (byte) 4));
                        break;
                    }
                }
                break;
            case 21:
                ((z42) obj2).a.K.X1((TL_iv.RichMessage) obj);
                break;
            case 22:
                ((za2) obj2).e.T = (String) obj;
                break;
            case 23:
                md2 md2Var = ((id2) obj2).d;
                md2Var.A1 = ((Integer) obj).intValue();
                nl.W3(md2Var.r0, md2Var.c);
                break;
            case 24:
                wd2 wd2Var = (wd2) obj2;
                TL_account.connectedBots connectedbots = (TL_account.connectedBots) obj;
                wd2Var.H = connectedbots;
                TL_account.TL_connectedBot tL_connectedBot = (connectedbots == null || connectedbots.connected_bots.isEmpty()) ? null : wd2Var.H.connected_bots.get(0);
                wd2Var.I = tL_connectedBot;
                wd2Var.N = tL_connectedBot == null ? null : wd2Var.getMessagesController().X1(Long.valueOf(wd2Var.I.bot_id));
                TL_account.TL_connectedBot tL_connectedBot2 = wd2Var.I;
                wd2Var.K = tL_connectedBot2 != null ? TL_account.TL_businessBotRights.clone(tL_connectedBot2.rights) : TL_account.TL_businessBotRights.makeDefault();
                TL_account.TL_connectedBot tL_connectedBot3 = wd2Var.I;
                wd2Var.J = tL_connectedBot3 != null ? tL_connectedBot3.recipients.exclude_selected : true;
                s11 s11Var = wd2Var.w;
                if (s11Var != null) {
                    s11Var.i(tL_connectedBot3 != null ? tL_connectedBot3.recipients : null);
                }
                u5c u5cVar2 = wd2Var.c;
                if (u5cVar2 != null && (p5cVar2 = u5cVar2.h3) != null) {
                    p5cVar2.O(true);
                }
                wd2Var.a0(true);
                wd2Var.U = true;
                break;
            case 25:
                ui2 ui2Var = (ui2) obj2;
                ui2Var.k0.n.P = ((Float) obj).floatValue();
                ti2 ti2Var = ui2Var.k0;
                si2 si2Var = ti2Var.d;
                if (si2Var != null) {
                    si2Var.setVolume(ti2Var.n.P);
                    break;
                }
                break;
            case 26:
                yk2 yk2Var = (yk2) obj2;
                ArrayList arrayList8 = (ArrayList) obj;
                ArrayList arrayList9 = yk2Var.n;
                boolean z3 = arrayList9 == null || arrayList9.isEmpty();
                yk2Var.n = arrayList8;
                u5c u5cVar3 = yk2Var.f;
                if (u5cVar3 != null) {
                    u5cVar3.h3.O(z3);
                    break;
                }
                break;
            case 27:
                ((nr2) obj2).c0((TL_account.TL_birthday) obj);
                break;
            case 28:
                ((bw2) obj2).V0((Pair) obj);
                break;
            default:
                ((ab3) obj2).k0(true);
                break;
        }
    }
}
