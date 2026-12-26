package defpackage;

import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Parcelable;
import android.telephony.TelephonyManager;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.URLSpan;
import android.widget.FrameLayout;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.c;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tt implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tt(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        Uri uri;
        Intent intent;
        BufferedReader bufferedReader;
        ArrayList<TLRPC.Document> arrayList;
        TLRPC.ChatFull N0;
        TLRPC.Document document;
        int i;
        byte b = 5;
        byte b2 = 24;
        boolean z = true;
        byte b3 = 0;
        int i2 = 0;
        switch (this.a) {
            case 0:
                o oVar = (o) this.b;
                m mVar = (m) this.c;
                Activity activity = (Activity) this.d;
                String str = (String) obj;
                if (!TextUtils.isEmpty(str) && mVar.getWebView() != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str.trim());
                    nl.c(spannableStringBuilder, 1, false, true);
                    URLSpan[] uRLSpanArr = (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class);
                    int length = spannableStringBuilder.length();
                    int i3 = 0;
                    for (int i4 = 0; i4 < uRLSpanArr.length; i4++) {
                        length = Math.min(spannableStringBuilder.getSpanStart(uRLSpanArr[i4]), length);
                        i3 = Math.max(spannableStringBuilder.getSpanEnd(uRLSpanArr[i4]), i3);
                    }
                    oVar.i0.k(false);
                    Pattern pattern = Utilities.a;
                    try {
                        uri = Uri.parse(str);
                    } catch (Exception unused) {
                        uri = null;
                    }
                    if ((uRLSpanArr.length <= 0 || length != 0 || i3 <= 0) && (uri == null || uri.getScheme() == null)) {
                        db.b(activity, str);
                        ks0 webView = mVar.getWebView();
                        String str2 = pt9.a().b;
                        webView.loadUrl(str2 != null ? str2 + URLEncoder.encode(str) : null);
                        break;
                    } else {
                        if (uri != null && uri.getScheme() == null && uri.getHost() == null && uri.getPath() != null) {
                            str = kx0.x(uri, "https", null, uri.getEncodedPath(), "/");
                        }
                        mVar.getWebView().loadUrl(str);
                        break;
                    }
                }
                break;
            case 1:
                o oVar2 = (o) this.b;
                String str3 = (String) this.c;
                String str4 = (String) this.d;
                Boolean bool = (Boolean) obj;
                d97.s1(oVar2.Y).m(str3, true);
                if (!TextUtils.isEmpty(str4) && !TextUtils.equals(str4, str3)) {
                    d97.s1(oVar2.Y).m(str4, true);
                }
                if (bool.booleanValue()) {
                    LaunchActivity.H1 = new lt(oVar2, b);
                    break;
                } else {
                    oVar2.a0();
                    break;
                }
                break;
            case 2:
                vz vzVar = (vz) this.b;
                ((boolean[]) this.c)[0] = false;
                new n5(vzVar.getContext(), (ckb) this.d, vzVar.c2, (List) obj).show();
                break;
            case 3:
                g00 g00Var = (g00) this.b;
                boolean[] zArr = (boolean[]) this.c;
                ckb ckbVar = (ckb) this.d;
                List list = (List) obj;
                zArr[0] = false;
                if (g00Var.d2 != null) {
                    new n5(g00Var.getContext(), ckbVar, g00Var.d2, list).show();
                    g00Var.dismiss();
                    break;
                }
                break;
            case 4:
                h30 h30Var = (h30) this.b;
                sd sdVar = (sd) this.c;
                TLRPC.Document document2 = (TLRPC.Document) this.d;
                TLRPC.InputFile inputFile = (TLRPC.InputFile) obj;
                if (inputFile == null) {
                    sdVar.dismiss();
                    break;
                } else {
                    TLRPC.TL_messages_uploadMedia tL_messages_uploadMedia = new TLRPC.TL_messages_uploadMedia();
                    tL_messages_uploadMedia.peer = d97.s1(h30Var.a).j1(e7c.h(h30Var.a).e());
                    TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
                    tL_messages_uploadMedia.media = tL_inputMediaUploadedDocument;
                    tL_inputMediaUploadedDocument.file = inputFile;
                    tL_inputMediaUploadedDocument.mime_type = document2.mime_type;
                    tL_inputMediaUploadedDocument.attributes.addAll(document2.attributes);
                    ConnectionsManager.getInstance(h30Var.a).sendRequest(tL_messages_uploadMedia, new wl(h30Var, sdVar, true ? (byte) 1 : (byte) 0));
                    break;
                }
            case 5:
                ps0 ps0Var = (ps0) this.b;
                String str5 = (String) this.c;
                ms0 ms0Var = (ms0) this.d;
                Boolean bool2 = (Boolean) obj;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("status", bool2.booleanValue() ? TextUtils.isEmpty(str5) ? "removed" : "updated" : "failed");
                    ps0Var.u(ms0Var, "biometry_token_updated", jSONObject);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 6:
                xd1 xd1Var = (xd1) this.b;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) this.c;
                v8c v8cVar = (v8c) this.d;
                TL_stories.TL_premium_myBoosts tL_premium_myBoosts = (TL_stories.TL_premium_myBoosts) obj;
                xd1Var.m = tL_premium_boostsStatus.next_level_boosts <= 0;
                xd1Var.a(tL_premium_myBoosts);
                v8cVar.a(xd1Var);
                break;
            case 7:
                vr1 vr1Var = (vr1) this.b;
                r07 r07Var = (r07) this.c;
                w07 w07Var = (w07) this.d;
                Long l = (Long) obj;
                if (r07Var != null) {
                    ArrayList arrayList2 = r07Var.d;
                    int i5 = 0;
                    while (i5 < arrayList2.size()) {
                        if (!vr1Var.getSendMessagesHelper().j0(l.longValue(), (w07) arrayList2.get(i5), false)) {
                            z = false;
                        }
                        i5++;
                        z = z;
                    }
                    if (z && vr1Var.g4 == 0) {
                        vr1Var.da(false);
                        break;
                    }
                } else if (vr1Var.getSendMessagesHelper().j0(l.longValue(), w07Var, false)) {
                    vr1Var.Id(false);
                    if (vr1Var.g4 == 0) {
                        vr1Var.da(false);
                        break;
                    }
                }
                break;
            case 8:
                vr1 vr1Var2 = (vr1) this.b;
                TLRPC.User user = (TLRPC.User) this.c;
                String str6 = (String) this.d;
                Boolean bool3 = (Boolean) obj;
                if (vr1Var2.getParentActivity() != null) {
                    if (bool3.booleanValue()) {
                        intent = new Intent("android.intent.action.INSERT");
                        intent.setType("vnd.android.cursor.dir/raw_contact");
                    } else {
                        intent = new Intent("android.intent.action.INSERT_OR_EDIT");
                        intent.setType("vnd.android.cursor.item/contact");
                    }
                    Intent intent2 = intent;
                    if (user != null) {
                        intent2.putExtra("name", vs2.m(0, user.first_name, user.last_name));
                    }
                    ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("mimetype", "vnd.android.cursor.item/phone_v2");
                    if (!str6.startsWith("+")) {
                        TLRPC.User f = vr1Var2.getUserConfig().f();
                        HashMap hashMap = new HashMap();
                        try {
                            bufferedReader = new BufferedReader(new InputStreamReader(a.b.getResources().getAssets().open("countries.txt")));
                        } catch (Exception e2) {
                            f84.g(e2);
                        }
                        while (true) {
                            String readLine = bufferedReader.readLine();
                            if (readLine != null) {
                                String[] split = readLine.split(";");
                                qv2 qv2Var = new qv2();
                                qv2Var.a = split[2];
                                String str7 = split[0];
                                qv2Var.c = str7;
                                qv2Var.d = split[1];
                                List list2 = (List) hashMap.get(str7);
                                if (list2 == null) {
                                    String str8 = split[0];
                                    ArrayList arrayList4 = new ArrayList();
                                    hashMap.put(str8, arrayList4);
                                    list2 = arrayList4;
                                }
                                list2.add(qv2Var);
                            } else {
                                bufferedReader.close();
                                String str9 = f.phone;
                                int i6 = 4;
                                while (true) {
                                    if (i6 >= 1) {
                                        List list3 = (List) hashMap.get(str9.substring(0, i6));
                                        if (list3 == null || list3.size() <= 0) {
                                            i6--;
                                        } else {
                                            String str10 = ((qv2) list3.get(0)).c;
                                            if (str10.endsWith("0") && str6.startsWith("0")) {
                                                str6 = str6.substring(1);
                                            }
                                            str6 = xf4.x("+", str10, str6);
                                            b3 = 1;
                                        }
                                    }
                                }
                                if (b3 == 0) {
                                    Context context = a.b;
                                    String upperCase = context != null ? ((TelephonyManager) context.getSystemService(TelephonyManager.class)).getSimCountryIso().toUpperCase(Locale.US) : Locale.getDefault().getCountry();
                                    if (upperCase.endsWith("0") && str6.startsWith("0")) {
                                        str6 = str6.substring(1);
                                    }
                                    str6 = xf4.x("+", upperCase, str6);
                                }
                            }
                        }
                    }
                    contentValues.put("data1", str6);
                    contentValues.put("data2", (Integer) 2);
                    arrayList3.add(contentValues);
                    intent2.putExtra("finishActivityOnSaveCompleted", true);
                    intent2.putParcelableArrayListExtra("data", arrayList3);
                    vr1Var2.getParentActivity().startActivity(intent2);
                    break;
                }
                break;
            case 9:
                ((vr1) this.b).j9((TLRPC.TL_attachMenuBot) this.d, (TLRPC.User) this.c);
                break;
            case 10:
                fr1 fr1Var = (fr1) this.b;
                sd sdVar2 = (sd) this.c;
                g92 g92Var = (g92) this.d;
                TL_account.contentSettings contentsettings = (TL_account.contentSettings) obj;
                sdVar2.d(200L);
                boolean z2 = fr1Var.a.getMessagesController().n4.l.f && !TextUtils.isEmpty(fr1Var.a.getMessagesController().n4.a3.f);
                boolean z3 = (contentsettings == null || !contentsettings.sensitive_can_change) && z2;
                boolean[] zArr2 = new boolean[1];
                FrameLayout frameLayout = new FrameLayout(fr1Var.a.getParentActivity());
                byte b4 = 9;
                if (z2) {
                    zArr2[0] = true;
                } else if (contentsettings != null && contentsettings.sensitive_can_change) {
                    de2 de2Var = new de2(1, fr1Var.a.getResourceProvider(), fr1Var.a.getParentActivity());
                    de2Var.setBackground(gkb.M0(false));
                    de2Var.e(s76.M0(2131748226, null), "", zArr2[0], false, false);
                    de2Var.setPadding(s76.a0 ? nl.M(16.0f) : nl.M(8.0f), 0, s76.a0 ? nl.M(8.0f) : nl.M(16.0f), 0);
                    frameLayout.addView(de2Var, ame.d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                    de2Var.setOnClickListener(new ne(zArr2, b4));
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, fr1Var.a.getResourceProvider(), fr1Var.a.getParentActivity());
                alertDialog$Builder.a.S = s76.M0(2131748217, null);
                alertDialog$Builder.a.U = s76.M0(z3 ? 2131748219 : 2131748220, null);
                alertDialog$Builder.n(frameLayout);
                alertDialog$Builder.a.H = (byte) 9;
                alertDialog$Builder.g(s76.M0(z3 ? 2131748218 : 2131752563, null), null);
                if (!z3) {
                    alertDialog$Builder.j(s76.M0(2131748225, null), new cg(fr1Var, g92Var, zArr2, z2, contentsettings));
                }
                fr1Var.a.showDialog(alertDialog$Builder.a);
                break;
            case 11:
                fr1 fr1Var2 = (fr1) this.b;
                w07 w07Var2 = (w07) this.c;
                pq1 pq1Var = (pq1) this.d;
                if (((Boolean) obj).booleanValue()) {
                    vr1 vr1Var3 = fr1Var2.a;
                    int D0 = w07Var2.D0();
                    TLRPC.MessageMedia o1 = w07.o1(w07Var2.k);
                    if (o1 instanceof TLRPC.TL_messageMediaDice) {
                        TLRPC.TL_messages_emojiGameOutcome tL_messages_emojiGameOutcome = ((TLRPC.TL_messageMediaDice) o1).game_outcome;
                    }
                    y0 y0Var = new y0(fr1Var2, w07Var2, b2);
                    int i7 = zma.U1;
                    TLRPC.EmojiGameInfo emojiGameInfo = d97.s1(vr1Var3.getCurrentAccount()).q5;
                    if (emojiGameInfo instanceof TLRPC.TL_emojiGameDiceInfo) {
                        long j = ((TLRPC.TL_emojiGameDiceInfo) emojiGameInfo).prev_stake;
                        zy0 zy0Var = new zy0(vr1Var3.getContext(), vr1Var3.getResourceProvider());
                        zy0Var.a.setScaleX(1.25f);
                        zy0Var.a.setScaleY(1.25f);
                        if (D0 == 1) {
                            zy0Var.a.setImageResource(R.drawable.dice1);
                        } else if (D0 == 2) {
                            zy0Var.a.setImageResource(R.drawable.dice2);
                        } else {
                            kz8 kz8Var = zy0Var.a;
                            if (D0 == 3) {
                                kz8Var.setImageResource(R.drawable.dice3);
                            } else if (D0 == 4) {
                                kz8Var.setImageResource(R.drawable.dice4);
                            } else if (D0 == 5) {
                                kz8Var.setImageResource(R.drawable.dice5);
                            } else if (D0 == 6) {
                                kz8Var.setImageResource(R.drawable.dice6);
                            } else {
                                kz8Var.setScaleX(0.8f);
                                zy0Var.a.setScaleY(0.8f);
                                zy0Var.a.setImageDrawable(xq3.f("🎲"));
                            }
                        }
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.M0(2131744768, null));
                        spannableStringBuilder2.append((CharSequence) uva.K0(j));
                        spannableStringBuilder2.append((CharSequence) "  ").append((CharSequence) x11.b(s76.M0(2131744766, null), new rv9(vr1Var3, y0Var, b2), vr1Var3.getResourceProvider(), null));
                        nl.D2(zy0Var.b);
                        w11 w11Var = new w11(vr1Var3.getContext());
                        zy0Var.b = w11Var;
                        w11Var.setSingleLine();
                        zy0Var.b.setTypeface(Typeface.SANS_SERIF);
                        zy0Var.b.setTextSize(1, 15.0f);
                        zy0Var.b.setEllipsize(TextUtils.TruncateAt.END);
                        zy0Var.b.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
                        zy0Var.addView(zy0Var.b, ame.i(-2.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
                        zy0Var.b.setText(uva.S0(spannableStringBuilder2, 0.9f, 0.0f, 1.0f));
                        elb.F(zy0Var.b, gkb.vj, vr1Var3.getResourceProvider());
                        zy0Var.setTextColor(gkb.w0(gkb.wj, vr1Var3.getResourceProvider()));
                        zy0Var.b.setSingleLine(false);
                        zy0Var.b.setMaxLines(2);
                        qz0 qz0Var = new qz0(vr1Var3.getResourceProvider(), vr1Var3.getContext(), true);
                        qz0Var.e(s76.M0(2131744767, null));
                        qz0Var.b = new wma(y0Var, j, b3);
                        zy0Var.setButton(qz0Var);
                        a01.b0(vr1Var3).b(zy0Var, 2750).j();
                        break;
                    }
                } else {
                    pq1Var.run();
                    break;
                }
                break;
            case 12:
                i42 i42Var = (i42) this.b;
                vr1 vr1Var4 = (vr1) this.c;
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) this.d;
                Long l2 = (Long) obj;
                if (vr1Var4.W7()) {
                    tj.J(vr1Var4.getParentActivity(), vr1Var4.a(), new se(i42Var, tL_messageMediaToDo, l2, b2));
                    break;
                } else {
                    i42Var.v0.a(tL_messageMediaToDo, null, null, null, true, 0, l2.longValue());
                    i42Var.d.W(true);
                    break;
                }
            case 13:
                ((gf3) this.b).c4((TLRPC.TL_attachMenuBot) this.c, (LaunchActivity) this.d);
                break;
            case 14:
                gf3 gf3Var = (gf3) this.b;
                sd sdVar3 = (sd) this.c;
                Long l3 = (Long) this.d;
                Runnable runnable = (Runnable) obj;
                sdVar3.t(150L);
                Boolean bool4 = gf3Var.H.bot_participant;
                if (bool4 == null || !bool4.booleanValue()) {
                    runnable.run();
                    break;
                } else {
                    gf3Var.getMessagesController().k(l3.longValue(), gf3Var.getMessagesController().X1(Long.valueOf(gf3Var.I)), null, gf3Var, false, runnable, new de(runnable, (byte) 10));
                    break;
                }
            case 15:
                ww3 ww3Var = (ww3) this.b;
                ArrayList arrayList5 = (ArrayList) this.c;
                Runnable runnable2 = (Runnable) this.d;
                ArrayList arrayList6 = (ArrayList) obj;
                int size = arrayList6.size();
                while (i2 < size) {
                    Object obj2 = arrayList6.get(i2);
                    i2++;
                    TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) obj2;
                    if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                        arrayList = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
                    } else if (stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) {
                        TLRPC.TL_messages_stickerSet m0 = ho6.d0(ww3Var.a.G.d1).m0(ho6.b0(stickerSetCovered.set), Integer.valueOf(stickerSetCovered.set.hash), true, false, null);
                        arrayList = m0 != null ? m0.documents : null;
                    } else {
                        arrayList = stickerSetCovered.covers;
                    }
                    if (arrayList != null && !arrayList.isEmpty()) {
                        arrayList5.add(new qw3(stickerSetCovered, arrayList));
                    }
                }
                runnable2.run();
                break;
            case 16:
                q34 q34Var = (q34) this.b;
                p34 p34Var = (p34) this.c;
                w07 w07Var3 = (w07) this.d;
                TLRPC.TL_factCheck tL_factCheck = (TLRPC.TL_factCheck) obj;
                q34Var.b.put(p34Var.b, tL_factCheck);
                w07Var3.k.factcheck = tL_factCheck;
                break;
            case 17:
                Utilities.d.b(new yk1((a94) this.b, (String) this.c, (String) this.d, (b2b) obj, (byte) 18));
                break;
            case 18:
                c cVar = (c) this.b;
                o8c o8cVar = (o8c) this.c;
                String str11 = (String) this.d;
                byte[] bArr = (byte[]) obj;
                if (bArr == null) {
                    o8cVar.a(null, null);
                    break;
                } else {
                    TL_wallet.walletUserAddress walletuseraddress = new TL_wallet.walletUserAddress();
                    walletuseraddress.user_id = 0L;
                    walletuseraddress.address = str11;
                    walletuseraddress.public_key = bArr;
                    cVar.P.put(str11, walletuseraddress);
                    o8cVar.a(walletuseraddress, null);
                    break;
                }
            case 19:
                c cVar2 = (c) this.b;
                v8c v8cVar2 = (v8c) this.c;
                Runnable runnable3 = (Runnable) this.d;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                cVar2.q.put(wallettransaction, v8cVar2);
                cVar2.r.put(wallettransaction, runnable3);
                break;
            case 20:
                sz4 sz4Var = (sz4) this.b;
                TL_wallet.walletStakingInfo walletstakinginfo = (TL_wallet.walletStakingInfo) this.c;
                c cVar3 = (c) this.d;
                if (((Boolean) obj).booleanValue()) {
                    sz4Var.h(walletstakinginfo);
                } else {
                    sz4Var.m();
                    sz4Var.g(true);
                }
                cVar3.M();
                break;
            case 21:
                m15 m15Var = (m15) this.b;
                TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) this.c;
                u32 u32Var = (u32) this.d;
                m15Var.getClass();
                nl.e3(new yk1(m15Var, tonconnectsession, (String) obj, u32Var, (byte) 26));
                break;
            case 22:
                m15 m15Var2 = (m15) this.b;
                i15 i15Var = (i15) this.c;
                t42 t42Var = (t42) this.d;
                String str12 = (String) obj;
                m15Var2.getClass();
                i15Var.p = !i15Var.n && !m15Var2.i(i15Var) && m15Var2.A(i15Var) && str12 == null;
                t42Var.a(null, str12);
                break;
            case 23:
                m15 m15Var3 = (m15) this.b;
                i15 i15Var2 = (i15) this.c;
                v8c v8cVar3 = (v8c) this.d;
                String str13 = (String) obj;
                i15Var2.m = false;
                if (i15Var2.r == null && m15Var3.g == i15Var2) {
                    m15Var3.g = null;
                }
                v8cVar3.a(str13);
                break;
            case 24:
                LaunchActivity launchActivity = (LaunchActivity) this.b;
                jx0 jx0Var = (jx0) this.c;
                int[] iArr = (int[]) this.d;
                Long l4 = (Long) obj;
                String str14 = LaunchActivity.A1;
                if (jx0Var != null) {
                    jx0Var.b();
                }
                if ((l4 != null ? d97.s1(launchActivity.P).b2(l4.longValue()) : null) != null) {
                    new zt4(launchActivity, iArr[0], l4.longValue(), null, null).show();
                    break;
                } else {
                    e P = LaunchActivity.P();
                    if (P != null && (P instanceof vr1)) {
                        ((vr1) P).Rb();
                        break;
                    }
                }
                break;
            case 25:
                q06 q06Var = (q06) this.b;
                p66 p66Var = (p66) this.c;
                TL_stories.TL_premium_myBoosts tL_premium_myBoosts2 = (TL_stories.TL_premium_myBoosts) this.d;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = (TL_stories.TL_premium_boostsStatus) obj;
                p66Var.setLoading(false);
                if (tL_premium_boostsStatus2 != null) {
                    q06Var.S1.boosts++;
                    if (q06Var.Y1 == 32 && (N0 = d97.s1(q06Var.a).N0(-q06Var.R1)) != null) {
                        N0.boosts_applied++;
                    }
                    q06Var.f1();
                    q06Var.l1(tL_premium_boostsStatus2, q06Var.V1);
                    xd1 xd1Var2 = q06Var.T1;
                    xd1Var2.m = q06Var.S1.next_level_boosts <= 0;
                    xd1Var2.l = true;
                    xd1Var2.a(tL_premium_myBoosts2);
                    q06Var.h1();
                    break;
                }
                break;
            case 26:
                j26 j26Var = (j26) this.b;
                TLRPC.User[] userArr = (TLRPC.User[]) this.c;
                v25 v25Var = (v25) this.d;
                Long l5 = (Long) obj;
                TLRPC.User X1 = l5 == null ? null : d97.s1(j26Var.b).X1(l5);
                userArr[0] = X1;
                if (X1 == null) {
                    j26Var.c();
                    bi8.w(null, 2131747813, j26.d(), null);
                    break;
                } else {
                    v25Var.run();
                    break;
                }
            case 27:
                boolean[] zArr3 = (boolean[]) this.b;
                ArrayList[] arrayListArr = (ArrayList[]) this.c;
                bn6 bn6Var = (bn6) this.d;
                ArrayList arrayList7 = (ArrayList) obj;
                if (!zArr3[0]) {
                    arrayListArr[0] = arrayList7;
                    bn6Var.run();
                    zArr3[0] = true;
                    break;
                }
                break;
            case 28:
                String str15 = (String) this.b;
                qb0 qb0Var = (qb0) this.c;
                String str16 = (String) this.d;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (tL_messages_stickerSet != null) {
                    ArrayList j2 = xq3.j(str15, null);
                    for (int i8 = 0; i8 < j2.size(); i8++) {
                        ((vq3) j2.get(i8)).c = xq3.c(((vq3) j2.get(i8)).c.toString());
                    }
                    int i9 = 0;
                    while (true) {
                        if (i9 < tL_messages_stickerSet.documents.size()) {
                            document = tL_messages_stickerSet.documents.get(i9);
                            int size2 = j2.size();
                            int i10 = 0;
                            while (i10 < size2) {
                                Object obj3 = j2.get(i10);
                                i10++;
                                vq3 vq3Var = (vq3) obj3;
                                for (0; i < tL_messages_stickerSet.packs.size(); i + 1) {
                                    i = (tL_messages_stickerSet.packs.get(i).documents.contains(Long.valueOf(document.id)) && TextUtils.equals(xq3.c(tL_messages_stickerSet.packs.get(i).emoticon), vq3Var.c)) ? 0 : i + 1;
                                }
                            }
                        } else {
                            document = null;
                        }
                        i9++;
                    }
                    if (document != null) {
                        qb0Var.q(vj5.b(document), str16, zk3.f(document, gkb.m6, 0.2f, null), document);
                        qb0Var.invalidate();
                        break;
                    }
                }
                break;
            default:
                boolean[] zArr4 = (boolean[]) this.b;
                TL_bots.BotInfo[] botInfoArr = (TL_bots.BotInfo[]) this.c;
                f57 f57Var = (f57) this.d;
                TLRPC.UserFull userFull = (TLRPC.UserFull) obj;
                if (!zArr4[0]) {
                    if (userFull != null) {
                        botInfoArr[0] = userFull.bot_info;
                    }
                    nl.e3(f57Var);
                    break;
                }
                break;
        }
    }
}
