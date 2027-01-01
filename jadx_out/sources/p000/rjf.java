package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import android.util.Pair;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.web.C1302a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rjf {

    /* renamed from: e */
    public static final HashMap f66606e = new HashMap();

    /* renamed from: f */
    public static HashMap f66607f;

    /* renamed from: a */
    public String f66608a;

    /* renamed from: b */
    public lkf f66609b;

    /* renamed from: c */
    public crc f66610c;

    /* renamed from: d */
    public final HashMap f66611d = new HashMap();

    /* renamed from: a */
    public static void m26192a(TL_iv.RichText richText) {
        TL_iv.textPlain textplain;
        String str;
        if (richText != null) {
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                m26192a(richText2);
                return;
            }
            if (!richText.texts.isEmpty()) {
                m26192a((TL_iv.RichText) AbstractC0409hx.m11227h(1, richText.texts));
                return;
            }
            if (!(richText instanceof TL_iv.textPlain) || (str = (textplain = (TL_iv.textPlain) richText).text) == null || str.endsWith(" ")) {
                return;
            }
            textplain.text += ' ';
        }
    }

    /* renamed from: b */
    public static void m26193b(TL_iv.RichText richText) {
        if (richText != null) {
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                m26193b(richText2);
                return;
            }
            if (!richText.texts.isEmpty()) {
                m26193b((TL_iv.RichText) AbstractC0409hx.m11227h(1, richText.texts));
                return;
            }
            if (richText instanceof TL_iv.textPlain) {
                StringBuilder sb = new StringBuilder();
                TL_iv.textPlain textplain = (TL_iv.textPlain) richText;
                sb.append(textplain.text);
                sb.append('\n');
                textplain.text = sb.toString();
            }
        }
    }

    /* renamed from: c */
    public static TL_iv.RichText m26194c(TL_iv.RichText richText, JSONObject jSONObject) {
        String optString = jSONObject.optString("id");
        if (TextUtils.isEmpty(optString)) {
            return richText;
        }
        TL_iv.textAnchor textanchor = new TL_iv.textAnchor();
        textanchor.text = richText;
        textanchor.name = optString;
        return textanchor;
    }

    /* renamed from: d */
    public static TL_iv.RichText m26195d(TL_iv.RichText richText, String str, String str2) {
        TL_iv.textUrl texturl;
        String str3;
        if (richText == null) {
            return richText;
        }
        if (richText instanceof TL_iv.textConcat) {
            TL_iv.textConcat textconcat = (TL_iv.textConcat) richText;
            TL_iv.textConcat textconcat2 = new TL_iv.textConcat();
            for (int i = 0; i < textconcat.texts.size(); i++) {
                TL_iv.RichText m26195d = m26195d(textconcat.texts.get(i), str, str2);
                if (m26195d != null) {
                    textconcat2.texts.add(m26195d);
                }
            }
            return textconcat2;
        }
        if (!(richText instanceof TL_iv.textUrl) || (str3 = (texturl = (TL_iv.textUrl) richText).url) == null) {
            return richText;
        }
        if (!str3.toLowerCase().equals("#" + str2)) {
            if (!TextUtils.equals(texturl.url.toLowerCase(), str + "#" + str2)) {
                return richText;
            }
        }
        return null;
    }

    /* renamed from: e */
    public static rj1 m26196e(at0 at0Var, twe tweVar) {
        boolean[] zArr = {false};
        rjf rjfVar = new rjf();
        rjfVar.f66608a = at0Var.getUrl();
        oce oceVar = !uy0.f76835a ? null : new oce("WebInstantView");
        C1302a c1302a = new C1302a(oce.m18544d(oceVar, "getHTML"), zArr, oceVar, rjfVar, tweVar);
        System.currentTimeMillis();
        at0Var.evaluateJavascript(AbstractC0361gm.m8998z2(null, R.raw.open_collapsed).replace("$OPEN$", "true"), new ljf(rjfVar, at0Var, new File(AbstractC0361gm.m8762F0(), "archive.mht"), c1302a, (byte) 0));
        return new rj1(zArr, (byte) 9);
    }

    /* renamed from: f */
    public static boolean m26197f(JSONArray jSONArray) {
        List asList = Arrays.asList("b", "strong", "span", "img", "i", "s", "a", "code", "mark", "sub", "sup");
        for (int i = 0; i < jSONArray.length(); i++) {
            Object obj = jSONArray.get(i);
            if (!(obj instanceof String)) {
                if (obj instanceof JSONObject) {
                    JSONObject jSONObject = (JSONObject) obj;
                    String optString = jSONObject.optString("tag");
                    if (!asList.contains(optString)) {
                        if ("div".equalsIgnoreCase(optString) || "span".equalsIgnoreCase(optString)) {
                            m26197f(jSONObject.optJSONArray("content"));
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    /* renamed from: g */
    public static void m26198g(qjf qjfVar, ImageReceiver imageReceiver, Runnable runnable) {
        rjf rjfVar;
        xg6 xg6Var;
        Bitmap decodeStream;
        if (qjfVar == null || (rjfVar = qjfVar.f63213a) == null) {
            return;
        }
        HashMap hashMap = rjfVar.f66611d;
        try {
            if (rjfVar.f66609b != null) {
                Iterator it = qjfVar.f63215c.iterator();
                xg6Var = null;
                while (it.hasNext()) {
                    xg6Var = (xg6) ((HashMap) rjfVar.f66609b.f40788d).get((String) it.next());
                    if (xg6Var != null) {
                        break;
                    }
                }
            } else {
                xg6Var = null;
            }
            if (xg6Var == null) {
                if (hashMap.containsKey(qjfVar.f63214b)) {
                    imageReceiver.m18907d0((Bitmap) hashMap.get(qjfVar.f63214b));
                    return;
                }
                HashMap hashMap2 = f66607f;
                if (hashMap2 == null) {
                    hashMap2 = new HashMap();
                    f66607f = hashMap2;
                }
                ArrayList arrayList = (ArrayList) hashMap2.get(qjfVar.f63214b);
                if (arrayList == null) {
                    f66607f.put(qjfVar.f63214b, new ArrayList());
                    new kh5(new uef(rjfVar, qjfVar, (byte) 5)).execute(qjfVar.f63214b);
                    return;
                }
                for (int i = 0; i < arrayList.size(); i++) {
                    if (((Pair) arrayList.get(i)).first == imageReceiver) {
                        return;
                    }
                }
                arrayList.add(new Pair(imageReceiver, runnable));
                return;
            }
            yg6 yg6Var = (yg6) xg6Var.f85948a.get("content-type");
            boolean contains = (yg6Var == null ? null : yg6Var.f89707a).contains("svg");
            int i2 = qjfVar.f63216d;
            if (!contains) {
                if (i2 <= 0 || qjfVar.f63217e <= 0) {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeStream(xg6Var.m31962a(), null, options);
                    int i3 = qjfVar.f63216d;
                    int i4 = qjfVar.f63217e;
                    if (i3 == 0) {
                        int i5 = options.outWidth;
                        if (i4 == 0) {
                            qjfVar.f63216d = i5;
                            qjfVar.f63217e = options.outHeight;
                        } else {
                            qjfVar.f63216d = (int) ((i5 / options.outHeight) * i4);
                        }
                    } else if (i4 == 0) {
                        qjfVar.f63217e = (int) ((options.outHeight / options.outWidth) * i3);
                    }
                    runnable.run();
                }
                decodeStream = BitmapFactory.decodeStream(xg6Var.m31962a());
            } else if (i2 <= 0 || qjfVar.f63217e <= 0) {
                return;
            } else {
                decodeStream = ddb.m4804f(xg6Var.m31962a(), AbstractC0361gm.m8796M(qjfVar.f63216d), AbstractC0361gm.m8796M(qjfVar.f63217e));
            }
            imageReceiver.m18907d0(decodeStream);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: m */
    public static TL_iv.textPlain m26199m(String str) {
        TL_iv.textPlain textplain = new TL_iv.textPlain();
        textplain.text = str;
        return textplain;
    }

    /* renamed from: o */
    public static void m26200o(brc brcVar) {
        x5c x5cVar;
        ArrayList<TLRPC.Photo> arrayList;
        HashMap hashMap = f66606e;
        rjf rjfVar = (rjf) hashMap.remove(brcVar);
        if (rjfVar != null) {
            hashMap.remove(rjfVar.f66610c);
            HashMap hashMap2 = rjfVar.f66611d;
            Iterator it = hashMap2.entrySet().iterator();
            while (it.hasNext()) {
                AbstractC0361gm.m8739A2((Bitmap) ((Map.Entry) it.next()).getValue());
            }
            hashMap2.clear();
            crc crcVar = rjfVar.f66610c;
            if (crcVar == null || (x5cVar = crcVar.cached_page) == null || (arrayList = x5cVar.photos) == null) {
                return;
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TLRPC.Photo photo = arrayList.get(i);
                i++;
                TLRPC.Photo photo2 = photo;
                if (photo2 instanceof qjf) {
                    qjf qjfVar = (qjf) photo2;
                    HashMap hashMap3 = f66607f;
                    if (hashMap3 != null) {
                        hashMap3.remove(qjfVar.f63214b);
                    }
                }
            }
        }
    }

    /* renamed from: p */
    public static TL_iv.RichText m26201p(TL_iv.RichText richText) {
        TL_iv.textPlain textplain;
        String str;
        if (richText == null) {
            return richText;
        }
        TL_iv.RichText richText2 = richText.text;
        if (richText2 != null) {
            m26201p(richText2);
            return richText;
        }
        int size = richText.texts.size();
        ArrayList<TL_iv.RichText> arrayList = richText.texts;
        if (size == 1) {
            m26201p(arrayList.get(0));
            return richText;
        }
        if (!arrayList.isEmpty()) {
            m26203r(richText.texts.get(0));
            m26202q((TL_iv.RichText) AbstractC0409hx.m11227h(1, richText.texts));
            return richText;
        }
        if ((richText instanceof TL_iv.textPlain) && (str = (textplain = (TL_iv.textPlain) richText).text) != null) {
            textplain.text = str.trim();
        }
        return richText;
    }

    /* renamed from: q */
    public static void m26202q(TL_iv.RichText richText) {
        TL_iv.textPlain textplain;
        String str;
        if (richText != null) {
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                m26202q(richText2);
                return;
            }
            if (!richText.texts.isEmpty()) {
                m26202q((TL_iv.RichText) AbstractC0409hx.m11227h(1, richText.texts));
            } else {
                if (!(richText instanceof TL_iv.textPlain) || (str = (textplain = (TL_iv.textPlain) richText).text) == null) {
                    return;
                }
                textplain.text = str.replaceAll("\\s+$", "");
            }
        }
    }

    /* renamed from: r */
    public static void m26203r(TL_iv.RichText richText) {
        TL_iv.textPlain textplain;
        String str;
        if (richText != null) {
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                m26203r(richText2);
                return;
            }
            if (!richText.texts.isEmpty()) {
                m26203r(richText.texts.get(0));
            } else {
                if (!(richText instanceof TL_iv.textPlain) || (str = (textplain = (TL_iv.textPlain) richText).text) == null) {
                    return;
                }
                textplain.text = str.replaceAll("^\\s+", "");
            }
        }
    }

    /* renamed from: h */
    public final TL_iv.pageBlockPhoto m26204h(JSONObject jSONObject, k6c k6cVar) {
        TL_iv.pageBlockPhoto pageblockphoto = new TL_iv.pageBlockPhoto();
        pageblockphoto.caption = new y5c();
        String optString = jSONObject.optString("alt");
        if (optString != null) {
            pageblockphoto.caption.text = m26201p(m26199m(optString));
            pageblockphoto.caption.credit = m26201p(m26199m(""));
        }
        String optString2 = jSONObject.optString("src");
        if (optString2 == null) {
            return null;
        }
        qjf qjfVar = new qjf();
        qjfVar.f63213a = this;
        qjfVar.f52125id = (-1) - k6cVar.photos.size();
        qjfVar.f63214b = optString2;
        qjfVar.f63215c.add(optString2);
        try {
            qjfVar.f63216d = Integer.parseInt(jSONObject.optString("width"));
        } catch (Exception unused) {
        }
        try {
            qjfVar.f63217e = Integer.parseInt(jSONObject.optString("height"));
        } catch (Exception unused2) {
        }
        int i = qjfVar.f63216d;
        if (i == 0) {
            i = qjfVar.f63217e;
            qjfVar.f63216d = i;
        }
        if (qjfVar.f63217e == 0) {
            qjfVar.f63217e = i;
        }
        pageblockphoto.photo_id = qjfVar.f52125id;
        pageblockphoto.url = optString2;
        k6cVar.photos.add(qjfVar);
        return pageblockphoto;
    }

    /* renamed from: i */
    public final crc m26205i(String str, JSONObject jSONObject) {
        crc crcVar = new crc();
        crcVar.f6045id = 0L;
        crcVar.url = str;
        crcVar.display_url = str;
        String string = jSONObject.getString("siteName");
        if (string != null && !"null".equals(string)) {
            crcVar.flags |= 2;
            crcVar.site_name = string;
        }
        String optString = jSONObject.optString("title");
        if (optString != null && !"null".equals(optString)) {
            crcVar.flags |= 4;
            crcVar.title = optString;
        }
        String optString2 = jSONObject.optString("byline");
        if (optString2 != null && !"null".equals(optString2) && !"by".equalsIgnoreCase(optString2)) {
            crcVar.flags |= 256;
            crcVar.author = optString2;
        }
        String optString3 = jSONObject.optString("excerpt");
        if (optString3 != null && !"null".equals(optString3)) {
            crcVar.flags |= 8;
            crcVar.description = optString3;
        }
        JSONArray optJSONArray = jSONObject.optJSONArray("content");
        if (optJSONArray != null && !"null".equals(optJSONArray)) {
            crcVar.flags |= 1024;
            String optString4 = jSONObject.optString("title");
            if ("null".equals(optString4)) {
                optString4 = null;
            }
            "null".equals(jSONObject.optString("publishedTime"));
            JSONArray optJSONArray2 = jSONObject.optJSONArray("content");
            k6c k6cVar = new k6c();
            k6cVar.web = true;
            k6cVar.url = str;
            k6cVar.blocks.addAll(m26206j(optJSONArray2, k6cVar));
            if (k6cVar.blocks.isEmpty() || !(k6cVar.blocks.get(0) instanceof TL_iv.pageBlockHeader)) {
                TL_iv.pageBlockTitle pageblocktitle = new TL_iv.pageBlockTitle();
                pageblocktitle.text = m26201p(m26199m(optString4));
                k6cVar.blocks.add(0, pageblocktitle);
            }
            crcVar.cached_page = k6cVar;
        }
        return crcVar;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [rjf] */
    /* JADX WARN: Type inference failed for: r8v5, types: [org.telegram.tgnet.tl.TL_iv$pageBlockList] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [org.telegram.tgnet.tl.TL_iv$pageBlockOrderedList] */
    /* renamed from: j */
    public final ArrayList m26206j(JSONArray jSONArray, k6c k6cVar) {
        qjf qjfVar;
        TL_iv.pageBlockPhoto pageblockphoto;
        ?? pageblocklist;
        TL_iv.pageBlockDetails pageblockdetails;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            Object obj = jSONArray.get(i);
            if (obj instanceof String) {
                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                pageblockparagraph.text = m26199m((String) obj);
                arrayList.add(pageblockparagraph);
            } else if (obj instanceof JSONObject) {
                JSONObject jSONObject = (JSONObject) obj;
                String optString = jSONObject.optString("tag");
                JSONArray optJSONArray = jSONObject.optJSONArray("content");
                optString.getClass();
                char c = 65535;
                switch (optString.hashCode()) {
                    case -1274639644:
                        if (optString.equals("figure")) {
                            c = 0;
                            break;
                        }
                        break;
                    case -891980137:
                        if (optString.equals("strong")) {
                            c = 1;
                            break;
                        }
                        break;
                    case -577741570:
                        if (optString.equals("picture")) {
                            c = 2;
                            break;
                        }
                        break;
                    case xm7.f86702g1 /* 97 */:
                        if (optString.equals("a")) {
                            c = 3;
                            break;
                        }
                        break;
                    case xm7.f86708h1 /* 98 */:
                        if (optString.equals("b")) {
                            c = 4;
                            break;
                        }
                        break;
                    case xm7.f86750o1 /* 105 */:
                        if (optString.equals("i")) {
                            c = 5;
                            break;
                        }
                        break;
                    case xm7.f86798v1 /* 112 */:
                        if (optString.equals("p")) {
                            c = 6;
                            break;
                        }
                        break;
                    case xm7.f86819y1 /* 115 */:
                        if (optString.equals("s")) {
                            c = 7;
                            break;
                        }
                        break;
                    case 3273:
                        if (optString.equals("h1")) {
                            c = '\b';
                            break;
                        }
                        break;
                    case 3274:
                        if (optString.equals("h2")) {
                            c = '\t';
                            break;
                        }
                        break;
                    case 3275:
                        if (optString.equals("h3")) {
                            c = '\n';
                            break;
                        }
                        break;
                    case 3276:
                        if (optString.equals("h4")) {
                            c = 11;
                            break;
                        }
                        break;
                    case 3277:
                        if (optString.equals("h5")) {
                            c = '\f';
                            break;
                        }
                        break;
                    case 3278:
                        if (optString.equals("h6")) {
                            c = '\r';
                            break;
                        }
                        break;
                    case 3338:
                        if (optString.equals("hr")) {
                            c = 14;
                            break;
                        }
                        break;
                    case 3549:
                        if (optString.equals("ol")) {
                            c = 15;
                            break;
                        }
                        break;
                    case 3735:
                        if (optString.equals("ul")) {
                            c = 16;
                            break;
                        }
                        break;
                    case 104387:
                        if (optString.equals("img")) {
                            c = 17;
                            break;
                        }
                        break;
                    case 111267:
                        if (optString.equals("pre")) {
                            c = 18;
                            break;
                        }
                        break;
                    case 114240:
                        if (optString.equals("sub")) {
                            c = 19;
                            break;
                        }
                        break;
                    case 114254:
                        if (optString.equals("sup")) {
                            c = 20;
                            break;
                        }
                        break;
                    case 3059181:
                        if (optString.equals("code")) {
                            c = 21;
                            break;
                        }
                        break;
                    case 3344077:
                        if (optString.equals("mark")) {
                            c = 22;
                            break;
                        }
                        break;
                    case 3536714:
                        if (optString.equals("span")) {
                            c = 23;
                            break;
                        }
                        break;
                    case 110115790:
                        if (optString.equals("table")) {
                            c = 24;
                            break;
                        }
                        break;
                    case 1303202319:
                        if (optString.equals("blockquote")) {
                            c = 25;
                            break;
                        }
                        break;
                    case 1557721666:
                        if (optString.equals("details")) {
                            c = 26;
                            break;
                        }
                        break;
                }
                switch (c) {
                    case 0:
                    case 2:
                        JSONArray optJSONArray2 = jSONObject.optJSONArray("content");
                        ArrayList arrayList2 = new ArrayList();
                        TL_iv.pageBlockPhoto pageblockphoto2 = null;
                        TL_iv.RichText richText = null;
                        for (int i2 = 0; i2 < optJSONArray2.length(); i2++) {
                            Object obj2 = optJSONArray2.get(i2);
                            if (obj2 instanceof JSONObject) {
                                JSONObject jSONObject2 = (JSONObject) obj2;
                                String optString2 = jSONObject2.optString("tag");
                                if ("figurecaption".equalsIgnoreCase(optString2) || "caption".equalsIgnoreCase(optString2)) {
                                    richText = m26201p(m26208l(jSONObject2, k6cVar));
                                } else if ("img".equalsIgnoreCase(optString2)) {
                                    pageblockphoto2 = m26204h(jSONObject2, k6cVar);
                                } else if ("source".equalsIgnoreCase(optString2)) {
                                    String optString3 = jSONObject2.optString("src");
                                    if (TextUtils.isEmpty(optString3)) {
                                        String optString4 = jSONObject2.optString("srcset");
                                        if (!TextUtils.isEmpty(optString4)) {
                                            for (String str : optString4.split(",")) {
                                                arrayList2.add(str.trim().split(" ")[0].trim());
                                            }
                                        }
                                    } else {
                                        arrayList2.add(optString3);
                                    }
                                }
                            }
                        }
                        if (pageblockphoto2 == null) {
                            pageblockphoto = null;
                        } else {
                            if (richText != null) {
                                y5c y5cVar = new y5c();
                                pageblockphoto2.caption = y5cVar;
                                y5cVar.text = richText;
                                y5cVar.credit = new TL_iv.textEmpty();
                            }
                            int i3 = 0;
                            while (true) {
                                if (i3 >= k6cVar.photos.size()) {
                                    qjfVar = null;
                                } else if ((k6cVar.photos.get(i3) instanceof qjf) && k6cVar.photos.get(i3).f52125id == pageblockphoto2.photo_id) {
                                    qjfVar = (qjf) k6cVar.photos.get(i3);
                                } else {
                                    i3++;
                                }
                            }
                            if (qjfVar != null) {
                                qjfVar.f63215c.addAll(arrayList2);
                            }
                            pageblockphoto = pageblockphoto2;
                        }
                        if (pageblockphoto != null) {
                            arrayList.add(pageblockphoto);
                            break;
                        } else {
                            break;
                        }
                    case 1:
                    case 3:
                    case 4:
                    case 5:
                    case 7:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        JSONArray jSONArray2 = new JSONArray();
                        jSONArray2.put(jSONObject);
                        TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
                        pageblockparagraph2.text = m26207k(jSONArray2, k6cVar);
                        arrayList.add(pageblockparagraph2);
                        break;
                    case 6:
                        TL_iv.pageBlockParagraph pageblockparagraph3 = new TL_iv.pageBlockParagraph();
                        pageblockparagraph3.text = m26201p(m26208l(jSONObject, k6cVar));
                        arrayList.add(pageblockparagraph3);
                        break;
                    case '\b':
                        TL_iv.pageBlockHeading1 pageblockheading1 = new TL_iv.pageBlockHeading1();
                        pageblockheading1.text = m26201p(m26208l(jSONObject, k6cVar));
                        arrayList.add(pageblockheading1);
                        break;
                    case '\t':
                        TL_iv.pageBlockHeading2 pageblockheading2 = new TL_iv.pageBlockHeading2();
                        pageblockheading2.text = m26201p(m26208l(jSONObject, k6cVar));
                        arrayList.add(pageblockheading2);
                        break;
                    case '\n':
                        TL_iv.pageBlockHeading3 pageblockheading3 = new TL_iv.pageBlockHeading3();
                        pageblockheading3.text = m26201p(m26208l(jSONObject, k6cVar));
                        arrayList.add(pageblockheading3);
                        break;
                    case 11:
                        TL_iv.pageBlockHeading4 pageblockheading4 = new TL_iv.pageBlockHeading4();
                        pageblockheading4.text = m26201p(m26208l(jSONObject, k6cVar));
                        arrayList.add(pageblockheading4);
                        break;
                    case '\f':
                        TL_iv.pageBlockHeading5 pageblockheading5 = new TL_iv.pageBlockHeading5();
                        pageblockheading5.text = m26201p(m26208l(jSONObject, k6cVar));
                        arrayList.add(pageblockheading5);
                        break;
                    case '\r':
                        TL_iv.pageBlockHeading6 pageblockheading6 = new TL_iv.pageBlockHeading6();
                        pageblockheading6.text = m26201p(m26208l(jSONObject, k6cVar));
                        arrayList.add(pageblockheading6);
                        break;
                    case 14:
                        arrayList.add(new TL_iv.pageBlockDivider());
                        break;
                    case 15:
                    case 16:
                        if ("ol".equals(jSONObject.optString("tag"))) {
                            pageblocklist = new TL_iv.pageBlockOrderedList();
                            JSONArray jSONArray3 = jSONObject.getJSONArray("content");
                            for (int i4 = 0; i4 < jSONArray3.length(); i4++) {
                                Object obj3 = jSONArray3.get(i4);
                                if (obj3 instanceof JSONObject) {
                                    JSONObject jSONObject3 = (JSONObject) obj3;
                                    if ("li".equals(jSONObject3.optString("tag"))) {
                                        JSONArray optJSONArray3 = jSONObject3.optJSONArray("content");
                                        if (m26197f(optJSONArray3)) {
                                            g6c g6cVar = new g6c();
                                            g6cVar.text = m26207k(optJSONArray3, k6cVar);
                                            pageblocklist.items.add(g6cVar);
                                        } else {
                                            f6c f6cVar = new f6c();
                                            f6cVar.blocks.addAll(m26206j(optJSONArray3, k6cVar));
                                            pageblocklist.items.add(f6cVar);
                                        }
                                    }
                                }
                            }
                        } else {
                            pageblocklist = new TL_iv.pageBlockList();
                            JSONArray jSONArray4 = jSONObject.getJSONArray("content");
                            for (int i5 = 0; i5 < jSONArray4.length(); i5++) {
                                Object obj4 = jSONArray4.get(i5);
                                if (obj4 instanceof JSONObject) {
                                    JSONObject jSONObject4 = (JSONObject) obj4;
                                    if ("li".equals(jSONObject4.optString("tag"))) {
                                        JSONArray optJSONArray4 = jSONObject4.optJSONArray("content");
                                        if (m26197f(optJSONArray4)) {
                                            c6c c6cVar = new c6c();
                                            c6cVar.text = m26207k(optJSONArray4, k6cVar);
                                            pageblocklist.items.add(c6cVar);
                                        } else {
                                            a6c a6cVar = new a6c();
                                            a6cVar.blocks.addAll(m26206j(optJSONArray4, k6cVar));
                                            pageblocklist.items.add(a6cVar);
                                        }
                                    }
                                }
                            }
                        }
                        arrayList.add(pageblocklist);
                        break;
                    case 17:
                        TL_iv.pageBlockPhoto m26204h = m26204h(jSONObject, k6cVar);
                        if (m26204h != null) {
                            arrayList.add(m26204h);
                            break;
                        } else {
                            break;
                        }
                    case 18:
                        TL_iv.pageBlockPreformatted pageblockpreformatted = new TL_iv.pageBlockPreformatted();
                        TL_iv.textFixed textfixed = new TL_iv.textFixed();
                        textfixed.text = m26201p(m26208l(jSONObject, k6cVar));
                        pageblockpreformatted.text = textfixed;
                        pageblockpreformatted.language = "";
                        arrayList.add(pageblockpreformatted);
                        break;
                    case 24:
                        TL_iv.pageBlockTable pageblocktable = new TL_iv.pageBlockTable();
                        pageblocktable.bordered = true;
                        pageblocktable.striped = true;
                        String optString5 = jSONObject.optString("title");
                        pageblocktable.title = m26201p(m26194c(m26199m(optString5 != null ? optString5 : ""), jSONObject));
                        pageblocktable.rows.addAll(m26209n(jSONObject.getJSONArray("content"), k6cVar));
                        arrayList.add(pageblocktable);
                        break;
                    case 25:
                        TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                        pageblockblockquote.text = m26201p(m26208l(jSONObject, k6cVar));
                        TL_iv.textItalic textitalic = new TL_iv.textItalic();
                        textitalic.text = pageblockblockquote.text;
                        pageblockblockquote.text = textitalic;
                        arrayList.add(pageblockblockquote);
                        break;
                    case 26:
                        TL_iv.pageBlockDetails pageblockdetails2 = new TL_iv.pageBlockDetails();
                        JSONArray optJSONArray5 = jSONObject.optJSONArray("content");
                        if (optJSONArray5 == null) {
                            pageblockdetails = null;
                        } else {
                            int i6 = 0;
                            while (true) {
                                if (i6 < optJSONArray5.length()) {
                                    Object obj5 = optJSONArray5.get(i6);
                                    if (obj5 instanceof JSONObject) {
                                        JSONObject jSONObject5 = (JSONObject) obj5;
                                        if ("summary".equals(jSONObject5.optString("tag"))) {
                                            pageblockdetails2.title = m26201p(m26208l(jSONObject5, k6cVar));
                                            optJSONArray5.remove(i6);
                                        }
                                    }
                                    i6++;
                                }
                            }
                            pageblockdetails2.blocks.addAll(m26206j(optJSONArray5, k6cVar));
                            pageblockdetails2.open = jSONObject.has("open");
                            pageblockdetails = pageblockdetails2;
                        }
                        if (pageblockdetails != null) {
                            arrayList.add(pageblockdetails);
                            break;
                        } else {
                            break;
                        }
                    default:
                        if (optJSONArray != null) {
                            arrayList.addAll(m26206j(optJSONArray, k6cVar));
                            break;
                        } else {
                            break;
                        }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: k */
    public final TL_iv.RichText m26207k(JSONArray jSONArray, k6c k6cVar) {
        char c;
        ArrayList<TL_iv.RichText> arrayList = new ArrayList<>();
        for (int i = 0; i < jSONArray.length(); i++) {
            Object obj = jSONArray.get(i);
            if (obj instanceof String) {
                arrayList.add(m26199m((String) obj));
            } else {
                JSONObject jSONObject = (JSONObject) obj;
                String optString = jSONObject.optString("tag");
                optString.getClass();
                switch (optString.hashCode()) {
                    case -891980137:
                        if (optString.equals("strong")) {
                            c = 0;
                            break;
                        }
                        c = 65535;
                        break;
                    case xm7.f86702g1 /* 97 */:
                        if (optString.equals("a")) {
                            c = 1;
                            break;
                        }
                        c = 65535;
                        break;
                    case xm7.f86708h1 /* 98 */:
                        if (optString.equals("b")) {
                            c = 2;
                            break;
                        }
                        c = 65535;
                        break;
                    case xm7.f86750o1 /* 105 */:
                        if (optString.equals("i")) {
                            c = 3;
                            break;
                        }
                        c = 65535;
                        break;
                    case xm7.f86798v1 /* 112 */:
                        if (optString.equals("p")) {
                            c = 4;
                            break;
                        }
                        c = 65535;
                        break;
                    case xm7.f86819y1 /* 115 */:
                        if (optString.equals("s")) {
                            c = 5;
                            break;
                        }
                        c = 65535;
                        break;
                    case 3152:
                        if (optString.equals("br")) {
                            c = 6;
                            break;
                        }
                        c = 65535;
                        break;
                    case 104387:
                        if (optString.equals("img")) {
                            c = 7;
                            break;
                        }
                        c = 65535;
                        break;
                    case 111267:
                        if (optString.equals("pre")) {
                            c = '\b';
                            break;
                        }
                        c = 65535;
                        break;
                    case 114240:
                        if (optString.equals("sub")) {
                            c = '\t';
                            break;
                        }
                        c = 65535;
                        break;
                    case 114254:
                        if (optString.equals("sup")) {
                            c = '\n';
                            break;
                        }
                        c = 65535;
                        break;
                    case 3059181:
                        if (optString.equals("code")) {
                            c = 11;
                            break;
                        }
                        c = 65535;
                        break;
                    case 3344077:
                        if (optString.equals("mark")) {
                            c = '\f';
                            break;
                        }
                        c = 65535;
                        break;
                    default:
                        c = 65535;
                        break;
                }
                TL_iv.RichText richText = null;
                richText = null;
                richText = null;
                switch (c) {
                    case 0:
                    case 2:
                        TL_iv.textBold textbold = new TL_iv.textBold();
                        textbold.text = m26208l(jSONObject, k6cVar);
                        richText = textbold;
                        break;
                    case 1:
                        String optString2 = jSONObject.optString("href");
                        if (optString2 == null) {
                            richText = m26208l(jSONObject, k6cVar);
                            break;
                        } else if (optString2.startsWith("tel:")) {
                            TL_iv.textPhone textphone = new TL_iv.textPhone();
                            textphone.phone = optString2.substring(4);
                            textphone.text = m26208l(jSONObject, k6cVar);
                            richText = textphone;
                            break;
                        } else if (optString2.startsWith("mailto:")) {
                            TL_iv.textEmail textemail = new TL_iv.textEmail();
                            textemail.email = optString2.substring(7);
                            textemail.text = m26208l(jSONObject, k6cVar);
                            richText = textemail;
                            break;
                        } else {
                            TL_iv.textUrl texturl = new TL_iv.textUrl();
                            texturl.url = optString2;
                            texturl.text = m26208l(jSONObject, k6cVar);
                            richText = texturl;
                            break;
                        }
                    case 3:
                        TL_iv.textItalic textitalic = new TL_iv.textItalic();
                        textitalic.text = m26208l(jSONObject, k6cVar);
                        richText = textitalic;
                        break;
                    case 4:
                        if (!arrayList.isEmpty()) {
                            m26193b((TL_iv.RichText) AbstractC0409hx.m11227h(1, arrayList));
                        }
                        richText = m26208l(jSONObject, k6cVar);
                        break;
                    case 5:
                        TL_iv.textStrike textstrike = new TL_iv.textStrike();
                        textstrike.text = m26208l(jSONObject, k6cVar);
                        richText = textstrike;
                        break;
                    case 6:
                        if (!arrayList.isEmpty()) {
                            m26193b((TL_iv.RichText) AbstractC0409hx.m11227h(1, arrayList));
                            break;
                        }
                        break;
                    case 7:
                        if (!arrayList.isEmpty()) {
                            m26192a((TL_iv.RichText) AbstractC0409hx.m11227h(1, arrayList));
                        }
                        TL_iv.textImage textimage = new TL_iv.textImage();
                        String optString3 = jSONObject.optString("src");
                        if (optString3 != null) {
                            qjf qjfVar = new qjf();
                            qjfVar.f63213a = this;
                            qjfVar.f52125id = (-1) - k6cVar.photos.size();
                            qjfVar.f63214b = optString3;
                            qjfVar.f63215c.add(optString3);
                            try {
                                qjfVar.f63216d = Integer.parseInt(jSONObject.optString("width"));
                            } catch (Exception unused) {
                            }
                            try {
                                qjfVar.f63217e = Integer.parseInt(jSONObject.optString("height"));
                            } catch (Exception unused2) {
                            }
                            textimage.url = optString3;
                            k6cVar.photos.add(qjfVar);
                            int i2 = qjfVar.f63216d;
                            if (i2 == 0) {
                                i2 = qjfVar.f63217e;
                                qjfVar.f63216d = i2;
                            }
                            if (qjfVar.f63217e == 0) {
                                qjfVar.f63217e = i2;
                            }
                            try {
                                textimage.f52156w = Integer.parseInt(jSONObject.optString("width"));
                            } catch (Exception unused3) {
                            }
                            try {
                                textimage.f52155h = Integer.parseInt(jSONObject.optString("height"));
                            } catch (Exception unused4) {
                            }
                            int i3 = textimage.f52156w;
                            if (i3 == 0) {
                                i3 = textimage.f52155h;
                                textimage.f52156w = i3;
                            }
                            if (textimage.f52155h == 0) {
                                textimage.f52155h = i3;
                            }
                            textimage.photo_id = qjfVar.f52125id;
                            richText = textimage;
                            break;
                        }
                        break;
                    case '\b':
                    case 11:
                        TL_iv.textFixed textfixed = new TL_iv.textFixed();
                        textfixed.text = m26208l(jSONObject, k6cVar);
                        richText = textfixed;
                        break;
                    case '\t':
                        TL_iv.textSubscript textsubscript = new TL_iv.textSubscript();
                        textsubscript.text = m26208l(jSONObject, k6cVar);
                        richText = textsubscript;
                        break;
                    case '\n':
                        TL_iv.textSuperscript textsuperscript = new TL_iv.textSuperscript();
                        textsuperscript.text = m26208l(jSONObject, k6cVar);
                        richText = textsuperscript;
                        break;
                    case '\f':
                        TL_iv.textMarked textmarked = new TL_iv.textMarked();
                        textmarked.text = m26208l(jSONObject, k6cVar);
                        richText = textmarked;
                        break;
                    default:
                        richText = m26208l(jSONObject, k6cVar);
                        break;
                }
                if (richText != null) {
                    arrayList.add(m26194c(richText, jSONObject));
                }
            }
        }
        if (arrayList.isEmpty()) {
            return new TL_iv.textEmpty();
        }
        if (arrayList.size() == 1) {
            return arrayList.get(0);
        }
        TL_iv.textConcat textconcat = new TL_iv.textConcat();
        textconcat.texts = arrayList;
        return textconcat;
    }

    /* renamed from: l */
    public final TL_iv.RichText m26208l(JSONObject jSONObject, k6c k6cVar) {
        TL_iv.RichText m26194c = m26194c(m26207k(jSONObject.getJSONArray("content"), k6cVar), jSONObject);
        if (jSONObject.has("bold")) {
            TL_iv.textBold textbold = new TL_iv.textBold();
            textbold.text = m26194c;
            m26194c = textbold;
        }
        if (!jSONObject.has("italic")) {
            return m26194c;
        }
        TL_iv.textItalic textitalic = new TL_iv.textItalic();
        textitalic.text = m26194c;
        return textitalic;
    }

    /* renamed from: n */
    public final ArrayList m26209n(JSONArray jSONArray, k6c k6cVar) {
        JSONObject jSONObject;
        String optString;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            Object obj = jSONArray.get(i);
            if (obj instanceof JSONObject) {
                JSONObject jSONObject2 = (JSONObject) obj;
                if ("tr".equals(jSONObject2.optString("tag"))) {
                    j6c j6cVar = new j6c();
                    JSONArray jSONArray2 = jSONObject2.getJSONArray("content");
                    for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                        Object obj2 = jSONArray2.get(i2);
                        if ((obj2 instanceof JSONObject) && (optString = (jSONObject = (JSONObject) obj2).optString("tag")) != null && ("td".equals(optString) || "th".equals(optString))) {
                            i6c i6cVar = new i6c();
                            i6cVar.header = "th".equals(optString);
                            try {
                                i6cVar.colspan = Integer.parseInt(jSONObject.optString("colspan"));
                                i6cVar.flags |= 2;
                            } catch (Exception unused) {
                            }
                            try {
                                i6cVar.rowspan = Integer.parseInt(jSONObject.optString("rowspan"));
                                i6cVar.flags |= 4;
                            } catch (Exception unused2) {
                            }
                            i6cVar.text = m26201p(m26207k(jSONObject.getJSONArray("content"), k6cVar));
                            if (jSONObject.has("bold") || i6cVar.header) {
                                TL_iv.textBold textbold = new TL_iv.textBold();
                                textbold.text = i6cVar.text;
                                i6cVar.text = textbold;
                            }
                            if (jSONObject.has("italic")) {
                                TL_iv.textItalic textitalic = new TL_iv.textItalic();
                                textitalic.text = i6cVar.text;
                                i6cVar.text = textitalic;
                            }
                            i6cVar.align_center = jSONObject.has("xcenter");
                            j6cVar.cells.add(i6cVar);
                        }
                    }
                    arrayList.add(j6cVar);
                } else {
                    JSONArray optJSONArray = jSONObject2.optJSONArray("content");
                    if (optJSONArray != null) {
                        arrayList.addAll(m26209n(optJSONArray, k6cVar));
                    }
                }
            }
        }
        return arrayList;
    }
}
