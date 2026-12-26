package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class tzb extends lu0 implements vk7 {
    public static final String[] N1 = {"Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.45 Safari/537.36", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.110 Safari/537.36", "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:94.0) Gecko/20100101 Firefox/94.0", "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:95.0) Gecko/20100101 Firefox/95.0", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.93 Safari/537.36", "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/96.0.4664.55 Safari/537.36"};
    public static HashMap O1;
    public boolean A1;
    public boolean B1;
    public final fzb C1;
    public final szb D1;
    public final jib E1;
    public final uib F1;
    public final View G1;
    public final TextView H1;
    public e I1;
    public w8c J1;
    public boolean K1;
    public final sm L1;
    public Boolean M1;
    public Integer h1;
    public final CharSequence i1;
    public final TLRPC.InputPeer j1;
    public final int k1;
    public final boolean l1;
    public final TL_iv.RichMessage m1;
    public final zg9 n1;
    public final zg9 o1;
    public final String p1;
    public String q1;
    public String r1;
    public final rzb s1;
    public final t8 t1;
    public final ezb u1;
    public final u26 v1;
    public final Drawable w1;
    public final Drawable x1;
    public int y1;
    public int z1;

    public tzb(Context context, String str, String str2, CharSequence charSequence, TLRPC.InputPeer inputPeer, int i, boolean z, TL_iv.RichMessage richMessage) {
        super(1, (ckb) null, context, false);
        this.A1 = gkb.I.o();
        this.K1 = true;
        this.s0 = 0;
        F();
        this.i1 = charSequence;
        this.j1 = inputPeer;
        this.k1 = i;
        this.l1 = z;
        this.m1 = richMessage;
        this.p1 = str;
        this.q1 = str2;
        nzb nzbVar = new nzb(this, context);
        this.b = nzbVar;
        this.L1 = new sm(320L, nzbVar, d03.h);
        t8 t8Var = new t8(context);
        this.t1 = t8Var;
        t8Var.setPadding(nl.M(22.0f), nl.M(12.0f), nl.M(22.0f), nl.M(6.0f));
        t8Var.setTextSize(1, gba.R0);
        int i2 = gkb.j5;
        elb.W(t8Var, i2, null);
        alb J = elb.J(0.2f, i2);
        elb.n(t8Var, 2, J.a, -1, 2, J.d, null);
        t8Var.setText(xq3.m(charSequence == null ? "" : charSequence.toString(), t8Var.getPaint().getFontMetricsInt(), true, null, 0));
        this.u1 = new ezb(context);
        u26 u26Var = new u26(context, null);
        this.v1 = u26Var;
        u26Var.setDisablePaddingsOffsetY(true);
        u26Var.setPadding(nl.M(22.0f), nl.M(12.0f), nl.M(22.0f), nl.M(6.0f));
        u26Var.setTextSize(1, gba.R0);
        elb.W(u26Var, i2, null);
        elb.F(u26Var, gkb.Xc, null);
        u26Var.setTextIsSelectable(true);
        elb.B(u26Var, gkb.lg, null);
        int w0 = gkb.w0(gkb.mg, this.H0);
        this.z1 = w0;
        try {
            if (Build.VERSION.SDK_INT >= 29 && !xxe.b()) {
                Drawable textSelectHandleLeft = u26Var.getTextSelectHandleLeft();
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                textSelectHandleLeft.setColorFilter(w0, mode);
                u26Var.setTextSelectHandleLeft(textSelectHandleLeft);
                this.w1 = textSelectHandleLeft;
                Drawable textSelectHandleRight = u26Var.getTextSelectHandleRight();
                textSelectHandleRight.setColorFilter(w0, mode);
                u26Var.setTextSelectHandleRight(textSelectHandleRight);
                this.x1 = textSelectHandleRight;
            }
        } catch (Exception unused) {
        }
        this.u1.addView(this.v1, ame.c(-1.0f, -1));
        if (this.m1 != null) {
            zg9 zg9Var = new zg9(this.a, null, context);
            this.n1 = zg9Var;
            zg9Var.setPadding(nl.M(22.0f), nl.M(12.0f), nl.M(22.0f), nl.M(6.0f));
            zg9Var.set(this.m1);
            zg9Var.setTranslationLoading(true);
            zg9 zg9Var2 = new zg9(this.a, null, context);
            this.o1 = zg9Var2;
            zg9Var2.setPadding(nl.M(22.0f), nl.M(12.0f), nl.M(22.0f), nl.M(6.0f));
        }
        fzb fzbVar = new fzb(this, context);
        this.C1 = fzbVar;
        fzbVar.setOverScrollMode(1);
        fzbVar.setPadding(0, nl.M(56.0f) + nl.m, 0, nl.M(80.0f));
        fzbVar.setClipToPadding(true);
        c16 c16Var = new c16();
        fzbVar.setLayoutManager(c16Var);
        View view = this.m1 != null ? this.n1 : this.t1;
        szb szbVar = new szb();
        szbVar.e = 1;
        szbVar.c = context;
        szbVar.d = view;
        this.D1 = szbVar;
        fzbVar.setAdapter(szbVar);
        fzbVar.setOnScrollListener(new gzb(this));
        hzb hzbVar = new hzb(this);
        hzbVar.n(180L);
        hzbVar.o(new LinearInterpolator());
        fzbVar.setItemAnimator(hzbVar);
        this.b.addView(fzbVar, ame.e(-1, -2, 80));
        jib jibVar = new jib();
        this.E1 = jibVar;
        jibVar.Q(fzbVar);
        jibVar.z0 = c16Var;
        uib m = jibVar.m(context);
        this.F1 = m;
        nl.D2(m);
        this.b.addView(m, ame.e(-1, -1, zk7.C1));
        zg9 zg9Var3 = this.o1;
        if (zg9Var3 != null) {
            zg9Var3.setTextSelectionHelper(jibVar);
        }
        rzb rzbVar = new rzb(this, context);
        this.s1 = rzbVar;
        this.b.addView(rzbVar, ame.e(-1, 78, 55));
        FrameLayout frameLayout = new FrameLayout(context);
        elb.h(gkb.h5, null, frameLayout);
        View view2 = new View(context);
        this.G1 = view2;
        elb.h(gkb.V5, null, view2);
        view2.setAlpha(0.0f);
        frameLayout.addView(view2, ame.a(-1.0f, nl.g1() / nl.O(1.0f), 55));
        TextView textView = new TextView(context);
        this.H1 = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(17);
        elb.W(textView, gkb.Hi, null);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 14.0f);
        textView.setText(s76.M0(2131751995, null));
        int x0 = gkb.x0(null, gkb.Di, false);
        this.y1 = x0;
        textView.setBackground(yjb.e(x0, 24.0f));
        textView.setOnClickListener(new ofa(this, (byte) 25));
        frameLayout.addView(textView, ame.d(-1, 48.0f, 87, 16.0f, 16.0f, 16.0f, 16.0f));
        this.b.addView(frameLayout, ame.e(-1, -2, 87));
        O0();
    }

    public static String A0(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return str.substring(0, 1).toUpperCase() + str.substring(1);
    }

    public static String C0() {
        return d97.e1().getString("translate_to_language", s76.D0().y.getLanguage());
    }

    public static HashMap D0(CharSequence charSequence) {
        HashMap hashMap = new HashMap();
        if (charSequence != null) {
            ArrayList j = xq3.j(charSequence, null);
            String charSequence2 = charSequence.toString();
            for (int i = 0; i < j.size(); i++) {
                vq3 vq3Var = (vq3) j.get(i);
                if (vq3Var != null && vq3Var.c != null) {
                    String substring = charSequence2.substring(vq3Var.a, vq3Var.b);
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

    public static String F0(String str, boolean[] zArr, boolean[] zArr2, boolean z) {
        q76 q76Var;
        String str2;
        if (str != null && !str.equals("und") && !str.equals(CallAudioDevice.NAME_AUTO)) {
            String str3 = str.split("_")[0];
            if ("nb".equals(str3)) {
                str3 = "no";
            }
            if (zArr != null) {
                String N0 = s76.N0("TranslateLanguage" + str3.toUpperCase());
                boolean startsWith = N0.startsWith("LOC_ERR");
                zArr[0] = startsWith ^ true;
                if (!startsWith) {
                    return N0;
                }
            }
            if (zArr2 != null) {
                String N02 = s76.N0("TranslateLanguageGenitive" + str3.toUpperCase());
                boolean startsWith2 = N02.startsWith("LOC_ERR");
                zArr2[0] = startsWith2 ^ true;
                if (!startsWith2) {
                    return N02;
                }
            }
            Locale locale = z ? s76.D0().y : null;
            if (locale == null) {
                locale = Locale.getDefault();
            }
            String N03 = N0(str, false, locale);
            if (N03 == null) {
                N03 = N0(str3, false, locale);
            }
            if (N03 != null) {
                return N03;
            }
            if ("no".equals(str)) {
                str = "nb";
            }
            q76 q76Var2 = s76.D0().B;
            Iterator it = s76.D0().N.values().iterator();
            while (true) {
                if (!it.hasNext()) {
                    q76Var = null;
                    break;
                }
                q76Var = (q76) it.next();
                String str4 = q76Var.d;
                if (str4 != null && str4.equals("remote") && ((str2 = q76Var.c) == null || !str2.endsWith("_raw"))) {
                    String str5 = q76Var.f;
                    if (str5 != null && str5.equals(str)) {
                        break;
                    }
                }
            }
            if (q76Var != null) {
                return (q76Var2 == null || !"en".equals(q76Var2.f)) ? q76Var.a : q76Var.b;
            }
        }
        return null;
    }

    public static String G0(String str) {
        String F0 = F0(str, null, null, false);
        if (F0 == null) {
            return null;
        }
        return F0.substring(0, 1).toUpperCase() + F0.substring(1);
    }

    public static TLRPC.TL_textWithEntities H0(TLRPC.TL_textWithEntities tL_textWithEntities, TLRPC.TL_textWithEntities tL_textWithEntities2) {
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
            HashMap D0 = D0(tL_textWithEntities.text);
            HashMap D02 = D0(tL_textWithEntities2.text);
            for (int i3 = 0; i3 < tL_textWithEntities.entities.size(); i3++) {
                TLRPC.MessageEntity messageEntity2 = tL_textWithEntities.entities.get(i3);
                if (messageEntity2 instanceof TLRPC.TL_messageEntityCustomEmoji) {
                    String str2 = tL_textWithEntities.text;
                    int i4 = messageEntity2.offset;
                    String substring2 = str2.substring(i4, messageEntity2.length + i4);
                    if (!TextUtils.isEmpty(substring2)) {
                        ArrayList arrayList2 = (ArrayList) D0.get(substring2);
                        ArrayList arrayList3 = (ArrayList) D02.get(substring2);
                        if (arrayList2 != null && arrayList3 != null) {
                            int i5 = 0;
                            while (true) {
                                if (i5 >= arrayList2.size()) {
                                    i5 = -1;
                                    break;
                                }
                                vq3 vq3Var2 = (vq3) arrayList2.get(i5);
                                int i6 = vq3Var2.a;
                                int i7 = messageEntity2.offset;
                                if (i6 == i7 && vq3Var2.b == i7 + messageEntity2.length) {
                                    break;
                                }
                                i5++;
                            }
                            if (i5 >= 0 && i5 < arrayList3.size() && (vq3Var = (vq3) arrayList3.get(i5)) != null) {
                                int i8 = vq3Var.b;
                                int i9 = vq3Var.a;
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
                                        if (!nl.B1(i9, i8, i11, messageEntity3.length + i11)) {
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

    public static void K0(String str) {
        d97.e1().edit().putString("translate_to_language", str).apply();
    }

    public static kzb L0(Activity activity, vr1 vr1Var, TLRPC.InputPeer inputPeer, int i, boolean z, String str, String str2, CharSequence charSequence, boolean z2, cl1 cl1Var, Runnable runnable) {
        kzb kzbVar = new kzb(activity, str, str2, charSequence, inputPeer, i, z, runnable);
        kzbVar.J0(z2);
        kzbVar.I1 = vr1Var;
        kzbVar.J1 = cl1Var;
        if (vr1Var.getParentActivity() != null) {
            vr1Var.showDialog(kzbVar);
        }
        return kzbVar;
    }

    public static void M0(Context context, e eVar, String str, String str2, CharSequence charSequence, sy1 sy1Var, x1b x1bVar) {
        if (context == null) {
            return;
        }
        mzb mzbVar = new mzb(context, str, str2, charSequence, x1bVar);
        mzbVar.J0(false);
        mzbVar.I1 = eVar;
        mzbVar.J1 = sy1Var;
        if (eVar == null) {
            mzbVar.show();
        } else if (eVar.getParentActivity() != null) {
            eVar.showDialog(mzbVar);
        }
    }

    public static String N0(String str, boolean z, Locale locale) {
        if (str == null) {
            return null;
        }
        if (O1 == null) {
            O1 = new HashMap();
            try {
                Locale[] availableLocales = Locale.getAvailableLocales();
                for (int i = 0; i < availableLocales.length; i++) {
                    O1.put(availableLocales[i].getLanguage(), availableLocales[i]);
                    String country = availableLocales[i].getCountry();
                    if (country != null && country.length() > 0) {
                        O1.put(availableLocales[i].getLanguage() + "-" + country.toLowerCase(), availableLocales[i]);
                    }
                }
            } catch (Exception unused) {
            }
        }
        String lowerCase = str.replace("_", "-").toLowerCase();
        try {
            Locale locale2 = (Locale) O1.get(lowerCase);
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

    public static void y0(String str, String str2, String str3, o8c o8cVar) {
        if (str2 == null) {
            vle.b(str, new dzb(o8cVar, str, str3), new dzb(o8cVar, str, str3), false);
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
            new jzb(str2, str3, (String) arrayList.get(i4), new f((Object) zArr, (Object) arrayList2, i4, (Object) o8cVar2, (byte) 10)).start();
            i4++;
            o8cVar = o8cVar2;
        }
    }

    public static SpannableStringBuilder z0(SpannableStringBuilder spannableStringBuilder) {
        if (spannableStringBuilder.length() <= 0) {
            return null;
        }
        spannableStringBuilder.replace(0, 1, (CharSequence) spannableStringBuilder.toString().substring(0, 1).toUpperCase());
        return spannableStringBuilder;
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final float B0(boolean z) {
        sm smVar;
        fzb fzbVar = this.C1;
        float top = fzbVar.getTop();
        if (fzbVar.getChildCount() >= 1) {
            top += Math.max(0, fzbVar.getChildAt(fzbVar.getChildCount() - 1).getTop());
        }
        float max = Math.max(0.0f, top - nl.M(78.0f));
        if (z && (smVar = this.L1) != null) {
            if (!fzbVar.J1 && !this.B1) {
                return smVar.e(false, max);
            }
            smVar.e(true, max);
        }
        return max;
    }

    @Override // defpackage.lu0
    public final void E() {
        if (this.h1 != null) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.h1.intValue(), true);
            this.h1 = null;
        }
        super.E();
    }

    public final boolean E0() {
        fzb fzbVar;
        float f = 0.0f;
        int i = 0;
        while (true) {
            fzbVar = this.C1;
            if (i >= fzbVar.getChildCount()) {
                break;
            }
            if (RecyclerView.S(fzbVar.getChildAt(i)) == 1) {
                f += r3.getHeight();
            }
            i++;
        }
        return f >= ((float) ((fzbVar.getHeight() - fzbVar.getPaddingTop()) - fzbVar.getPaddingBottom()));
    }

    public final CharSequence I0(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        if (this.J1 != null || this.I1 != null) {
            for (URLSpan uRLSpan : (URLSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), URLSpan.class)) {
                int spanStart = spannableStringBuilder.getSpanStart(uRLSpan);
                int spanEnd = spannableStringBuilder.getSpanEnd(uRLSpan);
                if (spanStart != -1 && spanEnd != -1) {
                    spannableStringBuilder.removeSpan(uRLSpan);
                    spannableStringBuilder.setSpan(new p1((Object) this, (Object) uRLSpan, (byte) 9), spanStart, spanEnd, 33);
                }
            }
        }
        return xq3.m(spannableStringBuilder, this.v1.getPaint().getFontMetricsInt(), true, null, 0);
    }

    public final void J0(boolean z) {
        u26 u26Var = this.v1;
        if (u26Var != null) {
            u26Var.setTextIsSelectable(!z);
        }
        if (z) {
            getWindow().addFlags(TLObject.FLAG_13);
            Typeface typeface = nl.a;
        } else {
            getWindow().clearFlags(TLObject.FLAG_13);
            Typeface typeface2 = nl.a;
        }
    }

    public final void O0() {
        if (this.h1 != null) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.h1.intValue(), true);
            this.h1 = null;
        }
        if ("alternative".equalsIgnoreCase(d97.s1(this.a).n4.U2.f)) {
            P0();
            return;
        }
        String str = this.q1;
        byte b = 0;
        if (str != null) {
            str = str.split("_")[0];
        }
        if ("nb".equals(str)) {
            str = "no";
        }
        if (this.m1 != null && this.j1 != null) {
            TLRPC.TL_messages_translateRichMessage tL_messages_translateRichMessage = new TLRPC.TL_messages_translateRichMessage();
            tL_messages_translateRichMessage.flags |= 1;
            tL_messages_translateRichMessage.peer = this.j1;
            tL_messages_translateRichMessage.id.add(Integer.valueOf(this.k1));
            tL_messages_translateRichMessage.to_lang = d1c.E(str);
            this.h1 = Integer.valueOf(ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_translateRichMessage, new wj9(this, (byte) 19)));
            return;
        }
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        CharSequence charSequence = this.i1;
        tL_textWithEntities.text = charSequence == null ? "" : charSequence.toString();
        if (this.l1 && this.j1 != null) {
            TLRPC.TL_messages_summarizeText tL_messages_summarizeText = new TLRPC.TL_messages_summarizeText();
            tL_messages_summarizeText.flags |= 1;
            tL_messages_summarizeText.peer = this.j1;
            tL_messages_summarizeText.id = this.k1;
            tL_messages_summarizeText.to_lang = d1c.E(str);
            this.h1 = Integer.valueOf(ConnectionsManager.getInstance(this.a).sendRequestTyped(tL_messages_summarizeText, new oc(b), new r67(this, tL_textWithEntities, (byte) 16)));
            return;
        }
        TLRPC.TL_messages_translateText tL_messages_translateText = new TLRPC.TL_messages_translateText();
        TLRPC.InputPeer inputPeer = this.j1;
        int i = tL_messages_translateText.flags;
        if (inputPeer != null) {
            tL_messages_translateText.flags = i | 1;
            tL_messages_translateText.peer = inputPeer;
            tL_messages_translateText.id.add(Integer.valueOf(this.k1));
        } else {
            tL_messages_translateText.flags = i | 2;
            tL_messages_translateText.text.add(tL_textWithEntities);
        }
        tL_messages_translateText.to_lang = d1c.E(str);
        this.h1 = Integer.valueOf(ConnectionsManager.getInstance(this.a).sendRequest(tL_messages_translateText, new rna(this, tL_textWithEntities, (byte) 20)));
    }

    public final void P0() {
        CharSequence charSequence = this.i1;
        String charSequence2 = charSequence == null ? "" : charSequence.toString();
        String str = this.p1;
        if (str != null) {
            str = str.split("_")[0];
        }
        if ("nb".equals(str)) {
            str = "no";
        }
        String str2 = this.q1;
        if (str2 != null) {
            str2 = str2.split("_")[0];
        }
        y0(charSequence2, str, "nb".equals(str2) ? "no" : str2, new pva(this, (byte) 10));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            this.t1.invalidate();
            this.v1.invalidate();
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public void dismiss() {
        super.dismiss();
        zk7.e().n(this, zk7.n4);
        zk7.e().n(this, zk7.N5);
        zk7.e().n(this, zk7.M5);
    }

    @Override // defpackage.lu0
    public final void l0() {
        try {
            super.l0();
            int x0 = gkb.x0(null, gkb.Di, false);
            TextView textView = this.H1;
            if (textView != null && (x0 != this.y1 || this.A1 != gkb.I.o())) {
                this.y1 = x0;
                this.A1 = gkb.I.o();
                textView.setBackground(yjb.e(x0, 24.0f));
            }
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            int w0 = gkb.w0(gkb.mg, this.H0);
            if (w0 != this.z1) {
                this.z1 = w0;
                Drawable drawable = this.w1;
                if (drawable != null) {
                    drawable.setColorFilter(w0, PorterDuff.Mode.SRC_IN);
                }
                Drawable drawable2 = this.x1;
                if (drawable2 != null) {
                    drawable2.setColorFilter(w0, PorterDuff.Mode.SRC_IN);
                }
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        zk7.e().b(this, zk7.n4);
        zk7.e().b(this, zk7.N5);
        zk7.e().b(this, zk7.M5);
    }
}
