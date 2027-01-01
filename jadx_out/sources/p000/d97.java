package p000;

import android.animation.ValueAnimator;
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
import android.view.Window;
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
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d97 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f11484a;

    /* renamed from: b */
    public final /* synthetic */ Object f11485b;

    /* renamed from: c */
    public final /* synthetic */ Object f11486c;

    /* renamed from: d */
    public final /* synthetic */ Object f11487d;

    public /* synthetic */ d97(Object obj, Object obj2, Object obj3, byte b) {
        this.f11484a = b;
        this.f11485b = obj;
        this.f11486c = obj2;
        this.f11487d = obj3;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        Uri uri;
        Intent intent;
        BufferedReader bufferedReader;
        ArrayList<TLRPC.Document> arrayList;
        mjb m25642P0;
        TLRPC.Document document;
        int i;
        byte b = 5;
        boolean z = true;
        int i2 = 0;
        boolean z2 = false;
        switch (this.f11484a) {
            case 0:
                ra7 ra7Var = (ra7) this.f11485b;
                ArrayList arrayList2 = (ArrayList) this.f11486c;
                a97 a97Var = (a97) this.f11487d;
                j1d j1dVar = (j1d) obj;
                ArrayList arrayList3 = new ArrayList();
                if (!j1dVar.messages.isEmpty()) {
                    jg6 jg6Var = new jg6();
                    jg6 jg6Var2 = new jg6();
                    for (int i3 = 0; i3 < j1dVar.users.size(); i3++) {
                        jg6Var.m13139k(j1dVar.users.get(i3).f30950id, j1dVar.users.get(i3));
                    }
                    for (int i4 = 0; i4 < j1dVar.chats.size(); i4++) {
                        jg6Var2.m13139k(j1dVar.chats.get(i4).f37727id, j1dVar.chats.get(i4));
                    }
                    for (int i5 = 0; i5 < j1dVar.messages.size(); i5++) {
                        h27 h27Var = new h27(ra7Var.currentAccount, j1dVar.messages.get(i5), jg6Var, jg6Var2, true, false);
                        h27Var.m9845R();
                        arrayList3.add(h27Var);
                    }
                    ra7Var.getFileLoader().m24600m(arrayList3);
                }
                AbstractC0361gm.m8909h3(new g54((Object) ra7Var, (Object) j1dVar, arrayList2, (Object) arrayList3, (Object) a97Var, (byte) 27));
                break;
            case 1:
                C0979ke c0979ke = (C0979ke) this.f11485b;
                ValueAnimator[] valueAnimatorArr = (ValueAnimator[]) this.f11486c;
                Window window = (Window) this.f11487d;
                Float f = (Float) obj;
                if (c0979ke.f37253l == valueAnimatorArr[0]) {
                    window.setDimAmount(f.floatValue());
                    DialogC1643ve dialogC1643ve = c0979ke.f37256o;
                    nj0 nj0Var = dialogC1643ve.f78585H0;
                    if (nj0Var != null) {
                        nj0Var.updateColors();
                        dialogC1643ve.f78627b1.invalidate();
                        break;
                    }
                }
                break;
            case 2:
                C1290l c1290l = (C1290l) this.f11485b;
                C1289k c1289k = (C1289k) this.f11486c;
                Activity activity = (Activity) this.f11487d;
                String str = (String) obj;
                if (!TextUtils.isEmpty(str) && c1289k.getWebView() != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str.trim());
                    AbstractC0361gm.m8878c(spannableStringBuilder, 1, false, true);
                    URLSpan[] uRLSpanArr = (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class);
                    int length = spannableStringBuilder.length();
                    int i6 = 0;
                    for (int i7 = 0; i7 < uRLSpanArr.length; i7++) {
                        length = Math.min(spannableStringBuilder.getSpanStart(uRLSpanArr[i7]), length);
                        i6 = Math.max(spannableStringBuilder.getSpanEnd(uRLSpanArr[i7]), i6);
                    }
                    c1290l.f56542l0.m1620k(false);
                    Pattern pattern = Utilities.f52007a;
                    try {
                        uri = Uri.parse(str);
                    } catch (Exception unused) {
                        uri = null;
                    }
                    if ((uRLSpanArr.length <= 0 || length != 0 || i6 <= 0) && (uri == null || uri.getScheme() == null)) {
                        C0124cb.m3291b(activity, str);
                        at0 webView = c1289k.getWebView();
                        String str2 = ru9.m26348a().f67231b;
                        webView.loadUrl(str2 != null ? str2 + URLEncoder.encode(str) : null);
                        break;
                    } else {
                        if (uri != null && uri.getScheme() == null && uri.getHost() == null && uri.getPath() != null) {
                            str = by0.m2907x(uri, "https", null, uri.getEncodedPath(), "/");
                        }
                        c1289k.getWebView().loadUrl(str);
                        break;
                    }
                }
                break;
            case 3:
                C1290l c1290l2 = (C1290l) this.f11485b;
                String str3 = (String) this.f11486c;
                String str4 = (String) this.f11487d;
                Boolean bool = (Boolean) obj;
                ra7.m25539w1(c1290l2.f56527b0).m25777m(str3, true);
                if (!TextUtils.isEmpty(str4) && !TextUtils.equals(str4, str3)) {
                    ra7.m25539w1(c1290l2.f56527b0).m25777m(str4, true);
                }
                if (bool.booleanValue()) {
                    LaunchActivity.f54490N1 = new RunnableC0295eu(c1290l2, b);
                    break;
                } else {
                    c1290l2.m21631a0();
                    break;
                }
                break;
            case 4:
                q00 q00Var = (q00) this.f11485b;
                ((boolean[]) this.f11486c)[0] = false;
                new DialogC1044m5(q00Var.getContext(), (s7e) this.f11487d, q00Var.f61557f2, (List) obj).show();
                break;
            case 5:
                b10 b10Var = (b10) this.f11485b;
                boolean[] zArr = (boolean[]) this.f11486c;
                s7e s7eVar = (s7e) this.f11487d;
                List list = (List) obj;
                zArr[0] = false;
                if (b10Var.f3887g2 != null) {
                    new DialogC1044m5(b10Var.getContext(), s7eVar, b10Var.f3887g2, list).show();
                    b10Var.dismiss();
                    break;
                }
                break;
            case 6:
                g40 g40Var = (g40) this.f11485b;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) this.f11486c;
                TLRPC.Document document2 = (TLRPC.Document) this.f11487d;
                gsb gsbVar = (gsb) obj;
                if (gsbVar == null) {
                    dialogC1643ve2.dismiss();
                    break;
                } else {
                    gtd gtdVar = new gtd();
                    gtdVar.peer = ra7.m25539w1(g40Var.f6389a).m25785n1(sue.m27337h(g40Var.f6389a).m27344e());
                    TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
                    gtdVar.media = tL_inputMediaUploadedDocument;
                    tL_inputMediaUploadedDocument.file = gsbVar;
                    tL_inputMediaUploadedDocument.mime_type = document2.mime_type;
                    tL_inputMediaUploadedDocument.attributes.addAll(document2.attributes);
                    ConnectionsManager.getInstance(g40Var.f6389a).sendRequest(gtdVar, new C1427pm(g40Var, dialogC1643ve2, true ? (byte) 1 : (byte) 0));
                    break;
                }
            case 7:
                et0 et0Var = (et0) this.f11485b;
                String str5 = (String) this.f11486c;
                ct0 ct0Var = (ct0) this.f11487d;
                Boolean bool2 = (Boolean) obj;
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("status", bool2.booleanValue() ? TextUtils.isEmpty(str5) ? "removed" : "updated" : "failed");
                    et0Var.m6459u(ct0Var, "biometry_token_updated", jSONObject);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 8:
                ge1 ge1Var = (ge1) this.f11485b;
                t5d t5dVar = (t5d) this.f11486c;
                twe tweVar = (twe) this.f11487d;
                u5d u5dVar = (u5d) obj;
                ge1Var.f22116m = t5dVar.next_level_boosts <= 0;
                ge1Var.m8361a(u5dVar);
                tweVar.mo153a(ge1Var);
                break;
            case 9:
                pr1 pr1Var = (pr1) this.f11485b;
                c27 c27Var = (c27) this.f11486c;
                h27 h27Var2 = (h27) this.f11487d;
                Long l = (Long) obj;
                if (c27Var != null) {
                    ArrayList arrayList4 = c27Var.f7351d;
                    int i8 = 0;
                    while (i8 < arrayList4.size()) {
                        if (!pr1Var.getSendMessagesHelper().m10163j0(l.longValue(), (h27) arrayList4.get(i8), false)) {
                            z = false;
                        }
                        i8++;
                        z = z;
                    }
                    if (z && pr1Var.f60631k4 == 0) {
                        pr1Var.m23913oa(false);
                        break;
                    }
                } else if (pr1Var.getSendMessagesHelper().m10163j0(l.longValue(), h27Var2, false)) {
                    pr1Var.m23788Zd(false);
                    if (pr1Var.f60631k4 == 0) {
                        pr1Var.m23913oa(false);
                        break;
                    }
                }
                break;
            case 10:
                pr1 pr1Var2 = (pr1) this.f11485b;
                ioc iocVar = (ioc) this.f11486c;
                String str6 = (String) this.f11487d;
                Boolean bool3 = (Boolean) obj;
                if (pr1Var2.getParentActivity() != null) {
                    if (bool3.booleanValue()) {
                        intent = new Intent("android.intent.action.INSERT");
                        intent.setType("vnd.android.cursor.dir/raw_contact");
                    } else {
                        intent = new Intent("android.intent.action.INSERT_OR_EDIT");
                        intent.setType("vnd.android.cursor.item/contact");
                    }
                    Intent intent2 = intent;
                    if (iocVar != null) {
                        intent2.putExtra("name", ws2.m31303m(0, iocVar.first_name, iocVar.last_name));
                    }
                    ArrayList<? extends Parcelable> arrayList5 = new ArrayList<>();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("mimetype", "vnd.android.cursor.item/phone_v2");
                    if (!str6.startsWith("+")) {
                        ioc m27345f = pr1Var2.getUserConfig().m27345f();
                        HashMap hashMap = new HashMap();
                        try {
                            bufferedReader = new BufferedReader(new InputStreamReader(AbstractApplicationC1159a.f52044b.getResources().getAssets().open("countries.txt")));
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                        }
                        while (true) {
                            String readLine = bufferedReader.readLine();
                            if (readLine != null) {
                                String[] split = readLine.split(";");
                                qv2 qv2Var = new qv2();
                                qv2Var.f64007a = split[2];
                                String str7 = split[0];
                                qv2Var.f64009c = str7;
                                qv2Var.f64010d = split[1];
                                List list2 = (List) hashMap.get(str7);
                                if (list2 == null) {
                                    String str8 = split[0];
                                    ArrayList arrayList6 = new ArrayList();
                                    hashMap.put(str8, arrayList6);
                                    list2 = arrayList6;
                                }
                                list2.add(qv2Var);
                            } else {
                                bufferedReader.close();
                                String str9 = m27345f.phone;
                                int i9 = 4;
                                while (true) {
                                    if (i9 >= 1) {
                                        List list3 = (List) hashMap.get(str9.substring(0, i9));
                                        if (list3 == null || list3.size() <= 0) {
                                            i9--;
                                        } else {
                                            String str10 = ((qv2) list3.get(0)).f64009c;
                                            if (str10.endsWith("0") && str6.startsWith("0")) {
                                                str6 = str6.substring(1);
                                            }
                                            str6 = fk6.m7175o("+", str10, str6);
                                            z2 = true;
                                        }
                                    }
                                }
                                if (!z2) {
                                    Context context = AbstractApplicationC1159a.f52044b;
                                    String upperCase = context != null ? ((TelephonyManager) context.getSystemService(TelephonyManager.class)).getSimCountryIso().toUpperCase(Locale.US) : Locale.getDefault().getCountry();
                                    if (upperCase.endsWith("0") && str6.startsWith("0")) {
                                        str6 = str6.substring(1);
                                    }
                                    str6 = fk6.m7175o("+", upperCase, str6);
                                }
                            }
                        }
                    }
                    contentValues.put("data1", str6);
                    contentValues.put("data2", (Integer) 2);
                    arrayList5.add(contentValues);
                    intent2.putExtra("finishActivityOnSaveCompleted", true);
                    intent2.putParcelableArrayListExtra("data", arrayList5);
                    pr1Var2.getParentActivity().startActivity(intent2);
                    break;
                }
                break;
            case 11:
                ((pr1) this.f11485b).m23964u9((geb) this.f11487d, (ioc) this.f11486c);
                break;
            case 12:
                br1 br1Var = (br1) this.f11485b;
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) this.f11486c;
                g92 g92Var = (g92) this.f11487d;
                xrc xrcVar = (xrc) obj;
                dialogC1643ve3.m30055b(200L);
                boolean z3 = br1Var.f5994a.getMessagesController().f65581r4.f38686l.f38355f && !TextUtils.isEmpty((String) br1Var.f5994a.getMessagesController().f65581r4.f38665g3.f90544g);
                boolean z4 = (xrcVar == null || !xrcVar.sensitive_can_change) && z3;
                boolean[] zArr2 = new boolean[1];
                FrameLayout frameLayout = new FrameLayout(br1Var.f5994a.getParentActivity());
                if (z3) {
                    zArr2[0] = true;
                } else if (xrcVar != null && xrcVar.sensitive_can_change) {
                    ge2 ge2Var = new ge2(1, br1Var.f5994a.getResourceProvider(), br1Var.f5994a.getParentActivity());
                    ge2Var.setBackground(w7e.m30801L0(false));
                    ge2Var.m8366e(x96.m31732M0(2131748121, null), "", zArr2[0], false, false);
                    ge2Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                    frameLayout.addView(ge2Var, zch.m33988d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                    ge2Var.setOnClickListener(new ViewOnClickListenerC0317ff(zArr2, (byte) 9));
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, br1Var.f5994a.getResourceProvider(), br1Var.f5994a.getParentActivity());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131748112, null);
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(z4 ? 2131748114 : 2131748115, null);
                alertDialog$Builder.m19732n(frameLayout);
                alertDialog$Builder.f52302a.f78590K = (byte) 9;
                alertDialog$Builder.m19725g(x96.m31732M0(z4 ? 2131748113 : 2131752532, null), null);
                if (!z4) {
                    alertDialog$Builder.m19728j(x96.m31732M0(2131748120, null), new C0356gh(br1Var, g92Var, zArr2, z3, xrcVar));
                }
                br1Var.f5994a.showDialog(alertDialog$Builder.f52302a);
                break;
            case 13:
                br1 br1Var2 = (br1) this.f11485b;
                h27 h27Var3 = (h27) this.f11486c;
                pq1 pq1Var = (pq1) this.f11487d;
                if (((Boolean) obj).booleanValue()) {
                    pr1 pr1Var3 = br1Var2.f5994a;
                    int m9799G0 = h27Var3.m9799G0();
                    TLRPC.MessageMedia m9745s1 = h27.m9745s1(h27Var3.f25345k);
                    if (m9745s1 instanceof TLRPC.TL_messageMediaDice) {
                        f0d f0dVar = ((TLRPC.TL_messageMediaDice) m9745s1).game_outcome;
                    }
                    C1703x0 c1703x0 = new C1703x0(br1Var2, h27Var3, (byte) 26);
                    int i10 = nna.f47647X1;
                    c0d c0dVar = ra7.m25539w1(pr1Var3.getCurrentAccount()).f65601u5;
                    if (c0dVar instanceof d0d) {
                        long j = ((d0d) c0dVar).prev_stake;
                        qz0 qz0Var = new qz0(pr1Var3.getContext(), pr1Var3.getResourceProvider());
                        qz0Var.f64242a.setScaleX(1.25f);
                        qz0Var.f64242a.setScaleY(1.25f);
                        if (m9799G0 == 1) {
                            qz0Var.f64242a.setImageResource(R.drawable.dice1);
                        } else if (m9799G0 == 2) {
                            qz0Var.f64242a.setImageResource(R.drawable.dice2);
                        } else {
                            x09 x09Var = qz0Var.f64242a;
                            if (m9799G0 == 3) {
                                x09Var.setImageResource(R.drawable.dice3);
                            } else if (m9799G0 == 4) {
                                x09Var.setImageResource(R.drawable.dice4);
                            } else if (m9799G0 == 5) {
                                x09Var.setImageResource(R.drawable.dice5);
                            } else if (m9799G0 == 6) {
                                x09Var.setImageResource(R.drawable.dice6);
                            } else {
                                x09Var.setScaleX(0.8f);
                                qz0Var.f64242a.setScaleY(0.8f);
                                qz0Var.f64242a.setImageDrawable(ts3.m28174f("🎲"));
                            }
                        }
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(x96.m31732M0(2131744622, null));
                        spannableStringBuilder2.append((CharSequence) kwa.m14899S0(j));
                        spannableStringBuilder2.append((CharSequence) "  ").append((CharSequence) p21.m22292b(x96.m31732M0(2131744620, null), new a6a((Object) pr1Var3, (Object) c1703x0, (byte) 21), pr1Var3.getResourceProvider(), null));
                        AbstractC0361gm.m8764F2(qz0Var.f64243b);
                        o21 o21Var = new o21(pr1Var3.getContext());
                        qz0Var.f64243b = o21Var;
                        o21Var.setSingleLine();
                        qz0Var.f64243b.setTypeface(Typeface.SANS_SERIF);
                        qz0Var.f64243b.setTextSize(1, 15.0f);
                        qz0Var.f64243b.setEllipsize(TextUtils.TruncateAt.END);
                        qz0Var.f64243b.setPadding(0, AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f));
                        qz0Var.addView(qz0Var.f64243b, zch.m33993i(-2.0f, -2.0f, 8388627, 56.0f, 0.0f, 16.0f, 0.0f));
                        qz0Var.f64243b.setText(kwa.m14902a1(spannableStringBuilder2, 0.9f, 0.0f, 1.0f));
                        z8e.m33870F(qz0Var.f64243b, w7e.f81909pj, pr1Var3.getResourceProvider());
                        qz0Var.setTextColor(w7e.m30895u0(w7e.f81933qj, pr1Var3.getResourceProvider()));
                        qz0Var.f64243b.setSingleLine(false);
                        qz0Var.f64243b.setMaxLines(2);
                        h01 h01Var = new h01(pr1Var3.getResourceProvider(), pr1Var3.getContext(), true);
                        h01Var.m9535e(x96.m31732M0(2131744621, null));
                        h01Var.f24988b = new rn9(c1703x0, j, (byte) 3);
                        qz0Var.setButton(h01Var);
                        q01.m24279b0(pr1Var3).m24307b(qz0Var, 2750).mo11281j();
                        break;
                    }
                } else {
                    pq1Var.run();
                    break;
                }
                break;
            case 14:
                g42 g42Var = (g42) this.f11485b;
                pr1 pr1Var4 = (pr1) this.f11486c;
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) this.f11487d;
                Long l2 = (Long) obj;
                if (pr1Var4.m23833f8()) {
                    AbstractC1059mk.m16788J(pr1Var4.getParentActivity(), pr1Var4.mo9326a(), new C1681wf((Object) g42Var, (Object) tL_messageMediaToDo, (Object) l2, (byte) 24));
                    break;
                } else {
                    g42Var.f20224y0.mo6696a(tL_messageMediaToDo, null, null, null, true, 0, l2.longValue());
                    g42Var.f6810d.m18125V(true);
                    break;
                }
            case 15:
                ((pg3) this.f11485b).m22951k4((geb) this.f11486c, (LaunchActivity) this.f11487d);
                break;
            case 16:
                pg3 pg3Var = (pg3) this.f11485b;
                DialogC1643ve dialogC1643ve4 = (DialogC1643ve) this.f11486c;
                Long l3 = (Long) this.f11487d;
                Runnable runnable = (Runnable) obj;
                dialogC1643ve4.mo2231r(150L);
                Boolean bool4 = pg3Var.f59044K.bot_participant;
                if (bool4 == null || !bool4.booleanValue()) {
                    runnable.run();
                    break;
                } else {
                    pg3Var.getMessagesController().m25766k(l3.longValue(), pg3Var.getMessagesController().m25713b2(Long.valueOf(pg3Var.f59049L)), null, pg3Var, false, runnable, new C1756yf(runnable, (byte) 10));
                    break;
                }
                break;
            case 17:
                by3 by3Var = (by3) this.f11485b;
                ArrayList arrayList7 = (ArrayList) this.f11486c;
                Runnable runnable2 = (Runnable) this.f11487d;
                ArrayList arrayList8 = (ArrayList) obj;
                int size = arrayList8.size();
                while (i2 < size) {
                    Object obj2 = arrayList8.get(i2);
                    i2++;
                    kgc kgcVar = (kgc) obj2;
                    if (kgcVar instanceof mgc) {
                        arrayList = ((mgc) kgcVar).documents;
                    } else if (kgcVar instanceof ogc) {
                        TLRPC.TL_messages_stickerSet m5342n0 = dq6.m5214e0(by3Var.f6820a.f10169J.f6988g1).m5342n0(dq6.m5211c0(kgcVar.set), Integer.valueOf(kgcVar.set.hash), true, false, null);
                        arrayList = m5342n0 != null ? m5342n0.documents : null;
                    } else {
                        arrayList = kgcVar.covers;
                    }
                    if (arrayList != null && !arrayList.isEmpty()) {
                        arrayList7.add(new vx3(kgcVar, arrayList));
                    }
                }
                runnable2.run();
                break;
            case 18:
                l54 l54Var = (l54) this.f11485b;
                k54 k54Var = (k54) this.f11486c;
                h27 h27Var4 = (h27) this.f11487d;
                xob xobVar = (xob) obj;
                l54Var.f39689b.put(k54Var.f36176b, xobVar);
                h27Var4.f25345k.factcheck = xobVar;
                break;
            case 19:
                Utilities.f52010d.m31119b(new el1((qa4) this.f11485b, (String) this.f11486c, (String) this.f11487d, (g2b) obj, (byte) 16));
                break;
            case 20:
                C1268c c1268c = (C1268c) this.f11485b;
                mwe mweVar = (mwe) this.f11486c;
                String str11 = (String) this.f11487d;
                byte[] bArr = (byte[]) obj;
                if (bArr == null) {
                    mweVar.mo80a(null, null);
                    break;
                } else {
                    vqc vqcVar = new vqc();
                    vqcVar.user_id = 0L;
                    vqcVar.address = str11;
                    vqcVar.public_key = bArr;
                    c1268c.f56302Q.put(str11, vqcVar);
                    mweVar.mo80a(vqcVar, null);
                    break;
                }
            case 21:
                C1268c c1268c2 = (C1268c) this.f11485b;
                twe tweVar2 = (twe) this.f11486c;
                Runnable runnable3 = (Runnable) this.f11487d;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj;
                c1268c2.f56322q.put(wallettransaction, tweVar2);
                c1268c2.f56323r.put(wallettransaction, runnable3);
                break;
            case 22:
                g35 g35Var = (g35) this.f11485b;
                TL_wallet.walletStakingInfo walletstakinginfo = (TL_wallet.walletStakingInfo) this.f11486c;
                C1268c c1268c3 = (C1268c) this.f11487d;
                if (((Boolean) obj).booleanValue()) {
                    g35Var.m7646l(walletstakinginfo);
                } else {
                    g35Var.m7650q(0L);
                    g35Var.m7645k(true);
                }
                c1268c3.m21501O();
                break;
            case 23:
                z45 z45Var = (z45) this.f11485b;
                lhc lhcVar = (lhc) this.f11486c;
                r32 r32Var = (r32) this.f11487d;
                z45Var.getClass();
                AbstractC0361gm.m8909h3(new el1(z45Var, lhcVar, (String) obj, r32Var, (byte) 25));
                break;
            case 24:
                z45 z45Var2 = (z45) this.f11485b;
                w45 w45Var = (w45) this.f11486c;
                r42 r42Var = (r42) this.f11487d;
                String str12 = (String) obj;
                z45Var2.getClass();
                w45Var.f80675p = !w45Var.f80673n && !z45Var2.m33700i(w45Var) && z45Var2.m33694A(w45Var) && str12 == null;
                r42Var.mo80a(null, str12);
                break;
            case 25:
                z45 z45Var3 = (z45) this.f11485b;
                w45 w45Var2 = (w45) this.f11486c;
                twe tweVar3 = (twe) this.f11487d;
                String str13 = (String) obj;
                w45Var2.f80672m = false;
                if (w45Var2.f80677r == null && z45Var3.f92286g == w45Var2) {
                    z45Var3.f92286g = null;
                }
                tweVar3.mo153a(str13);
                break;
            case 26:
                z26 z26Var = (z26) this.f11485b;
                u86 u86Var = (u86) this.f11486c;
                u5d u5dVar2 = (u5d) this.f11487d;
                t5d t5dVar2 = (t5d) obj;
                u86Var.setLoading(false);
                if (t5dVar2 != null) {
                    z26Var.f91981V1.boosts++;
                    if (z26Var.f91987b2 == 32 && (m25642P0 = ra7.m25539w1(z26Var.f6389a).m25642P0(-z26Var.f91980U1)) != null) {
                        m25642P0.boosts_applied++;
                    }
                    z26Var.m33435g1();
                    z26Var.m33439m1(t5dVar2, z26Var.f91984Y1);
                    ge1 ge1Var2 = z26Var.f91982W1;
                    ge1Var2.f22116m = z26Var.f91981V1.next_level_boosts <= 0;
                    ge1Var2.f22115l = true;
                    ge1Var2.m8361a(u5dVar2);
                    z26Var.m33436i1();
                    break;
                }
                break;
            case 27:
                r46 r46Var = (r46) this.f11485b;
                ioc[] iocVarArr = (ioc[]) this.f11486c;
                u65 u65Var = (u65) this.f11487d;
                Long l4 = (Long) obj;
                ioc m25713b2 = l4 == null ? null : ra7.m25539w1(r46Var.f64699b).m25713b2(l4);
                iocVarArr[0] = m25713b2;
                if (m25713b2 == null) {
                    r46Var.m25335c();
                    tj8.m27908x(null, 2131747703, r46.m25328d(), null);
                    break;
                } else {
                    u65Var.run();
                    break;
                }
            case 28:
                boolean[] zArr3 = (boolean[]) this.f11485b;
                ArrayList[] arrayListArr = (ArrayList[]) this.f11486c;
                wo6 wo6Var = (wo6) this.f11487d;
                ArrayList arrayList9 = (ArrayList) obj;
                if (!zArr3[0]) {
                    arrayListArr[0] = arrayList9;
                    wo6Var.run();
                    zArr3[0] = true;
                    break;
                }
                break;
            default:
                String str14 = (String) this.f11485b;
                mc0 mc0Var = (mc0) this.f11486c;
                String str15 = (String) this.f11487d;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (tL_messages_stickerSet != null) {
                    ArrayList m28178j = ts3.m28178j(str14, null);
                    for (int i11 = 0; i11 < m28178j.size(); i11++) {
                        ((rs3) m28178j.get(i11)).f67139c = ts3.m28171c(((rs3) m28178j.get(i11)).f67139c.toString());
                    }
                    int i12 = 0;
                    while (true) {
                        if (i12 < tL_messages_stickerSet.documents.size()) {
                            document = tL_messages_stickerSet.documents.get(i12);
                            int size2 = m28178j.size();
                            int i13 = 0;
                            while (i13 < size2) {
                                Object obj3 = m28178j.get(i13);
                                i13++;
                                rs3 rs3Var = (rs3) obj3;
                                for (0; i < tL_messages_stickerSet.packs.size(); i + 1) {
                                    i = (tL_messages_stickerSet.packs.get(i).documents.contains(Long.valueOf(document.f52117id)) && TextUtils.equals(ts3.m28171c(tL_messages_stickerSet.packs.get(i).emoticon), rs3Var.f67139c)) ? 0 : i + 1;
                                }
                            }
                        } else {
                            document = null;
                        }
                        i12++;
                    }
                    if (document != null) {
                        mc0Var.m16320q(fm5.m7233b(document), str15, om3.m18715f(document, w7e.f81681g6, 0.2f, null), document);
                        mc0Var.invalidate();
                        break;
                    }
                }
                break;
        }
    }
}
