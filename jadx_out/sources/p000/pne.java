package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.URLSpan;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import org.telegram.messenger.voip.CallAudioDevice;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class pne extends bv0 implements tm7 {

    /* renamed from: Q1 */
    public static final String[] f59835Q1 = {"Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.45 Safari/537.36", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.110 Safari/537.36", "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:94.0) Gecko/20100101 Firefox/94.0", "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:95.0) Gecko/20100101 Firefox/95.0", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.93 Safari/537.36", "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.55 Safari/537.36"};

    /* renamed from: R1 */
    public static HashMap f59836R1;

    /* renamed from: A1 */
    public final Drawable f59837A1;

    /* renamed from: B1 */
    public int f59838B1;

    /* renamed from: C1 */
    public int f59839C1;

    /* renamed from: D1 */
    public boolean f59840D1;

    /* renamed from: E1 */
    public boolean f59841E1;

    /* renamed from: F1 */
    public final v38 f59842F1;

    /* renamed from: G1 */
    public final one f59843G1;

    /* renamed from: H1 */
    public final y5e f59844H1;

    /* renamed from: I1 */
    public final j6e f59845I1;

    /* renamed from: J1 */
    public final View f59846J1;

    /* renamed from: K1 */
    public final TextView f59847K1;

    /* renamed from: L1 */
    public AbstractC1224e f59848L1;

    /* renamed from: M1 */
    public uwe f59849M1;

    /* renamed from: N1 */
    public boolean f59850N1;

    /* renamed from: O1 */
    public final C1025ln f59851O1;

    /* renamed from: P1 */
    public Boolean f59852P1;

    /* renamed from: k1 */
    public Integer f59853k1;

    /* renamed from: l1 */
    public final CharSequence f59854l1;

    /* renamed from: m1 */
    public final gub f59855m1;

    /* renamed from: n1 */
    public final int f59856n1;

    /* renamed from: o1 */
    public final boolean f59857o1;

    /* renamed from: p1 */
    public final qac f59858p1;

    /* renamed from: q1 */
    public final uh9 f59859q1;

    /* renamed from: r1 */
    public final uh9 f59860r1;

    /* renamed from: s1 */
    public final String f59861s1;

    /* renamed from: t1 */
    public String f59862t1;

    /* renamed from: u1 */
    public String f59863u1;

    /* renamed from: v1 */
    public final nne f59864v1;

    /* renamed from: w1 */
    public final C1526s8 f59865w1;

    /* renamed from: x1 */
    public final cd8 f59866x1;

    /* renamed from: y1 */
    public final c56 f59867y1;

    /* renamed from: z1 */
    public final Drawable f59868z1;

    public pne(Context context, String str, String str2, CharSequence charSequence, gub gubVar, int i, boolean z, qac qacVar) {
        super(1, (s7e) null, context, false);
        this.f59840D1 = w7e.f81116I.m29867o();
        this.f59850N1 = true;
        this.f6429v0 = 0;
        m2733E();
        this.f59854l1 = charSequence;
        this.f59855m1 = gubVar;
        this.f59856n1 = i;
        this.f59857o1 = z;
        this.f59858p1 = qacVar;
        this.f59861s1 = str;
        this.f59862t1 = str2;
        jne jneVar = new jne(this, context);
        this.f6392b = jneVar;
        this.f59851O1 = new C1025ln(320L, jneVar, b03.f3708h);
        C1526s8 c1526s8 = new C1526s8(context);
        this.f59865w1 = c1526s8;
        c1526s8.setPadding(AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(6.0f));
        c1526s8.setTextSize(1, gca.f21810S0);
        int i2 = w7e.f81608d5;
        z8e.m33887W(c1526s8, i2, null);
        v8e m33874J = z8e.m33874J(0.2f, i2);
        z8e.m33906n(c1526s8, 2, m33874J.f78186a, -1, 2, m33874J.f78189d, null);
        c1526s8.setText(ts3.m28181m(charSequence == null ? "" : charSequence.toString(), c1526s8.getPaint().getFontMetricsInt(), true, null, 0));
        this.f59866x1 = new cd8(context, (byte) 26);
        c56 c56Var = new c56(context, null);
        this.f59867y1 = c56Var;
        c56Var.setDisablePaddingsOffsetY(true);
        c56Var.setPadding(AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(6.0f));
        c56Var.setTextSize(1, gca.f21810S0);
        z8e.m33887W(c56Var, i2, null);
        z8e.m33870F(c56Var, w7e.f81336Rc, null);
        c56Var.setTextIsSelectable(true);
        z8e.m33866B(c56Var, w7e.f81667fg, null);
        int m30895u0 = w7e.m30895u0(w7e.f81691gg, this.f6358K0);
        this.f59839C1 = m30895u0;
        try {
            if (Build.VERSION.SDK_INT >= 29 && !poh.m23190b()) {
                Drawable textSelectHandleLeft = c56Var.getTextSelectHandleLeft();
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                textSelectHandleLeft.setColorFilter(m30895u0, mode);
                c56Var.setTextSelectHandleLeft(textSelectHandleLeft);
                this.f59868z1 = textSelectHandleLeft;
                Drawable textSelectHandleRight = c56Var.getTextSelectHandleRight();
                textSelectHandleRight.setColorFilter(m30895u0, mode);
                c56Var.setTextSelectHandleRight(textSelectHandleRight);
                this.f59837A1 = textSelectHandleRight;
            }
        } catch (Exception unused) {
        }
        this.f59866x1.addView(this.f59867y1, zch.m33987c(-1.0f, -1));
        if (this.f59858p1 != null) {
            uh9 uh9Var = new uh9(this.f6389a, null, context);
            this.f59859q1 = uh9Var;
            uh9Var.setPadding(AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(6.0f));
            uh9Var.set(this.f59858p1);
            uh9Var.setTranslationLoading(true);
            uh9 uh9Var2 = new uh9(this.f6389a, null, context);
            this.f59860r1 = uh9Var2;
            uh9Var2.setPadding(AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(6.0f));
        }
        v38 v38Var = new v38((byte) 9, context, this);
        this.f59842F1 = v38Var;
        v38Var.setOverScrollMode(1);
        v38Var.setPadding(0, AbstractC0361gm.m8796M(56.0f) + AbstractC0361gm.f23072m, 0, AbstractC0361gm.m8796M(80.0f));
        v38Var.setClipToPadding(true);
        l36 l36Var = new l36();
        v38Var.setLayoutManager(l36Var);
        View view = this.f59858p1 != null ? this.f59859q1 : this.f59865w1;
        one oneVar = new one();
        oneVar.f51360e = 1;
        oneVar.f51358c = context;
        oneVar.f51359d = view;
        this.f59843G1 = oneVar;
        v38Var.setAdapter(oneVar);
        v38Var.setOnScrollListener(new bha(this, (byte) 14));
        dne dneVar = new dne(this);
        dneVar.m31606n(180L);
        dneVar.m31607o(new LinearInterpolator());
        v38Var.setItemAnimator(dneVar);
        this.f6392b.addView(v38Var, zch.m33989e(-1, -2, 80));
        y5e y5eVar = new y5e();
        this.f59844H1 = y5eVar;
        y5eVar.m14141Q(v38Var);
        y5eVar.f88431z0 = l36Var;
        j6e m14153m = y5eVar.m14153m(context);
        this.f59845I1 = m14153m;
        AbstractC0361gm.m8764F2(m14153m);
        this.f6392b.addView(m14153m, zch.m33989e(-1, -1, xm7.f86493C1));
        uh9 uh9Var3 = this.f59860r1;
        if (uh9Var3 != null) {
            uh9Var3.setTextSelectionHelper(y5eVar);
        }
        nne nneVar = new nne(this, context);
        this.f59864v1 = nneVar;
        this.f6392b.addView(nneVar, zch.m33989e(-1, 78, 55));
        FrameLayout frameLayout = new FrameLayout(context);
        z8e.m33900h(w7e.f81560b5, null, frameLayout);
        View view2 = new View(context);
        this.f59846J1 = view2;
        z8e.m33900h(w7e.f81283P5, null, view2);
        view2.setAlpha(0.0f);
        frameLayout.addView(view2, zch.m33985a(-1.0f, AbstractC0361gm.m8912i1() / AbstractC0361gm.m8806O(1.0f), 55));
        TextView textView = new TextView(context);
        this.f59847K1 = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(17);
        z8e.m33887W(textView, w7e.f80973Bi, null);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 14.0f);
        textView.setText(x96.m31732M0(2131751960, null));
        int m30898v0 = w7e.m30898v0(null, w7e.f82100xi, false);
        this.f59838B1 = m30898v0;
        textView.setBackground(o7e.m18389e(m30898v0, 24.0f));
        textView.setOnClickListener(new pge(this, (byte) 2));
        frameLayout.addView(textView, zch.m33988d(-1, 48.0f, 87, 16.0f, 16.0f, 16.0f, 16.0f));
        this.f6392b.addView(frameLayout, zch.m33989e(-1, -2, 87));
        m23156P0();
    }

    /* renamed from: A0 */
    public static SpannableStringBuilder m23140A0(SpannableStringBuilder spannableStringBuilder) {
        if (spannableStringBuilder.length() <= 0) {
            return null;
        }
        spannableStringBuilder.replace(0, 1, (CharSequence) spannableStringBuilder.toString().substring(0, 1).toUpperCase());
        return spannableStringBuilder;
    }

    /* renamed from: B0 */
    public static String m23141B0(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str.substring(0, 1).toUpperCase() + str.substring(1);
    }

    /* renamed from: D0 */
    public static String m23142D0() {
        return ra7.m25522g1().getString("translate_to_language", x96.m31716D0().f85359y.getLanguage());
    }

    /* renamed from: E0 */
    public static HashMap m23143E0(CharSequence charSequence) {
        HashMap hashMap = new HashMap();
        if (charSequence != null) {
            ArrayList m28178j = ts3.m28178j(charSequence, null);
            String charSequence2 = charSequence.toString();
            for (int i = 0; i < m28178j.size(); i++) {
                rs3 rs3Var = (rs3) m28178j.get(i);
                if (rs3Var != null && rs3Var.f67139c != null) {
                    String substring = charSequence2.substring(rs3Var.f67137a, rs3Var.f67138b);
                    ArrayList arrayList = (ArrayList) hashMap.get(substring);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        hashMap.put(substring, arrayList);
                    }
                    arrayList.add(rs3Var);
                }
            }
        }
        return hashMap;
    }

    /* renamed from: G0 */
    public static String m23144G0(String str, boolean[] zArr, boolean[] zArr2) {
        v96 v96Var;
        String str2;
        if (str == null || str.equals("und") || str.equals(CallAudioDevice.NAME_AUTO)) {
            return null;
        }
        String str3 = str.split("_")[0];
        if ("nb".equals(str3)) {
            str3 = "no";
        }
        if (zArr != null) {
            String m31734N0 = x96.m31734N0("TranslateLanguage" + str3.toUpperCase());
            boolean startsWith = m31734N0.startsWith("LOC_ERR");
            zArr[0] = startsWith ^ true;
            if (!startsWith) {
                return m31734N0;
            }
        }
        if (zArr2 != null) {
            String m31734N02 = x96.m31734N0("TranslateLanguageGenitive" + str3.toUpperCase());
            boolean startsWith2 = m31734N02.startsWith("LOC_ERR");
            zArr2[0] = startsWith2 ^ true;
            if (!startsWith2) {
                return m31734N02;
            }
        }
        String m23150O0 = m23150O0(str, false);
        if (m23150O0 == null) {
            m23150O0 = m23150O0(str3, false);
        }
        if (m23150O0 != null) {
            return m23150O0;
        }
        if ("no".equals(str)) {
            str = "nb";
        }
        v96 v96Var2 = x96.m31716D0().f85310B;
        Iterator it = x96.m31716D0().f85322N.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                v96Var = null;
                break;
            }
            v96Var = (v96) it.next();
            String str4 = v96Var.f78221d;
            if (str4 != null && str4.equals("remote") && ((str2 = v96Var.f78220c) == null || !str2.endsWith("_raw"))) {
                String str5 = v96Var.f78223f;
                if (str5 != null && str5.equals(str)) {
                    break;
                }
            }
        }
        if (v96Var == null) {
            return null;
        }
        return (v96Var2 == null || !"en".equals(v96Var2.f78223f)) ? v96Var.f78218a : v96Var.f78219b;
    }

    /* renamed from: H0 */
    public static String m23145H0(String str) {
        String m23144G0 = m23144G0(str, null, null);
        if (m23144G0 == null) {
            return null;
        }
        return m23144G0.substring(0, 1).toUpperCase() + m23144G0.substring(1);
    }

    /* renamed from: I0 */
    public static TLRPC.TL_textWithEntities m23146I0(TLRPC.TL_textWithEntities tL_textWithEntities, TLRPC.TL_textWithEntities tL_textWithEntities2) {
        rs3 rs3Var;
        ArrayList<TLRPC.MessageEntity> arrayList;
        if (tL_textWithEntities2 == null || tL_textWithEntities2.text == null) {
            return null;
        }
        for (int i = 0; i < tL_textWithEntities2.entities.size(); i++) {
            TLRPC.MessageEntity messageEntity = tL_textWithEntities2.entities.get(i);
            if (messageEntity instanceof TLRPC.TL_messageEntityTextUrl) {
                if (messageEntity.url != null) {
                    String str = tL_textWithEntities2.text;
                    int i2 = messageEntity.offset;
                    String substring = str.substring(i2, messageEntity.length + i2);
                    if (TextUtils.equals(substring, messageEntity.url)) {
                        TLRPC.TL_messageEntityUrl tL_messageEntityUrl = new TLRPC.TL_messageEntityUrl();
                        tL_messageEntityUrl.offset = messageEntity.offset;
                        tL_messageEntityUrl.length = messageEntity.length;
                        tL_textWithEntities2.entities.set(i, tL_messageEntityUrl);
                    } else if (messageEntity.url.startsWith("https://t.me/") && substring.startsWith("@") && TextUtils.equals(substring.substring(1), messageEntity.url.substring(13))) {
                        TLRPC.TL_messageEntityMention tL_messageEntityMention = new TLRPC.TL_messageEntityMention();
                        tL_messageEntityMention.offset = messageEntity.offset;
                        tL_messageEntityMention.length = messageEntity.length;
                        tL_textWithEntities2.entities.set(i, tL_messageEntityMention);
                    }
                }
            } else if ((messageEntity instanceof TLRPC.TL_messageEntityPre) && tL_textWithEntities != null && (arrayList = tL_textWithEntities.entities) != null && i < arrayList.size() && (tL_textWithEntities.entities.get(i) instanceof TLRPC.TL_messageEntityPre)) {
                messageEntity.language = tL_textWithEntities.entities.get(i).language;
            }
        }
        if (tL_textWithEntities != null && tL_textWithEntities.text != null && !tL_textWithEntities.entities.isEmpty()) {
            HashMap m23143E0 = m23143E0(tL_textWithEntities.text);
            HashMap m23143E02 = m23143E0(tL_textWithEntities2.text);
            for (int i3 = 0; i3 < tL_textWithEntities.entities.size(); i3++) {
                TLRPC.MessageEntity messageEntity2 = tL_textWithEntities.entities.get(i3);
                if (messageEntity2 instanceof TLRPC.TL_messageEntityCustomEmoji) {
                    String str2 = tL_textWithEntities.text;
                    int i4 = messageEntity2.offset;
                    String substring2 = str2.substring(i4, messageEntity2.length + i4);
                    if (!TextUtils.isEmpty(substring2)) {
                        ArrayList arrayList2 = (ArrayList) m23143E0.get(substring2);
                        ArrayList arrayList3 = (ArrayList) m23143E02.get(substring2);
                        if (arrayList2 != null && arrayList3 != null) {
                            int i5 = 0;
                            while (true) {
                                if (i5 >= arrayList2.size()) {
                                    i5 = -1;
                                    break;
                                }
                                rs3 rs3Var2 = (rs3) arrayList2.get(i5);
                                int i6 = rs3Var2.f67137a;
                                int i7 = messageEntity2.offset;
                                if (i6 == i7 && rs3Var2.f67138b == i7 + messageEntity2.length) {
                                    break;
                                }
                                i5++;
                            }
                            if (i5 >= 0 && i5 < arrayList3.size() && (rs3Var = (rs3) arrayList3.get(i5)) != null) {
                                int i8 = rs3Var.f67138b;
                                int i9 = rs3Var.f67137a;
                                int i10 = 0;
                                while (true) {
                                    if (i10 >= tL_textWithEntities2.entities.size()) {
                                        TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
                                        TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji2 = (TLRPC.TL_messageEntityCustomEmoji) messageEntity2;
                                        tL_messageEntityCustomEmoji.document_id = tL_messageEntityCustomEmoji2.document_id;
                                        tL_messageEntityCustomEmoji.document = tL_messageEntityCustomEmoji2.document;
                                        tL_messageEntityCustomEmoji.offset = i9;
                                        tL_messageEntityCustomEmoji.length = i8 - i9;
                                        tL_textWithEntities2.entities.add(tL_messageEntityCustomEmoji);
                                        break;
                                    }
                                    TLRPC.MessageEntity messageEntity3 = tL_textWithEntities2.entities.get(i10);
                                    if (messageEntity3 instanceof TLRPC.TL_messageEntityCustomEmoji) {
                                        int i11 = messageEntity3.offset;
                                        if (!AbstractC0361gm.m8753D1(i9, i8, i11, messageEntity3.length + i11)) {
                                        }
                                    }
                                    i10++;
                                }
                            }
                        }
                    }
                }
            }
        }
        return tL_textWithEntities2;
    }

    /* renamed from: L0 */
    public static void m23147L0(String str) {
        ra7.m25522g1().edit().putString("translate_to_language", str).apply();
    }

    /* renamed from: M0 */
    public static gne m23148M0(Activity activity, pr1 pr1Var, gub gubVar, int i, boolean z, String str, String str2, CharSequence charSequence, boolean z2, jl1 jl1Var, Runnable runnable) {
        gne gneVar = new gne(activity, str, str2, charSequence, gubVar, i, z, runnable);
        gneVar.m23155K0(z2);
        gneVar.f59848L1 = pr1Var;
        gneVar.f59849M1 = jl1Var;
        if (pr1Var.getParentActivity() != null) {
            pr1Var.showDialog(gneVar);
        }
        return gneVar;
    }

    /* renamed from: N0 */
    public static void m23149N0(Context context, AbstractC1224e abstractC1224e, String str, String str2, CharSequence charSequence, py1 py1Var, t7b t7bVar) {
        if (context == null) {
            return;
        }
        ine ineVar = new ine(context, str, str2, charSequence, t7bVar);
        ineVar.m23155K0(false);
        ineVar.f59848L1 = abstractC1224e;
        ineVar.f59849M1 = py1Var;
        if (abstractC1224e == null) {
            ineVar.show();
        } else if (abstractC1224e.getParentActivity() != null) {
            abstractC1224e.showDialog(ineVar);
        }
    }

    /* renamed from: O0 */
    public static String m23150O0(String str, boolean z) {
        if (str == null) {
            return null;
        }
        if (f59836R1 == null) {
            f59836R1 = new HashMap();
            try {
                Locale[] availableLocales = Locale.getAvailableLocales();
                for (int i = 0; i < availableLocales.length; i++) {
                    f59836R1.put(availableLocales[i].getLanguage(), availableLocales[i]);
                    String country = availableLocales[i].getCountry();
                    if (country != null && country.length() > 0) {
                        f59836R1.put(availableLocales[i].getLanguage() + "-" + country.toLowerCase(), availableLocales[i]);
                    }
                }
            } catch (Exception unused) {
            }
        }
        String lowerCase = str.replace("_", "-").toLowerCase();
        try {
            Locale locale = (Locale) f59836R1.get(lowerCase);
            if (locale == null) {
                return null;
            }
            String displayLanguage = locale.getDisplayLanguage(z ? locale : Locale.getDefault());
            if (!lowerCase.contains("-")) {
                return displayLanguage;
            }
            String displayCountry = locale.getDisplayCountry(z ? locale : Locale.getDefault());
            if (TextUtils.isEmpty(displayCountry)) {
                return displayLanguage;
            }
            return displayLanguage + " (" + displayCountry + ")";
        } catch (Exception unused2) {
            return null;
        }
    }

    /* renamed from: z0 */
    public static void m23151z0(String str, String str2, String str3, mwe mweVar) {
        if (str2 == null) {
            dch.m4785b(str, new cne(mweVar, str, str3), new cne(mweVar, str, str3), false);
            return;
        }
        String encode = Uri.encode(str);
        if (encode.length() <= 5000) {
            new fne(str2, str3, encode, mweVar).start();
            return;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < encode.length()) {
            int min = Math.min(i + 5000, encode.length());
            int i2 = min - 1;
            int lastIndexOf = encode.lastIndexOf("%0A", i2);
            if (lastIndexOf < i) {
                lastIndexOf = -1;
            }
            if (lastIndexOf == -1) {
                int lastIndexOf2 = encode.lastIndexOf("%20", i2);
                lastIndexOf = lastIndexOf2 >= i ? lastIndexOf2 : -1;
            }
            if (lastIndexOf != -1) {
                min = lastIndexOf + 3;
            }
            arrayList.add(encode.substring(i, min));
            i = min;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            arrayList2.add(null);
        }
        boolean[] zArr = new boolean[1];
        int i4 = 0;
        while (i4 < arrayList.size()) {
            mwe mweVar2 = mweVar;
            new fne(str2, str3, (String) arrayList.get(i4), new C0264e((Object) zArr, (Object) arrayList2, i4, (Object) mweVar2, (byte) 10)).start();
            i4++;
            mweVar = mweVar2;
        }
    }

    /* renamed from: C0 */
    public final float m23152C0(boolean z) {
        C1025ln c1025ln;
        v38 v38Var = this.f59842F1;
        float top = v38Var.getTop();
        if (v38Var.getChildCount() >= 1) {
            top += Math.max(0, v38Var.getChildAt(v38Var.getChildCount() - 1).getTop());
        }
        float max = Math.max(0.0f, top - AbstractC0361gm.m8796M(78.0f));
        if (z && (c1025ln = this.f59851O1) != null) {
            if (!v38Var.f49414M1 && !this.f59841E1) {
                return c1025ln.m15744f(false, max);
            }
            c1025ln.m15744f(true, max);
        }
        return max;
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        if (this.f59853k1 != null) {
            ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f59853k1.intValue(), true);
            this.f59853k1 = null;
        }
        super.mo1627D();
    }

    /* renamed from: F0 */
    public final boolean m23153F0() {
        v38 v38Var;
        float f = 0.0f;
        int i = 0;
        while (true) {
            v38Var = this.f59842F1;
            if (i >= v38Var.getChildCount()) {
                break;
            }
            if (RecyclerView.m1267U(v38Var.getChildAt(i)) == 1) {
                f += r3.getHeight();
            }
            i++;
        }
        return f >= ((float) ((v38Var.getHeight() - v38Var.getPaddingTop()) - v38Var.getPaddingBottom()));
    }

    /* renamed from: J0 */
    public final CharSequence m23154J0(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        if (this.f59849M1 != null || this.f59848L1 != null) {
            for (URLSpan uRLSpan : (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class)) {
                int spanStart = spannableStringBuilder.getSpanStart(uRLSpan);
                int spanEnd = spannableStringBuilder.getSpanEnd(uRLSpan);
                if (spanStart != -1 && spanEnd != -1) {
                    spannableStringBuilder.removeSpan(uRLSpan);
                    spannableStringBuilder.setSpan(new C1114o1((Object) this, (Object) uRLSpan, (byte) 9), spanStart, spanEnd, 33);
                }
            }
        }
        return ts3.m28181m(spannableStringBuilder, this.f59867y1.getPaint().getFontMetricsInt(), true, null, 0);
    }

    /* renamed from: K0 */
    public final void m23155K0(boolean z) {
        c56 c56Var = this.f59867y1;
        if (c56Var != null) {
            c56Var.setTextIsSelectable(!z);
        }
        if (z) {
            getWindow().addFlags(TLObject.FLAG_13);
            Typeface typeface = AbstractC0361gm.f23048a;
        } else {
            getWindow().clearFlags(TLObject.FLAG_13);
            Typeface typeface2 = AbstractC0361gm.f23048a;
        }
    }

    /* renamed from: P0 */
    public final void m23156P0() {
        if (this.f59853k1 != null) {
            ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f59853k1.intValue(), true);
            this.f59853k1 = null;
        }
        if ("alternative".equalsIgnoreCase((String) ra7.m25539w1(this.f6389a).f65581r4.f38635a3.f90544g)) {
            m23157Q0();
            return;
        }
        String str = this.f59862t1;
        byte b = 0;
        if (str != null) {
            str = str.split("_")[0];
        }
        if ("nb".equals(str)) {
            str = "no";
        }
        if (this.f59858p1 != null && this.f59855m1 != null) {
            wsd wsdVar = new wsd();
            wsdVar.flags |= 1;
            wsdVar.peer = this.f59855m1;
            wsdVar.f83854id.add(Integer.valueOf(this.f59856n1));
            wsdVar.to_lang = ape.m1419F(str);
            this.f59853k1 = Integer.valueOf(ConnectionsManager.getInstance(this.f6389a).sendRequest(wsdVar, new i0a(this, (byte) 16)));
            return;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence charSequence = this.f59854l1;
        tL_textWithEntities.text = charSequence == null ? "" : charSequence.toString();
        if (this.f59857o1 && this.f59855m1 != null) {
            lsd lsdVar = new lsd();
            lsdVar.peer = this.f59855m1;
            lsdVar.f41516id = this.f59856n1;
            lsdVar.to_lang = ape.m1419F(str);
            this.f59853k1 = Integer.valueOf(ConnectionsManager.getInstance(this.f6389a).sendRequestTyped(lsdVar, new ExecutorC0388hc(b), new j77(this, tL_textWithEntities, (byte) 18)));
            return;
        }
        xsd xsdVar = new xsd();
        gub gubVar = this.f59855m1;
        int i = xsdVar.flags;
        if (gubVar != null) {
            xsdVar.flags = i | 1;
            xsdVar.peer = gubVar;
            xsdVar.f87399id.add(Integer.valueOf(this.f59856n1));
        } else {
            xsdVar.flags = i | 2;
            xsdVar.text.add(tL_textWithEntities);
        }
        xsdVar.to_lang = ape.m1419F(str);
        this.f59853k1 = Integer.valueOf(ConnectionsManager.getInstance(this.f6389a).sendRequest(xsdVar, new naa(this, tL_textWithEntities, (byte) 24)));
    }

    /* renamed from: Q0 */
    public final void m23157Q0() {
        CharSequence charSequence = this.f59854l1;
        String charSequence2 = charSequence == null ? "" : charSequence.toString();
        String str = this.f59861s1;
        if (str != null) {
            str = str.split("_")[0];
        }
        if ("nb".equals(str)) {
            str = "no";
        }
        String str2 = this.f59862t1;
        if (str2 != null) {
            str2 = str2.split("_")[0];
        }
        m23151z0(charSequence2, str, "nb".equals(str2) ? "no" : str2, new gwa(this, (byte) 10));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            this.f59865w1.invalidate();
            this.f59867y1.invalidate();
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public void dismiss() {
        super.dismiss();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        xm7.m32091e().m32104n(this, xm7.f86602R5);
        xm7.m32091e().m32104n(this, xm7.f86595Q5);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            int m30898v0 = w7e.m30898v0(null, w7e.f82100xi, false);
            TextView textView = this.f59847K1;
            if (textView != null && (m30898v0 != this.f59838B1 || this.f59840D1 != w7e.f81116I.m29867o())) {
                this.f59838B1 = m30898v0;
                this.f59840D1 = w7e.f81116I.m29867o();
                textView.setBackground(o7e.m18389e(m30898v0, 24.0f));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81691gg, this.f6358K0);
            if (m30895u0 != this.f59839C1) {
                this.f59839C1 = m30895u0;
                Drawable drawable = this.f59868z1;
                if (drawable != null) {
                    drawable.setColorFilter(m30895u0, PorterDuff.Mode.SRC_IN);
                }
                Drawable drawable2 = this.f59837A1;
                if (drawable2 != null) {
                    drawable2.setColorFilter(m30895u0, PorterDuff.Mode.SRC_IN);
                }
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        xm7.m32091e().m32095b(this, xm7.f86602R5);
        xm7.m32091e().m32095b(this, xm7.f86595Q5);
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }
}
