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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class tzb extends lu0 implements vk7 {

    /* renamed from: N1 */
    public static final String[] f71846N1 = {"Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.45 Safari/537.36", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.110 Safari/537.36", "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:94.0) Gecko/20100101 Firefox/94.0", "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:95.0) Gecko/20100101 Firefox/95.0", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.93 Safari/537.36", "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.55 Safari/537.36"};

    /* renamed from: O1 */
    public static HashMap f71847O1;

    /* renamed from: A1 */
    public boolean f71848A1;

    /* renamed from: B1 */
    public boolean f71849B1;

    /* renamed from: C1 */
    public final fzb f71850C1;

    /* renamed from: D1 */
    public final szb f71851D1;

    /* renamed from: E1 */
    public final jib f71852E1;

    /* renamed from: F1 */
    public final uib f71853F1;

    /* renamed from: G1 */
    public final View f71854G1;

    /* renamed from: H1 */
    public final TextView f71855H1;

    /* renamed from: I1 */
    public AbstractC1227e f71856I1;

    /* renamed from: J1 */
    public w8c f71857J1;

    /* renamed from: K1 */
    public boolean f71858K1;

    /* renamed from: L1 */
    public final C1545sm f71859L1;

    /* renamed from: M1 */
    public Boolean f71860M1;

    /* renamed from: h1 */
    public Integer f71861h1;

    /* renamed from: i1 */
    public final CharSequence f71862i1;

    /* renamed from: j1 */
    public final TLRPC.InputPeer f71863j1;

    /* renamed from: k1 */
    public final int f71864k1;

    /* renamed from: l1 */
    public final boolean f71865l1;

    /* renamed from: m1 */
    public final TL_iv.RichMessage f71866m1;

    /* renamed from: n1 */
    public final zg9 f71867n1;

    /* renamed from: o1 */
    public final zg9 f71868o1;

    /* renamed from: p1 */
    public final String f71869p1;

    /* renamed from: q1 */
    public String f71870q1;

    /* renamed from: r1 */
    public String f71871r1;

    /* renamed from: s1 */
    public final rzb f71872s1;

    /* renamed from: t1 */
    public final C1568t8 f71873t1;

    /* renamed from: u1 */
    public final ezb f71874u1;

    /* renamed from: v1 */
    public final u26 f71875v1;

    /* renamed from: w1 */
    public final Drawable f71876w1;

    /* renamed from: x1 */
    public final Drawable f71877x1;

    /* renamed from: y1 */
    public int f71878y1;

    /* renamed from: z1 */
    public int f71879z1;

    public tzb(Context context, String str, String str2, CharSequence charSequence, TLRPC.InputPeer inputPeer, int i, boolean z, TL_iv.RichMessage richMessage) {
        super(1, (ckb) null, context, false);
        this.f71848A1 = gkb.f23248I.m7660o();
        this.f71858K1 = true;
        this.f40377s0 = 0;
        m15143F();
        this.f71862i1 = charSequence;
        this.f71863j1 = inputPeer;
        this.f71864k1 = i;
        this.f71865l1 = z;
        this.f71866m1 = richMessage;
        this.f71869p1 = str;
        this.f71870q1 = str2;
        nzb nzbVar = new nzb(this, context);
        this.f40346b = nzbVar;
        this.f71859L1 = new C1545sm(320L, nzbVar, d03.f10810h);
        C1568t8 c1568t8 = new C1568t8(context);
        this.f71873t1 = c1568t8;
        c1568t8.setPadding(AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(6.0f));
        c1568t8.setTextSize(1, gba.f21958R0);
        int i2 = gkb.f23883j5;
        elb.m6694W(c1568t8, i2, null);
        alb m6681J = elb.m6681J(0.2f, i2);
        elb.m6713n(c1568t8, 2, m6681J.f2309a, -1, 2, m6681J.f2312d, null);
        c1568t8.setText(xq3.m30930m(charSequence == null ? "" : charSequence.toString(), c1568t8.getPaint().getFontMetricsInt(), true, null, 0));
        this.f71874u1 = new ezb(context);
        u26 u26Var = new u26(context, null);
        this.f71875v1 = u26Var;
        u26Var.setDisablePaddingsOffsetY(true);
        u26Var.setPadding(AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(6.0f));
        u26Var.setTextSize(1, gba.f21958R0);
        elb.m6694W(u26Var, i2, null);
        elb.m6677F(u26Var, gkb.f23606Xc, null);
        u26Var.setTextIsSelectable(true);
        elb.m6673B(u26Var, gkb.f23942lg, null);
        int m9653w0 = gkb.m9653w0(gkb.f23966mg, this.f40306H0);
        this.f71879z1 = m9653w0;
        try {
            if (Build.VERSION.SDK_INT >= 29 && !xxe.m31128b()) {
                Drawable textSelectHandleLeft = u26Var.getTextSelectHandleLeft();
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                textSelectHandleLeft.setColorFilter(m9653w0, mode);
                u26Var.setTextSelectHandleLeft(textSelectHandleLeft);
                this.f71876w1 = textSelectHandleLeft;
                Drawable textSelectHandleRight = u26Var.getTextSelectHandleRight();
                textSelectHandleRight.setColorFilter(m9653w0, mode);
                u26Var.setTextSelectHandleRight(textSelectHandleRight);
                this.f71877x1 = textSelectHandleRight;
            }
        } catch (Exception unused) {
        }
        this.f71874u1.addView(this.f71875v1, ame.m1236c(-1.0f, -1));
        if (this.f71866m1 != null) {
            zg9 zg9Var = new zg9(this.f40343a, null, context);
            this.f71867n1 = zg9Var;
            zg9Var.setPadding(AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(6.0f));
            zg9Var.set(this.f71866m1);
            zg9Var.setTranslationLoading(true);
            zg9 zg9Var2 = new zg9(this.f40343a, null, context);
            this.f71868o1 = zg9Var2;
            zg9Var2.setPadding(AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(6.0f));
        }
        fzb fzbVar = new fzb(this, context);
        this.f71850C1 = fzbVar;
        fzbVar.setOverScrollMode(1);
        fzbVar.setPadding(0, AbstractC1097nl.m16645M(56.0f) + AbstractC1097nl.f46111m, 0, AbstractC1097nl.m16645M(80.0f));
        fzbVar.setClipToPadding(true);
        c16 c16Var = new c16();
        fzbVar.setLayoutManager(c16Var);
        View view = this.f71866m1 != null ? this.f71867n1 : this.f71873t1;
        szb szbVar = new szb();
        szbVar.f68843e = 1;
        szbVar.f68841c = context;
        szbVar.f68842d = view;
        this.f71851D1 = szbVar;
        fzbVar.setAdapter(szbVar);
        fzbVar.setOnScrollListener(new gzb(this));
        hzb hzbVar = new hzb(this);
        hzbVar.m23308n(180L);
        hzbVar.m23309o(new LinearInterpolator());
        fzbVar.setItemAnimator(hzbVar);
        this.f40346b.addView(fzbVar, ame.m1238e(-1, -2, 80));
        jib jibVar = new jib();
        this.f71852E1 = jibVar;
        jibVar.m27591Q(fzbVar);
        jibVar.f34286z0 = c16Var;
        uib m27599m = jibVar.m27599m(context);
        this.f71853F1 = m27599m;
        AbstractC1097nl.m16603D2(m27599m);
        this.f40346b.addView(m27599m, ame.m1238e(-1, -1, zk7.f90513C1));
        zg9 zg9Var3 = this.f71868o1;
        if (zg9Var3 != null) {
            zg9Var3.setTextSelectionHelper(jibVar);
        }
        rzb rzbVar = new rzb(this, context);
        this.f71872s1 = rzbVar;
        this.f40346b.addView(rzbVar, ame.m1238e(-1, 78, 55));
        FrameLayout frameLayout = new FrameLayout(context);
        elb.m6707h(gkb.f23836h5, null, frameLayout);
        View view2 = new View(context);
        this.f71854G1 = view2;
        elb.m6707h(gkb.f23553V5, null, view2);
        view2.setAlpha(0.0f);
        frameLayout.addView(view2, ame.m1234a(-1.0f, AbstractC1097nl.m16747g1() / AbstractC1097nl.m16655O(1.0f), 55));
        TextView textView = new TextView(context);
        this.f71855H1 = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(17);
        elb.m6694W(textView, gkb.f23243Hi, null);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 14.0f);
        textView.setText(s76.m24195M0(2131751995, null));
        int m9656x0 = gkb.m9656x0(null, gkb.f23147Di, false);
        this.f71878y1 = m9656x0;
        textView.setBackground(yjb.m31686e(m9656x0, 24.0f));
        textView.setOnClickListener(new ofa(this, (byte) 25));
        frameLayout.addView(textView, ame.m1237d(-1, 48.0f, 87, 16.0f, 16.0f, 16.0f, 16.0f));
        this.f40346b.addView(frameLayout, ame.m1238e(-1, -2, 87));
        m26230O0();
    }

    /* renamed from: A0 */
    public static String m26214A0(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str.substring(0, 1).toUpperCase() + str.substring(1);
    }

    /* renamed from: C0 */
    public static String m26215C0() {
        return d97.m5112e1().getString("translate_to_language", s76.m24179D0().f65696y.getLanguage());
    }

    /* renamed from: D0 */
    public static HashMap m26216D0(CharSequence charSequence) {
        HashMap hashMap = new HashMap();
        if (charSequence != null) {
            ArrayList m30927j = xq3.m30927j(charSequence, null);
            String charSequence2 = charSequence.toString();
            for (int i = 0; i < m30927j.size(); i++) {
                vq3 vq3Var = (vq3) m30927j.get(i);
                if (vq3Var != null && vq3Var.f76655c != null) {
                    String substring = charSequence2.substring(vq3Var.f76653a, vq3Var.f76654b);
                    ArrayList arrayList = (ArrayList) hashMap.get(substring);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        hashMap.put(substring, arrayList);
                    }
                    arrayList.add(vq3Var);
                }
            }
        }
        return hashMap;
    }

    /* renamed from: F0 */
    public static String m26217F0(String str, boolean[] zArr, boolean[] zArr2, boolean z) {
        q76 q76Var;
        String str2;
        if (str != null && !str.equals("und") && !str.equals(CallAudioDevice.NAME_AUTO)) {
            String str3 = str.split("_")[0];
            if ("nb".equals(str3)) {
                str3 = "no";
            }
            if (zArr != null) {
                String m24197N0 = s76.m24197N0("TranslateLanguage" + str3.toUpperCase());
                boolean startsWith = m24197N0.startsWith("LOC_ERR");
                zArr[0] = startsWith ^ true;
                if (!startsWith) {
                    return m24197N0;
                }
            }
            if (zArr2 != null) {
                String m24197N02 = s76.m24197N0("TranslateLanguageGenitive" + str3.toUpperCase());
                boolean startsWith2 = m24197N02.startsWith("LOC_ERR");
                zArr2[0] = startsWith2 ^ true;
                if (!startsWith2) {
                    return m24197N02;
                }
            }
            Locale locale = z ? s76.m24179D0().f65696y : null;
            if (locale == null) {
                locale = Locale.getDefault();
            }
            String m26223N0 = m26223N0(str, false, locale);
            if (m26223N0 == null) {
                m26223N0 = m26223N0(str3, false, locale);
            }
            if (m26223N0 != null) {
                return m26223N0;
            }
            if ("no".equals(str)) {
                str = "nb";
            }
            q76 q76Var2 = s76.m24179D0().f65647B;
            Iterator it = s76.m24179D0().f65659N.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    q76Var = null;
                    break;
                }
                q76Var = (q76) it.next();
                String str4 = q76Var.f59128d;
                if (str4 != null && str4.equals("remote") && ((str2 = q76Var.f59127c) == null || !str2.endsWith("_raw"))) {
                    String str5 = q76Var.f59130f;
                    if (str5 != null && str5.equals(str)) {
                        break;
                    }
                }
            }
            if (q76Var != null) {
                return (q76Var2 == null || !"en".equals(q76Var2.f59130f)) ? q76Var.f59125a : q76Var.f59126b;
            }
        }
        return null;
    }

    /* renamed from: G0 */
    public static String m26218G0(String str) {
        String m26217F0 = m26217F0(str, null, null, false);
        if (m26217F0 == null) {
            return null;
        }
        return m26217F0.substring(0, 1).toUpperCase() + m26217F0.substring(1);
    }

    /* renamed from: H0 */
    public static TLRPC.TL_textWithEntities m26219H0(TLRPC.TL_textWithEntities tL_textWithEntities, TLRPC.TL_textWithEntities tL_textWithEntities2) {
        vq3 vq3Var;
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
            HashMap m26216D0 = m26216D0(tL_textWithEntities.text);
            HashMap m26216D02 = m26216D0(tL_textWithEntities2.text);
            for (int i3 = 0; i3 < tL_textWithEntities.entities.size(); i3++) {
                TLRPC.MessageEntity messageEntity2 = tL_textWithEntities.entities.get(i3);
                if (messageEntity2 instanceof TLRPC.TL_messageEntityCustomEmoji) {
                    String str2 = tL_textWithEntities.text;
                    int i4 = messageEntity2.offset;
                    String substring2 = str2.substring(i4, messageEntity2.length + i4);
                    if (!TextUtils.isEmpty(substring2)) {
                        ArrayList arrayList2 = (ArrayList) m26216D0.get(substring2);
                        ArrayList arrayList3 = (ArrayList) m26216D02.get(substring2);
                        if (arrayList2 != null && arrayList3 != null) {
                            int i5 = 0;
                            while (true) {
                                if (i5 >= arrayList2.size()) {
                                    i5 = -1;
                                    break;
                                }
                                vq3 vq3Var2 = (vq3) arrayList2.get(i5);
                                int i6 = vq3Var2.f76653a;
                                int i7 = messageEntity2.offset;
                                if (i6 == i7 && vq3Var2.f76654b == i7 + messageEntity2.length) {
                                    break;
                                }
                                i5++;
                            }
                            if (i5 >= 0 && i5 < arrayList3.size() && (vq3Var = (vq3) arrayList3.get(i5)) != null) {
                                int i8 = vq3Var.f76654b;
                                int i9 = vq3Var.f76653a;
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
                                        if (!AbstractC1097nl.m16592B1(i9, i8, i11, messageEntity3.length + i11)) {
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

    /* renamed from: K0 */
    public static void m26220K0(String str) {
        d97.m5112e1().edit().putString("translate_to_language", str).apply();
    }

    /* renamed from: L0 */
    public static kzb m26221L0(Activity activity, vr1 vr1Var, TLRPC.InputPeer inputPeer, int i, boolean z, String str, String str2, CharSequence charSequence, boolean z2, cl1 cl1Var, Runnable runnable) {
        kzb kzbVar = new kzb(activity, str, str2, charSequence, inputPeer, i, z, runnable);
        kzbVar.m26229J0(z2);
        kzbVar.f71856I1 = vr1Var;
        kzbVar.f71857J1 = cl1Var;
        if (vr1Var.getParentActivity() != null) {
            vr1Var.showDialog(kzbVar);
        }
        return kzbVar;
    }

    /* renamed from: M0 */
    public static void m26222M0(Context context, AbstractC1227e abstractC1227e, String str, String str2, CharSequence charSequence, sy1 sy1Var, x1b x1bVar) {
        if (context == null) {
            return;
        }
        mzb mzbVar = new mzb(context, str, str2, charSequence, x1bVar);
        mzbVar.m26229J0(false);
        mzbVar.f71856I1 = abstractC1227e;
        mzbVar.f71857J1 = sy1Var;
        if (abstractC1227e == null) {
            mzbVar.show();
        } else if (abstractC1227e.getParentActivity() != null) {
            abstractC1227e.showDialog(mzbVar);
        }
    }

    /* renamed from: N0 */
    public static String m26223N0(String str, boolean z, Locale locale) {
        if (str == null) {
            return null;
        }
        if (f71847O1 == null) {
            f71847O1 = new HashMap();
            try {
                Locale[] availableLocales = Locale.getAvailableLocales();
                for (int i = 0; i < availableLocales.length; i++) {
                    f71847O1.put(availableLocales[i].getLanguage(), availableLocales[i]);
                    String country = availableLocales[i].getCountry();
                    if (country != null && country.length() > 0) {
                        f71847O1.put(availableLocales[i].getLanguage() + "-" + country.toLowerCase(), availableLocales[i]);
                    }
                }
            } catch (Exception unused) {
            }
        }
        String lowerCase = str.replace("_", "-").toLowerCase();
        try {
            Locale locale2 = (Locale) f71847O1.get(lowerCase);
            if (locale2 == null) {
                return null;
            }
            String displayLanguage = locale2.getDisplayLanguage(z ? locale2 : locale);
            if (!lowerCase.contains("-")) {
                return displayLanguage;
            }
            if (z) {
                locale = locale2;
            }
            String displayCountry = locale2.getDisplayCountry(locale);
            if (TextUtils.isEmpty(displayCountry)) {
                return displayLanguage;
            }
            return displayLanguage + " (" + displayCountry + ")";
        } catch (Exception unused2) {
            return null;
        }
    }

    /* renamed from: y0 */
    public static void m26224y0(String str, String str2, String str3, o8c o8cVar) {
        if (str2 == null) {
            vle.m27640b(str, new dzb(o8cVar, str, str3), new dzb(o8cVar, str, str3), false);
            return;
        }
        String encode = Uri.encode(str);
        if (encode.length() <= 5000) {
            new jzb(str2, str3, encode, o8cVar).start();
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
            o8c o8cVar2 = o8cVar;
            new jzb(str2, str3, (String) arrayList.get(i4), new C0301f((Object) zArr, (Object) arrayList2, i4, (Object) o8cVar2, (byte) 10)).start();
            i4++;
            o8cVar = o8cVar2;
        }
    }

    /* renamed from: z0 */
    public static SpannableStringBuilder m26225z0(SpannableStringBuilder spannableStringBuilder) {
        if (spannableStringBuilder.length() <= 0) {
            return null;
        }
        spannableStringBuilder.replace(0, 1, (CharSequence) spannableStringBuilder.toString().substring(0, 1).toUpperCase());
        return spannableStringBuilder;
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: B0 */
    public final float m26226B0(boolean z) {
        C1545sm c1545sm;
        fzb fzbVar = this.f71850C1;
        float top = fzbVar.getTop();
        if (fzbVar.getChildCount() >= 1) {
            top += Math.max(0, fzbVar.getChildAt(fzbVar.getChildCount() - 1).getTop());
        }
        float max = Math.max(0.0f, top - AbstractC1097nl.m16645M(78.0f));
        if (z && (c1545sm = this.f71859L1) != null) {
            if (!fzbVar.f25874J1 && !this.f71849B1) {
                return c1545sm.m24800e(false, max);
            }
            c1545sm.m24800e(true, max);
        }
        return max;
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        if (this.f71861h1 != null) {
            ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f71861h1.intValue(), true);
            this.f71861h1 = null;
        }
        super.mo831E();
    }

    /* renamed from: E0 */
    public final boolean m26227E0() {
        fzb fzbVar;
        float f = 0.0f;
        int i = 0;
        while (true) {
            fzbVar = this.f71850C1;
            if (i >= fzbVar.getChildCount()) {
                break;
            }
            if (RecyclerView.m1530S(fzbVar.getChildAt(i)) == 1) {
                f += r3.getHeight();
            }
            i++;
        }
        return f >= ((float) ((fzbVar.getHeight() - fzbVar.getPaddingTop()) - fzbVar.getPaddingBottom()));
    }

    /* renamed from: I0 */
    public final CharSequence m26228I0(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        if (this.f71857J1 != null || this.f71856I1 != null) {
            for (URLSpan uRLSpan : (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class)) {
                int spanStart = spannableStringBuilder.getSpanStart(uRLSpan);
                int spanEnd = spannableStringBuilder.getSpanEnd(uRLSpan);
                if (spanStart != -1 && spanEnd != -1) {
                    spannableStringBuilder.removeSpan(uRLSpan);
                    spannableStringBuilder.setSpan(new C1411p1((Object) this, (Object) uRLSpan, (byte) 9), spanStart, spanEnd, 33);
                }
            }
        }
        return xq3.m30930m(spannableStringBuilder, this.f71875v1.getPaint().getFontMetricsInt(), true, null, 0);
    }

    /* renamed from: J0 */
    public final void m26229J0(boolean z) {
        u26 u26Var = this.f71875v1;
        if (u26Var != null) {
            u26Var.setTextIsSelectable(!z);
        }
        if (z) {
            getWindow().addFlags(TLObject.FLAG_13);
            Typeface typeface = AbstractC1097nl.f46087a;
        } else {
            getWindow().clearFlags(TLObject.FLAG_13);
            Typeface typeface2 = AbstractC1097nl.f46087a;
        }
    }

    /* renamed from: O0 */
    public final void m26230O0() {
        if (this.f71861h1 != null) {
            ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f71861h1.intValue(), true);
            this.f71861h1 = null;
        }
        if ("alternative".equalsIgnoreCase(d97.m5125s1(this.f40343a).f11979n4.f60603U2.f76570f)) {
            m26231P0();
            return;
        }
        String str = this.f71870q1;
        byte b = 0;
        if (str != null) {
            str = str.split("_")[0];
        }
        if ("nb".equals(str)) {
            str = "no";
        }
        if (this.f71866m1 != null && this.f71863j1 != null) {
            TLRPC.TL_messages_translateRichMessage tL_messages_translateRichMessage = new TLRPC.TL_messages_translateRichMessage();
            tL_messages_translateRichMessage.flags |= 1;
            tL_messages_translateRichMessage.peer = this.f71863j1;
            tL_messages_translateRichMessage.f50398id.add(Integer.valueOf(this.f71864k1));
            tL_messages_translateRichMessage.to_lang = d1c.m4842E(str);
            this.f71861h1 = Integer.valueOf(ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_messages_translateRichMessage, new wj9(this, (byte) 19)));
            return;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence charSequence = this.f71862i1;
        tL_textWithEntities.text = charSequence == null ? "" : charSequence.toString();
        if (this.f71865l1 && this.f71863j1 != null) {
            TLRPC.TL_messages_summarizeText tL_messages_summarizeText = new TLRPC.TL_messages_summarizeText();
            tL_messages_summarizeText.flags |= 1;
            tL_messages_summarizeText.peer = this.f71863j1;
            tL_messages_summarizeText.f50397id = this.f71864k1;
            tL_messages_summarizeText.to_lang = d1c.m4842E(str);
            this.f71861h1 = Integer.valueOf(ConnectionsManager.getInstance(this.f40343a).sendRequestTyped(tL_messages_summarizeText, new ExecutorC1125oc(b), new r67(this, tL_textWithEntities, (byte) 16)));
            return;
        }
        TLRPC.TL_messages_translateText tL_messages_translateText = new TLRPC.TL_messages_translateText();
        TLRPC.InputPeer inputPeer = this.f71863j1;
        int i = tL_messages_translateText.flags;
        if (inputPeer != null) {
            tL_messages_translateText.flags = i | 1;
            tL_messages_translateText.peer = inputPeer;
            tL_messages_translateText.f50399id.add(Integer.valueOf(this.f71864k1));
        } else {
            tL_messages_translateText.flags = i | 2;
            tL_messages_translateText.text.add(tL_textWithEntities);
        }
        tL_messages_translateText.to_lang = d1c.m4842E(str);
        this.f71861h1 = Integer.valueOf(ConnectionsManager.getInstance(this.f40343a).sendRequest(tL_messages_translateText, new rna(this, tL_textWithEntities, (byte) 20)));
    }

    /* renamed from: P0 */
    public final void m26231P0() {
        CharSequence charSequence = this.f71862i1;
        String charSequence2 = charSequence == null ? "" : charSequence.toString();
        String str = this.f71869p1;
        if (str != null) {
            str = str.split("_")[0];
        }
        if ("nb".equals(str)) {
            str = "no";
        }
        String str2 = this.f71870q1;
        if (str2 != null) {
            str2 = str2.split("_")[0];
        }
        m26224y0(charSequence2, str, "nb".equals(str2) ? "no" : str2, new pva(this, (byte) 10));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            this.f71873t1.invalidate();
            this.f71875v1.invalidate();
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public void dismiss() {
        super.dismiss();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        zk7.m32463e().m32476n(this, zk7.f90594N5);
        zk7.m32463e().m32476n(this, zk7.f90587M5);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            int m9656x0 = gkb.m9656x0(null, gkb.f23147Di, false);
            TextView textView = this.f71855H1;
            if (textView != null && (m9656x0 != this.f71878y1 || this.f71848A1 != gkb.f23248I.m7660o())) {
                this.f71878y1 = m9656x0;
                this.f71848A1 = gkb.f23248I.m7660o();
                textView.setBackground(yjb.m31686e(m9656x0, 24.0f));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23966mg, this.f40306H0);
            if (m9653w0 != this.f71879z1) {
                this.f71879z1 = m9653w0;
                Drawable drawable = this.f71876w1;
                if (drawable != null) {
                    drawable.setColorFilter(m9653w0, PorterDuff.Mode.SRC_IN);
                }
                Drawable drawable2 = this.f71877x1;
                if (drawable2 != null) {
                    drawable2.setColorFilter(m9653w0, PorterDuff.Mode.SRC_IN);
                }
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        zk7.m32463e().m32467b(this, zk7.f90594N5);
        zk7.m32463e().m32467b(this, zk7.f90587M5);
    }
}
