package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tt */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1589tt implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f71408a;

    /* renamed from: b */
    public final /* synthetic */ Object f71409b;

    /* renamed from: c */
    public final /* synthetic */ Object f71410c;

    /* renamed from: d */
    public final /* synthetic */ Object f71411d;

    public /* synthetic */ C1589tt(Object obj, Object obj2, Object obj3, byte b) {
        this.f71408a = b;
        this.f71409b = obj;
        this.f71410c = obj2;
        this.f71411d = obj3;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        Uri uri;
        Intent intent;
        BufferedReader bufferedReader;
        ArrayList<TLRPC.Document> arrayList;
        TLRPC.ChatFull m5218N0;
        TLRPC.Document document;
        int i;
        byte b = 5;
        byte b2 = 24;
        boolean z = true;
        byte b3 = 0;
        int i2 = 0;
        switch (this.f71408a) {
            case 0:
                C1298o c1298o = (C1298o) this.f71409b;
                C1296m c1296m = (C1296m) this.f71410c;
                Activity activity = (Activity) this.f71411d;
                String str = (String) obj;
                if (!TextUtils.isEmpty(str) && c1296m.getWebView() != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str.trim());
                    AbstractC1097nl.m16725c(spannableStringBuilder, 1, false, true);
                    URLSpan[] uRLSpanArr = (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class);
                    int length = spannableStringBuilder.length();
                    int i3 = 0;
                    for (int i4 = 0; i4 < uRLSpanArr.length; i4++) {
                        length = Math.min(spannableStringBuilder.getSpanStart(uRLSpanArr[i4]), length);
                        i3 = Math.max(spannableStringBuilder.getSpanEnd(uRLSpanArr[i4]), i3);
                    }
                    c1298o.f54669i0.m13543k(false);
                    Pattern pattern = Utilities.f50151a;
                    try {
                        uri = Uri.parse(str);
                    } catch (Exception unused) {
                        uri = null;
                    }
                    if ((uRLSpanArr.length <= 0 || length != 0 || i3 <= 0) && (uri == null || uri.getScheme() == null)) {
                        C0240db.m5468b(activity, str);
                        ks0 webView = c1296m.getWebView();
                        String str2 = pt9.m22102a().f57951b;
                        webView.loadUrl(str2 != null ? str2 + URLEncoder.encode(str) : null);
                        break;
                    } else {
                        if (uri != null && uri.getScheme() == null && uri.getHost() == null && uri.getPath() != null) {
                            str = kx0.m14493x(uri, "https", null, uri.getEncodedPath(), "/");
                        }
                        c1296m.getWebView().loadUrl(str);
                        break;
                    }
                }
                break;
            case 1:
                C1298o c1298o2 = (C1298o) this.f71409b;
                String str3 = (String) this.f71410c;
                String str4 = (String) this.f71411d;
                Boolean bool = (Boolean) obj;
                d97.m5125s1(c1298o2.f54654Y).m5360m(str3, true);
                if (!TextUtils.isEmpty(str4) && !TextUtils.equals(str4, str3)) {
                    d97.m5125s1(c1298o2.f54654Y).m5360m(str4, true);
                }
                if (bool.booleanValue()) {
                    LaunchActivity.f52613H1 = new RunnableC1031lt(c1298o2, b);
                    break;
                } else {
                    c1298o2.m20602a0();
                    break;
                }
                break;
            case 2:
                DialogC1669vz dialogC1669vz = (DialogC1669vz) this.f71409b;
                ((boolean[]) this.f71410c)[0] = false;
                new DialogC1081n5(dialogC1669vz.getContext(), (ckb) this.f71411d, dialogC1669vz.f78428c2, (List) obj).show();
                break;
            case 3:
                g00 g00Var = (g00) this.f71409b;
                boolean[] zArr = (boolean[]) this.f71410c;
                ckb ckbVar = (ckb) this.f71411d;
                List list = (List) obj;
                zArr[0] = false;
                if (g00Var.f20078d2 != null) {
                    new DialogC1081n5(g00Var.getContext(), ckbVar, g00Var.f20078d2, list).show();
                    g00Var.dismiss();
                    break;
                }
                break;
            case 4:
                h30 h30Var = (h30) this.f71409b;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f71410c;
                TLRPC.Document document2 = (TLRPC.Document) this.f71411d;
                TLRPC.InputFile inputFile = (TLRPC.InputFile) obj;
                if (inputFile == null) {
                    dialogC1536sd.dismiss();
                    break;
                } else {
                    TLRPC.TL_messages_uploadMedia tL_messages_uploadMedia = new TLRPC.TL_messages_uploadMedia();
                    tL_messages_uploadMedia.peer = d97.m5125s1(h30Var.f40343a).m5344j1(e7c.m6212h(h30Var.f40343a).m6219e());
                    TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
                    tL_messages_uploadMedia.media = tL_inputMediaUploadedDocument;
                    tL_inputMediaUploadedDocument.file = inputFile;
                    tL_inputMediaUploadedDocument.mime_type = document2.mime_type;
                    tL_inputMediaUploadedDocument.attributes.addAll(document2.attributes);
                    ConnectionsManager.getInstance(h30Var.f40343a).sendRequest(tL_messages_uploadMedia, new C1692wl(h30Var, dialogC1536sd, true ? (byte) 1 : (byte) 0));
                    break;
                }
            case 5:
                ps0 ps0Var = (ps0) this.f71409b;
                String str5 = (String) this.f71410c;
                ms0 ms0Var = (ms0) this.f71411d;
                Boolean bool2 = (Boolean) obj;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("status", bool2.booleanValue() ? TextUtils.isEmpty(str5) ? "removed" : "updated" : "failed");
                    ps0Var.m22097u(ms0Var, "biometry_token_updated", jSONObject);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 6:
                xd1 xd1Var = (xd1) this.f71409b;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = (TL_stories.TL_premium_boostsStatus) this.f71410c;
                v8c v8cVar = (v8c) this.f71411d;
                TL_stories.TL_premium_myBoosts tL_premium_myBoosts = (TL_stories.TL_premium_myBoosts) obj;
                xd1Var.f83481m = tL_premium_boostsStatus.next_level_boosts <= 0;
                xd1Var.m30466a(tL_premium_myBoosts);
                v8cVar.mo82a(xd1Var);
                break;
            case 7:
                vr1 vr1Var = (vr1) this.f71409b;
                r07 r07Var = (r07) this.f71410c;
                w07 w07Var = (w07) this.f71411d;
                Long l = (Long) obj;
                if (r07Var != null) {
                    ArrayList arrayList2 = r07Var.f61804d;
                    int i5 = 0;
                    while (i5 < arrayList2.size()) {
                        if (!vr1Var.getSendMessagesHelper().m10203j0(l.longValue(), (w07) arrayList2.get(i5), false)) {
                            z = false;
                        }
                        i5++;
                        z = z;
                    }
                    if (z && vr1Var.f77193g4 == 0) {
                        vr1Var.m28286da(false);
                        break;
                    }
                } else if (vr1Var.getSendMessagesHelper().m10203j0(l.longValue(), w07Var, false)) {
                    vr1Var.m28108Id(false);
                    if (vr1Var.f77193g4 == 0) {
                        vr1Var.m28286da(false);
                        break;
                    }
                }
                break;
            case 8:
                vr1 vr1Var2 = (vr1) this.f71409b;
                TLRPC.User user = (TLRPC.User) this.f71410c;
                String str6 = (String) this.f71411d;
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
                        intent2.putExtra("name", vs2.m28526m(0, user.first_name, user.last_name));
                    }
                    ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("mimetype", "vnd.android.cursor.item/phone_v2");
                    if (!str6.startsWith("+")) {
                        TLRPC.User m6220f = vr1Var2.getUserConfig().m6220f();
                        HashMap hashMap = new HashMap();
                        try {
                            bufferedReader = new BufferedReader(new InputStreamReader(AbstractApplicationC1159a.f50188b.getResources().getAssets().open("countries.txt")));
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                        while (true) {
                            String readLine = bufferedReader.readLine();
                            if (readLine != null) {
                                String[] split = readLine.split(";");
                                qv2 qv2Var = new qv2();
                                qv2Var.f61238a = split[2];
                                String str7 = split[0];
                                qv2Var.f61240c = str7;
                                qv2Var.f61241d = split[1];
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
                                String str9 = m6220f.phone;
                                int i6 = 4;
                                while (true) {
                                    if (i6 >= 1) {
                                        List list3 = (List) hashMap.get(str9.substring(0, i6));
                                        if (list3 == null || list3.size() <= 0) {
                                            i6--;
                                        } else {
                                            String str10 = ((qv2) list3.get(0)).f61240c;
                                            if (str10.endsWith("0") && str6.startsWith("0")) {
                                                str6 = str6.substring(1);
                                            }
                                            str6 = xf4.m30593x("+", str10, str6);
                                            b3 = 1;
                                        }
                                    }
                                }
                                if (b3 == 0) {
                                    Context context = AbstractApplicationC1159a.f50188b;
                                    String upperCase = context != null ? ((TelephonyManager) context.getSystemService(TelephonyManager.class)).getSimCountryIso().toUpperCase(Locale.US) : Locale.getDefault().getCountry();
                                    if (upperCase.endsWith("0") && str6.startsWith("0")) {
                                        str6 = str6.substring(1);
                                    }
                                    str6 = xf4.m30593x("+", upperCase, str6);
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
                ((vr1) this.f71409b).m28337j9((TLRPC.TL_attachMenuBot) this.f71411d, (TLRPC.User) this.f71410c);
                break;
            case 10:
                fr1 fr1Var = (fr1) this.f71409b;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) this.f71410c;
                g92 g92Var = (g92) this.f71411d;
                TL_account.contentSettings contentsettings = (TL_account.contentSettings) obj;
                dialogC1536sd2.m24534d(200L);
                boolean z2 = fr1Var.f19399a.getMessagesController().f11979n4.f60679l.f19289f && !TextUtils.isEmpty(fr1Var.f19399a.getMessagesController().f11979n4.f60628a3.f76570f);
                boolean z3 = (contentsettings == null || !contentsettings.sensitive_can_change) && z2;
                boolean[] zArr2 = new boolean[1];
                FrameLayout frameLayout = new FrameLayout(fr1Var.f19399a.getParentActivity());
                byte b4 = 9;
                if (z2) {
                    zArr2[0] = true;
                } else if (contentsettings != null && contentsettings.sensitive_can_change) {
                    de2 de2Var = new de2(1, fr1Var.f19399a.getResourceProvider(), fr1Var.f19399a.getParentActivity());
                    de2Var.setBackground(gkb.m9556M0(false));
                    de2Var.m5560e(s76.m24195M0(2131748226, null), "", zArr2[0], false, false);
                    de2Var.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(8.0f), 0, s76.f65639a0 ? AbstractC1097nl.m16645M(8.0f) : AbstractC1097nl.m16645M(16.0f), 0);
                    frameLayout.addView(de2Var, ame.m1237d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                    de2Var.setOnClickListener(new ViewOnClickListenerC1090ne(zArr2, b4));
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, fr1Var.f19399a.getResourceProvider(), fr1Var.f19399a.getParentActivity());
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131748217, null);
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(z3 ? 2131748219 : 2131748220, null);
                alertDialog$Builder.m18804n(frameLayout);
                alertDialog$Builder.f50649a.f66198H = (byte) 9;
                alertDialog$Builder.m18797g(s76.m24195M0(z3 ? 2131748218 : 2131752563, null), null);
                if (!z3) {
                    alertDialog$Builder.m18800j(s76.m24195M0(2131748225, null), new C0129cg(fr1Var, g92Var, zArr2, z2, contentsettings));
                }
                fr1Var.f19399a.showDialog(alertDialog$Builder.f50649a);
                break;
            case 11:
                fr1 fr1Var2 = (fr1) this.f71409b;
                w07 w07Var2 = (w07) this.f71410c;
                pq1 pq1Var = (pq1) this.f71411d;
                if (((Boolean) obj).booleanValue()) {
                    vr1 vr1Var3 = fr1Var2.f19399a;
                    int m28931D0 = w07Var2.m28931D0();
                    TLRPC.MessageMedia m28893o1 = w07.m28893o1(w07Var2.f78764k);
                    if (m28893o1 instanceof TLRPC.TL_messageMediaDice) {
                        TLRPC.TL_messages_emojiGameOutcome tL_messages_emojiGameOutcome = ((TLRPC.TL_messageMediaDice) m28893o1).game_outcome;
                    }
                    C1745y0 c1745y0 = new C1745y0(fr1Var2, w07Var2, b2);
                    int i7 = zma.f90968U1;
                    TLRPC.EmojiGameInfo emojiGameInfo = d97.m5125s1(vr1Var3.getCurrentAccount()).f11998q5;
                    if (emojiGameInfo instanceof TLRPC.TL_emojiGameDiceInfo) {
                        long j = ((TLRPC.TL_emojiGameDiceInfo) emojiGameInfo).prev_stake;
                        zy0 zy0Var = new zy0(vr1Var3.getContext(), vr1Var3.getResourceProvider());
                        zy0Var.f91733a.setScaleX(1.25f);
                        zy0Var.f91733a.setScaleY(1.25f);
                        if (m28931D0 == 1) {
                            zy0Var.f91733a.setImageResource(R.drawable.dice1);
                        } else if (m28931D0 == 2) {
                            zy0Var.f91733a.setImageResource(R.drawable.dice2);
                        } else {
                            kz8 kz8Var = zy0Var.f91733a;
                            if (m28931D0 == 3) {
                                kz8Var.setImageResource(R.drawable.dice3);
                            } else if (m28931D0 == 4) {
                                kz8Var.setImageResource(R.drawable.dice4);
                            } else if (m28931D0 == 5) {
                                kz8Var.setImageResource(R.drawable.dice5);
                            } else if (m28931D0 == 6) {
                                kz8Var.setImageResource(R.drawable.dice6);
                            } else {
                                kz8Var.setScaleX(0.8f);
                                zy0Var.f91733a.setScaleY(0.8f);
                                zy0Var.f91733a.setImageDrawable(xq3.m30923f("🎲"));
                            }
                        }
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.m24195M0(2131744768, null));
                        spannableStringBuilder2.append((CharSequence) uva.m27113K0(j));
                        spannableStringBuilder2.append((CharSequence) "  ").append((CharSequence) x11.m30026b(s76.m24195M0(2131744766, null), new rv9(vr1Var3, c1745y0, b2), vr1Var3.getResourceProvider(), null));
                        AbstractC1097nl.m16603D2(zy0Var.f91734b);
                        w11 w11Var = new w11(vr1Var3.getContext());
                        zy0Var.f91734b = w11Var;
                        w11Var.setSingleLine();
                        zy0Var.f91734b.setTypeface(Typeface.SANS_SERIF);
                        zy0Var.f91734b.setTextSize(1, 15.0f);
                        zy0Var.f91734b.setEllipsize(TextUtils.TruncateAt.END);
                        zy0Var.f91734b.setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
                        zy0Var.addView(zy0Var.f91734b, ame.m1242i(-2.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
                        zy0Var.f91734b.setText(uva.m27116S0(spannableStringBuilder2, 0.9f, 0.0f, 1.0f));
                        elb.m6677F(zy0Var.f91734b, gkb.f24185vj, vr1Var3.getResourceProvider());
                        zy0Var.setTextColor(gkb.m9653w0(gkb.f24209wj, vr1Var3.getResourceProvider()));
                        zy0Var.f91734b.setSingleLine(false);
                        zy0Var.f91734b.setMaxLines(2);
                        qz0 qz0Var = new qz0(vr1Var3.getResourceProvider(), vr1Var3.getContext(), true);
                        qz0Var.m23156e(s76.m24195M0(2131744767, null));
                        qz0Var.f61728b = new wma(c1745y0, j, b3);
                        zy0Var.setButton(qz0Var);
                        a01.m10b0(vr1Var3).m38b(zy0Var, 2750).mo22340j();
                        break;
                    }
                } else {
                    pq1Var.run();
                    break;
                }
                break;
            case 12:
                i42 i42Var = (i42) this.f71409b;
                vr1 vr1Var4 = (vr1) this.f71410c;
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) this.f71411d;
                Long l2 = (Long) obj;
                if (vr1Var4.m28224W7()) {
                    AbstractC1579tj.m25845J(vr1Var4.getParentActivity(), vr1Var4.mo6991a(), new C1537se(i42Var, tL_messageMediaToDo, l2, b2));
                    break;
                } else {
                    i42Var.f28936v0.mo10078a(tL_messageMediaToDo, null, null, null, true, 0, l2.longValue());
                    i42Var.f16819d.m23040W(true);
                    break;
                }
            case 13:
                ((gf3) this.f71409b).m9205c4((TLRPC.TL_attachMenuBot) this.f71410c, (LaunchActivity) this.f71411d);
                break;
            case 14:
                gf3 gf3Var = (gf3) this.f71409b;
                DialogC1536sd dialogC1536sd3 = (DialogC1536sd) this.f71410c;
                Long l3 = (Long) this.f71411d;
                Runnable runnable = (Runnable) obj;
                dialogC1536sd3.mo24549t(150L);
                Boolean bool4 = gf3Var.f22400H.bot_participant;
                if (bool4 == null || !bool4.booleanValue()) {
                    runnable.run();
                    break;
                } else {
                    gf3Var.getMessagesController().m5349k(l3.longValue(), gf3Var.getMessagesController().m5272X1(Long.valueOf(gf3Var.f22405I)), null, gf3Var, false, runnable, new C0243de(runnable, (byte) 10));
                    break;
                }
            case 15:
                ww3 ww3Var = (ww3) this.f71409b;
                ArrayList arrayList5 = (ArrayList) this.f71410c;
                Runnable runnable2 = (Runnable) this.f71411d;
                ArrayList arrayList6 = (ArrayList) obj;
                int size = arrayList6.size();
                while (i2 < size) {
                    Object obj2 = arrayList6.get(i2);
                    i2++;
                    TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) obj2;
                    if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                        arrayList = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
                    } else if (stickerSetCovered instanceof TLRPC.TL_stickerSetNoCovered) {
                        TLRPC.TL_messages_stickerSet m10982m0 = ho6.m10857d0(ww3Var.f81793a.f84937G.f85169d1).m10982m0(ho6.m10855b0(stickerSetCovered.set), Integer.valueOf(stickerSetCovered.set.hash), true, false, null);
                        arrayList = m10982m0 != null ? m10982m0.documents : null;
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
                q34 q34Var = (q34) this.f71409b;
                p34 p34Var = (p34) this.f71410c;
                w07 w07Var3 = (w07) this.f71411d;
                TLRPC.TL_factCheck tL_factCheck = (TLRPC.TL_factCheck) obj;
                q34Var.f58841b.put(p34Var.f56045b, tL_factCheck);
                w07Var3.f78764k.factcheck = tL_factCheck;
                break;
            case 17:
                Utilities.f50154d.m10678b(new yk1((a94) this.f71409b, (String) this.f71410c, (String) this.f71411d, (b2b) obj, (byte) 18));
                break;
            case 18:
                C1270c c1270c = (C1270c) this.f71409b;
                o8c o8cVar = (o8c) this.f71410c;
                String str11 = (String) this.f71411d;
                byte[] bArr = (byte[]) obj;
                if (bArr == null) {
                    o8cVar.mo1633a(null, null);
                    break;
                } else {
                    TL_wallet.walletUserAddress walletuseraddress = new TL_wallet.walletUserAddress();
                    walletuseraddress.user_id = 0L;
                    walletuseraddress.address = str11;
                    walletuseraddress.public_key = bArr;
                    c1270c.f54424P.put(str11, walletuseraddress);
                    o8cVar.mo1633a(walletuseraddress, null);
                    break;
                }
            case 19:
                C1270c c1270c2 = (C1270c) this.f71409b;
                v8c v8cVar2 = (v8c) this.f71410c;
                Runnable runnable3 = (Runnable) this.f71411d;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                c1270c2.f54444q.put(wallettransaction, v8cVar2);
                c1270c2.f54445r.put(wallettransaction, runnable3);
                break;
            case 20:
                sz4 sz4Var = (sz4) this.f71409b;
                TL_wallet.walletStakingInfo walletstakinginfo = (TL_wallet.walletStakingInfo) this.f71410c;
                C1270c c1270c3 = (C1270c) this.f71411d;
                if (((Boolean) obj).booleanValue()) {
                    sz4Var.m25333h(walletstakinginfo);
                } else {
                    sz4Var.m25338m();
                    sz4Var.m25332g(true);
                }
                c1270c3.m20471M();
                break;
            case 21:
                m15 m15Var = (m15) this.f71409b;
                TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) this.f71410c;
                u32 u32Var = (u32) this.f71411d;
                m15Var.getClass();
                AbstractC1097nl.m16739e3(new yk1(m15Var, tonconnectsession, (String) obj, u32Var, (byte) 26));
                break;
            case 22:
                m15 m15Var2 = (m15) this.f71409b;
                i15 i15Var = (i15) this.f71410c;
                t42 t42Var = (t42) this.f71411d;
                String str12 = (String) obj;
                m15Var2.getClass();
                i15Var.f28665p = !i15Var.f28663n && !m15Var2.m15278i(i15Var) && m15Var2.m15272A(i15Var) && str12 == null;
                t42Var.mo1633a(null, str12);
                break;
            case 23:
                m15 m15Var3 = (m15) this.f71409b;
                i15 i15Var2 = (i15) this.f71410c;
                v8c v8cVar3 = (v8c) this.f71411d;
                String str13 = (String) obj;
                i15Var2.f28662m = false;
                if (i15Var2.f28667r == null && m15Var3.f40915g == i15Var2) {
                    m15Var3.f40915g = null;
                }
                v8cVar3.mo82a(str13);
                break;
            case 24:
                LaunchActivity launchActivity = (LaunchActivity) this.f71409b;
                jx0 jx0Var = (jx0) this.f71410c;
                int[] iArr = (int[]) this.f71411d;
                Long l4 = (Long) obj;
                String str14 = LaunchActivity.f52606A1;
                if (jx0Var != null) {
                    jx0Var.mo12149b();
                }
                if ((l4 != null ? d97.m5125s1(launchActivity.f22206P).m5296b2(l4.longValue()) : null) != null) {
                    new zt4(launchActivity, iArr[0], l4.longValue(), null, null).show();
                    break;
                } else {
                    AbstractC1227e m19483P = LaunchActivity.m19483P();
                    if (m19483P != null && (m19483P instanceof vr1)) {
                        ((vr1) m19483P).m28186Rb();
                        break;
                    }
                }
                break;
            case 25:
                q06 q06Var = (q06) this.f71409b;
                p66 p66Var = (p66) this.f71410c;
                TL_stories.TL_premium_myBoosts tL_premium_myBoosts2 = (TL_stories.TL_premium_myBoosts) this.f71411d;
                TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus2 = (TL_stories.TL_premium_boostsStatus) obj;
                p66Var.setLoading(false);
                if (tL_premium_boostsStatus2 != null) {
                    q06Var.f58613S1.boosts++;
                    if (q06Var.f58619Y1 == 32 && (m5218N0 = d97.m5125s1(q06Var.f40343a).m5218N0(-q06Var.f58612R1)) != null) {
                        m5218N0.boosts_applied++;
                    }
                    q06Var.m22372f1();
                    q06Var.m22376l1(tL_premium_boostsStatus2, q06Var.f58616V1);
                    xd1 xd1Var2 = q06Var.f58614T1;
                    xd1Var2.f83481m = q06Var.f58613S1.next_level_boosts <= 0;
                    xd1Var2.f83480l = true;
                    xd1Var2.m30466a(tL_premium_myBoosts2);
                    q06Var.m22373h1();
                    break;
                }
                break;
            case 26:
                j26 j26Var = (j26) this.f71409b;
                TLRPC.User[] userArr = (TLRPC.User[]) this.f71410c;
                v25 v25Var = (v25) this.f71411d;
                Long l5 = (Long) obj;
                TLRPC.User m5272X1 = l5 == null ? null : d97.m5125s1(j26Var.f32958b).m5272X1(l5);
                userArr[0] = m5272X1;
                if (m5272X1 == null) {
                    j26Var.m12943c();
                    bi8.m2834w(null, 2131747813, j26.m12936d(), null);
                    break;
                } else {
                    v25Var.run();
                    break;
                }
            case 27:
                boolean[] zArr3 = (boolean[]) this.f71409b;
                ArrayList[] arrayListArr = (ArrayList[]) this.f71410c;
                bn6 bn6Var = (bn6) this.f71411d;
                ArrayList arrayList7 = (ArrayList) obj;
                if (!zArr3[0]) {
                    arrayListArr[0] = arrayList7;
                    bn6Var.run();
                    zArr3[0] = true;
                    break;
                }
                break;
            case 28:
                String str15 = (String) this.f71409b;
                qb0 qb0Var = (qb0) this.f71410c;
                String str16 = (String) this.f71411d;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (tL_messages_stickerSet != null) {
                    ArrayList m30927j = xq3.m30927j(str15, null);
                    for (int i8 = 0; i8 < m30927j.size(); i8++) {
                        ((vq3) m30927j.get(i8)).f76655c = xq3.m30920c(((vq3) m30927j.get(i8)).f76655c.toString());
                    }
                    int i9 = 0;
                    while (true) {
                        if (i9 < tL_messages_stickerSet.documents.size()) {
                            document = tL_messages_stickerSet.documents.get(i9);
                            int size2 = m30927j.size();
                            int i10 = 0;
                            while (i10 < size2) {
                                Object obj3 = m30927j.get(i10);
                                i10++;
                                vq3 vq3Var = (vq3) obj3;
                                for (0; i < tL_messages_stickerSet.packs.size(); i + 1) {
                                    i = (tL_messages_stickerSet.packs.get(i).documents.contains(Long.valueOf(document.f50268id)) && TextUtils.equals(xq3.m30920c(tL_messages_stickerSet.packs.get(i).emoticon), vq3Var.f76655c)) ? 0 : i + 1;
                                }
                            }
                        } else {
                            document = null;
                        }
                        i9++;
                    }
                    if (document != null) {
                        qb0Var.m22587q(vj5.m27607b(document), str16, zk3.m32462f(document, gkb.f23956m6, 0.2f, null), document);
                        qb0Var.invalidate();
                        break;
                    }
                }
                break;
            default:
                boolean[] zArr4 = (boolean[]) this.f71409b;
                TL_bots.BotInfo[] botInfoArr = (TL_bots.BotInfo[]) this.f71410c;
                f57 f57Var = (f57) this.f71411d;
                TLRPC.UserFull userFull = (TLRPC.UserFull) obj;
                if (!zArr4[0]) {
                    if (userFull != null) {
                        botInfoArr[0] = userFull.bot_info;
                    }
                    AbstractC1097nl.m16739e3(f57Var);
                    break;
                }
                break;
        }
    }
}
