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
import org.telegram.p006ui.web.C1307a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ouc {

    /* renamed from: e */
    public static final HashMap f55399e = new HashMap();

    /* renamed from: f */
    public static HashMap f55400f;

    /* renamed from: a */
    public String f55401a;

    /* renamed from: b */
    public g6a f55402b;

    /* renamed from: c */
    public TLRPC.TL_webPage f55403c;

    /* renamed from: d */
    public final HashMap f55404d = new HashMap();

    /* renamed from: a */
    public static void m21262a(TL_iv.RichText richText) {
        TL_iv.textPlain textplain;
        String str;
        if (richText != null) {
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                m21262a(richText2);
                return;
            }
            if (!richText.texts.isEmpty()) {
                m21262a((TL_iv.RichText) AbstractC1442pw.m22206i(1, richText.texts));
                return;
            }
            if (!(richText instanceof TL_iv.textPlain) || (str = (textplain = (TL_iv.textPlain) richText).text) == null || str.endsWith(" ")) {
                return;
            }
            textplain.text += ' ';
        }
    }

    /* renamed from: b */
    public static void m21263b(TL_iv.RichText richText) {
        if (richText != null) {
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                m21263b(richText2);
                return;
            }
            if (!richText.texts.isEmpty()) {
                m21263b((TL_iv.RichText) AbstractC1442pw.m22206i(1, richText.texts));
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
    public static TL_iv.RichText m21264c(TL_iv.RichText richText, JSONObject jSONObject) {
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
    public static TL_iv.RichText m21265d(TL_iv.RichText richText, String str, String str2) {
        TL_iv.textUrl texturl;
        String str3;
        if (richText == null) {
            return richText;
        }
        if (richText instanceof TL_iv.textConcat) {
            TL_iv.textConcat textconcat = (TL_iv.textConcat) richText;
            TL_iv.textConcat textconcat2 = new TL_iv.textConcat();
            for (int i = 0; i < textconcat.texts.size(); i++) {
                TL_iv.RichText m21265d = m21265d(textconcat.texts.get(i), str, str2);
                if (m21265d != null) {
                    textconcat2.texts.add(m21265d);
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
    public static lj1 m21266e(ks0 ks0Var, v8c v8cVar) {
        boolean[] zArr = {false};
        ouc oucVar = new ouc();
        oucVar.f55401a = ks0Var.getUrl();
        tob tobVar = !cy0.f10488a ? null : new tob("WebInstantView");
        C1307a c1307a = new C1307a(tob.m25998d(tobVar, "getHTML"), zArr, tobVar, oucVar, v8cVar);
        System.currentTimeMillis();
        ks0Var.evaluateJavascript(AbstractC1097nl.m16833x2(null, R.raw.open_collapsed).replace("$OPEN$", "true"), new iuc(oucVar, ks0Var, new File(AbstractC1097nl.m16606E0(), "archive.mht"), c1307a, (byte) 0));
        return new lj1(zArr, (byte) 9);
    }

    /* renamed from: f */
    public static boolean m21267f(JSONArray jSONArray) {
        List asList = Arrays.asList("b", "strong", "span", "img", "i", "s", "a", "code", "mark", "sub", "sup");
        for (int i = 0; i < jSONArray.length(); i++) {
            Object obj = jSONArray.get(i);
            if (!(obj instanceof String)) {
                if (obj instanceof JSONObject) {
                    JSONObject jSONObject = (JSONObject) obj;
                    String optString = jSONObject.optString("tag");
                    if (!asList.contains(optString)) {
                        if ("div".equalsIgnoreCase(optString) || "span".equalsIgnoreCase(optString)) {
                            m21267f(jSONObject.optJSONArray("content"));
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    /* renamed from: g */
    public static void m21268g(nuc nucVar, ImageReceiver imageReceiver, Runnable runnable) {
        ouc oucVar;
        ne6 ne6Var;
        Bitmap decodeStream;
        if (nucVar == null || (oucVar = nucVar.f46995a) == null) {
            return;
        }
        HashMap hashMap = oucVar.f55404d;
        try {
            if (oucVar.f55402b != null) {
                Iterator it = nucVar.f46997c.iterator();
                ne6Var = null;
                while (it.hasNext()) {
                    ne6Var = (ne6) ((HashMap) oucVar.f55402b.f20662d).get((String) it.next());
                    if (ne6Var != null) {
                        break;
                    }
                }
            } else {
                ne6Var = null;
            }
            if (ne6Var == null) {
                if (hashMap.containsKey(nucVar.f46996b)) {
                    imageReceiver.m17976f0((Bitmap) hashMap.get(nucVar.f46996b));
                    return;
                }
                HashMap hashMap2 = f55400f;
                if (hashMap2 == null) {
                    hashMap2 = new HashMap();
                    f55400f = hashMap2;
                }
                ArrayList arrayList = (ArrayList) hashMap2.get(nucVar.f46996b);
                if (arrayList == null) {
                    f55400f.put(nucVar.f46996b, new ArrayList());
                    new cf5(new lp9(oucVar, nucVar, (byte) 27)).execute(nucVar.f46996b);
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
            oe6 oe6Var = (oe6) ne6Var.f45350a.get("content-type");
            boolean contains = (oe6Var == null ? null : oe6Var.f48741a).contains("svg");
            int i2 = nucVar.f46998d;
            if (!contains) {
                if (i2 <= 0 || nucVar.f46999e <= 0) {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeStream(ne6Var.m16311a(), null, options);
                    int i3 = nucVar.f46998d;
                    int i4 = nucVar.f46999e;
                    if (i3 == 0) {
                        int i5 = options.outWidth;
                        if (i4 == 0) {
                            nucVar.f46998d = i5;
                            nucVar.f46999e = options.outHeight;
                        } else {
                            nucVar.f46998d = (int) ((i5 / options.outHeight) * i4);
                        }
                    } else if (i4 == 0) {
                        nucVar.f46999e = (int) ((options.outHeight / options.outWidth) * i3);
                    }
                    runnable.run();
                }
                decodeStream = BitmapFactory.decodeStream(ne6Var.m16311a());
            } else if (i2 <= 0 || nucVar.f46999e <= 0) {
                return;
            } else {
                decodeStream = qcb.m22612f(ne6Var.m16311a(), AbstractC1097nl.m16645M(nucVar.f46998d), AbstractC1097nl.m16645M(nucVar.f46999e));
            }
            imageReceiver.m17976f0(decodeStream);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: m */
    public static TL_iv.textPlain m21269m(String str) {
        TL_iv.textPlain textplain = new TL_iv.textPlain();
        textplain.text = str;
        return textplain;
    }

    /* renamed from: o */
    public static void m21270o(TLRPC.WebPage webPage) {
        TL_iv.Page page;
        ArrayList<TLRPC.Photo> arrayList;
        HashMap hashMap = f55399e;
        ouc oucVar = (ouc) hashMap.remove(webPage);
        if (oucVar != null) {
            hashMap.remove(oucVar.f55403c);
            HashMap hashMap2 = oucVar.f55404d;
            Iterator it = hashMap2.entrySet().iterator();
            while (it.hasNext()) {
                AbstractC1097nl.m16838y2((Bitmap) ((Map.Entry) it.next()).getValue());
            }
            hashMap2.clear();
            TLRPC.TL_webPage tL_webPage = oucVar.f55403c;
            if (tL_webPage == null || (page = tL_webPage.cached_page) == null || (arrayList = page.photos) == null) {
                return;
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TLRPC.Photo photo = arrayList.get(i);
                i++;
                TLRPC.Photo photo2 = photo;
                if (photo2 instanceof nuc) {
                    nuc nucVar = (nuc) photo2;
                    HashMap hashMap3 = f55400f;
                    if (hashMap3 != null) {
                        hashMap3.remove(nucVar.f46996b);
                    }
                }
            }
        }
    }

    /* renamed from: p */
    public static TL_iv.RichText m21271p(TL_iv.RichText richText) {
        TL_iv.textPlain textplain;
        String str;
        if (richText == null) {
            return richText;
        }
        TL_iv.RichText richText2 = richText.text;
        if (richText2 != null) {
            m21271p(richText2);
            return richText;
        }
        int size = richText.texts.size();
        ArrayList<TL_iv.RichText> arrayList = richText.texts;
        if (size == 1) {
            m21271p(arrayList.get(0));
            return richText;
        }
        if (!arrayList.isEmpty()) {
            m21273r(richText.texts.get(0));
            m21272q((TL_iv.RichText) AbstractC1442pw.m22206i(1, richText.texts));
            return richText;
        }
        if ((richText instanceof TL_iv.textPlain) && (str = (textplain = (TL_iv.textPlain) richText).text) != null) {
            textplain.text = str.trim();
        }
        return richText;
    }

    /* renamed from: q */
    public static void m21272q(TL_iv.RichText richText) {
        TL_iv.textPlain textplain;
        String str;
        if (richText != null) {
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                m21272q(richText2);
                return;
            }
            if (!richText.texts.isEmpty()) {
                m21272q((TL_iv.RichText) AbstractC1442pw.m22206i(1, richText.texts));
            } else {
                if (!(richText instanceof TL_iv.textPlain) || (str = (textplain = (TL_iv.textPlain) richText).text) == null) {
                    return;
                }
                textplain.text = str.replaceAll("\\s+$", "");
            }
        }
    }

    /* renamed from: r */
    public static void m21273r(TL_iv.RichText richText) {
        TL_iv.textPlain textplain;
        String str;
        if (richText != null) {
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                m21273r(richText2);
                return;
            }
            if (!richText.texts.isEmpty()) {
                m21273r(richText.texts.get(0));
            } else {
                if (!(richText instanceof TL_iv.textPlain) || (str = (textplain = (TL_iv.textPlain) richText).text) == null) {
                    return;
                }
                textplain.text = str.replaceAll("^\\s+", "");
            }
        }
    }

    /* renamed from: h */
    public final TL_iv.pageBlockPhoto m21274h(JSONObject jSONObject, TL_iv.TL_page tL_page) {
        TL_iv.pageBlockPhoto pageblockphoto = new TL_iv.pageBlockPhoto();
        pageblockphoto.caption = new TL_iv.PageCaption();
        String optString = jSONObject.optString("alt");
        if (optString != null) {
            pageblockphoto.caption.text = m21271p(m21269m(optString));
            pageblockphoto.caption.credit = m21271p(m21269m(""));
        }
        String optString2 = jSONObject.optString("src");
        if (optString2 == null) {
            return null;
        }
        nuc nucVar = new nuc();
        nucVar.f46995a = this;
        nucVar.f50291id = (-1) - tL_page.photos.size();
        nucVar.f46996b = optString2;
        nucVar.f46997c.add(optString2);
        try {
            nucVar.f46998d = Integer.parseInt(jSONObject.optString("width"));
        } catch (Exception unused) {
        }
        try {
            nucVar.f46999e = Integer.parseInt(jSONObject.optString("height"));
        } catch (Exception unused2) {
        }
        int i = nucVar.f46998d;
        if (i == 0) {
            i = nucVar.f46999e;
            nucVar.f46998d = i;
        }
        if (nucVar.f46999e == 0) {
            nucVar.f46999e = i;
        }
        pageblockphoto.photo_id = nucVar.f50291id;
        pageblockphoto.url = optString2;
        tL_page.photos.add(nucVar);
        return pageblockphoto;
    }

    /* renamed from: i */
    public final TLRPC.TL_webPage m21275i(String str, JSONObject jSONObject) {
        TLRPC.TL_webPage tL_webPage = new TLRPC.TL_webPage();
        tL_webPage.f50435id = 0L;
        tL_webPage.url = str;
        tL_webPage.display_url = str;
        String string = jSONObject.getString("siteName");
        if (string != null && !"null".equals(string)) {
            tL_webPage.flags |= 2;
            tL_webPage.site_name = string;
        }
        String optString = jSONObject.optString("title");
        if (optString != null && !"null".equals(optString)) {
            tL_webPage.flags |= 4;
            tL_webPage.title = optString;
        }
        String optString2 = jSONObject.optString("byline");
        if (optString2 != null && !"null".equals(optString2) && !"by".equalsIgnoreCase(optString2)) {
            tL_webPage.flags |= 256;
            tL_webPage.author = optString2;
        }
        String optString3 = jSONObject.optString("excerpt");
        if (optString3 != null && !"null".equals(optString3)) {
            tL_webPage.flags |= 8;
            tL_webPage.description = optString3;
        }
        JSONArray optJSONArray = jSONObject.optJSONArray("content");
        if (optJSONArray != null && !"null".equals(optJSONArray)) {
            tL_webPage.flags |= 1024;
            String optString4 = jSONObject.optString("title");
            if ("null".equals(optString4)) {
                optString4 = null;
            }
            "null".equals(jSONObject.optString("publishedTime"));
            JSONArray optJSONArray2 = jSONObject.optJSONArray("content");
            TL_iv.TL_page tL_page = new TL_iv.TL_page();
            tL_page.web = true;
            tL_page.url = str;
            tL_page.blocks.addAll(m21276j(optJSONArray2, tL_page));
            if (tL_page.blocks.isEmpty() || !(tL_page.blocks.get(0) instanceof TL_iv.pageBlockHeader)) {
                TL_iv.pageBlockTitle pageblocktitle = new TL_iv.pageBlockTitle();
                pageblocktitle.text = m21271p(m21269m(optString4));
                tL_page.blocks.add(0, pageblocktitle);
            }
            tL_webPage.cached_page = tL_page;
        }
        return tL_webPage;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [ouc] */
    /* JADX WARN: Type inference failed for: r8v5, types: [org.telegram.tgnet.tl.TL_iv$pageBlockList] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [org.telegram.tgnet.tl.TL_iv$pageBlockOrderedList] */
    /* renamed from: j */
    public final ArrayList m21276j(JSONArray jSONArray, TL_iv.TL_page tL_page) {
        nuc nucVar;
        TL_iv.pageBlockPhoto pageblockphoto;
        ?? pageblocklist;
        TL_iv.pageBlockDetails pageblockdetails;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            Object obj = jSONArray.get(i);
            if (obj instanceof String) {
                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                pageblockparagraph.text = m21269m((String) obj);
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
                    case zk7.f90718g1 /* 97 */:
                        if (optString.equals("a")) {
                            c = 3;
                            break;
                        }
                        break;
                    case zk7.f90724h1 /* 98 */:
                        if (optString.equals("b")) {
                            c = 4;
                            break;
                        }
                        break;
                    case zk7.f90766o1 /* 105 */:
                        if (optString.equals("i")) {
                            c = 5;
                            break;
                        }
                        break;
                    case zk7.f90814v1 /* 112 */:
                        if (optString.equals("p")) {
                            c = 6;
                            break;
                        }
                        break;
                    case zk7.f90835y1 /* 115 */:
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
                                    richText = m21271p(m21278l(jSONObject2, tL_page));
                                } else if ("img".equalsIgnoreCase(optString2)) {
                                    pageblockphoto2 = m21274h(jSONObject2, tL_page);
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
                                TL_iv.PageCaption pageCaption = new TL_iv.PageCaption();
                                pageblockphoto2.caption = pageCaption;
                                pageCaption.text = richText;
                                pageCaption.credit = new TL_iv.textEmpty();
                            }
                            int i3 = 0;
                            while (true) {
                                if (i3 >= tL_page.photos.size()) {
                                    nucVar = null;
                                } else if ((tL_page.photos.get(i3) instanceof nuc) && tL_page.photos.get(i3).f50291id == pageblockphoto2.photo_id) {
                                    nucVar = (nuc) tL_page.photos.get(i3);
                                } else {
                                    i3++;
                                }
                            }
                            if (nucVar != null) {
                                nucVar.f46997c.addAll(arrayList2);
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
                        pageblockparagraph2.text = m21277k(jSONArray2, tL_page);
                        arrayList.add(pageblockparagraph2);
                        break;
                    case 6:
                        TL_iv.pageBlockParagraph pageblockparagraph3 = new TL_iv.pageBlockParagraph();
                        pageblockparagraph3.text = m21271p(m21278l(jSONObject, tL_page));
                        arrayList.add(pageblockparagraph3);
                        break;
                    case '\b':
                        TL_iv.pageBlockHeading1 pageblockheading1 = new TL_iv.pageBlockHeading1();
                        pageblockheading1.text = m21271p(m21278l(jSONObject, tL_page));
                        arrayList.add(pageblockheading1);
                        break;
                    case '\t':
                        TL_iv.pageBlockHeading2 pageblockheading2 = new TL_iv.pageBlockHeading2();
                        pageblockheading2.text = m21271p(m21278l(jSONObject, tL_page));
                        arrayList.add(pageblockheading2);
                        break;
                    case '\n':
                        TL_iv.pageBlockHeading3 pageblockheading3 = new TL_iv.pageBlockHeading3();
                        pageblockheading3.text = m21271p(m21278l(jSONObject, tL_page));
                        arrayList.add(pageblockheading3);
                        break;
                    case 11:
                        TL_iv.pageBlockHeading4 pageblockheading4 = new TL_iv.pageBlockHeading4();
                        pageblockheading4.text = m21271p(m21278l(jSONObject, tL_page));
                        arrayList.add(pageblockheading4);
                        break;
                    case '\f':
                        TL_iv.pageBlockHeading5 pageblockheading5 = new TL_iv.pageBlockHeading5();
                        pageblockheading5.text = m21271p(m21278l(jSONObject, tL_page));
                        arrayList.add(pageblockheading5);
                        break;
                    case '\r':
                        TL_iv.pageBlockHeading6 pageblockheading6 = new TL_iv.pageBlockHeading6();
                        pageblockheading6.text = m21271p(m21278l(jSONObject, tL_page));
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
                                        if (m21267f(optJSONArray3)) {
                                            TL_iv.TL_pageListOrderedItemText tL_pageListOrderedItemText = new TL_iv.TL_pageListOrderedItemText();
                                            tL_pageListOrderedItemText.text = m21277k(optJSONArray3, tL_page);
                                            pageblocklist.items.add(tL_pageListOrderedItemText);
                                        } else {
                                            TL_iv.TL_pageListOrderedItemBlocks tL_pageListOrderedItemBlocks = new TL_iv.TL_pageListOrderedItemBlocks();
                                            tL_pageListOrderedItemBlocks.blocks.addAll(m21276j(optJSONArray3, tL_page));
                                            pageblocklist.items.add(tL_pageListOrderedItemBlocks);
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
                                        if (m21267f(optJSONArray4)) {
                                            TL_iv.TL_pageListItemText tL_pageListItemText = new TL_iv.TL_pageListItemText();
                                            tL_pageListItemText.text = m21277k(optJSONArray4, tL_page);
                                            pageblocklist.items.add(tL_pageListItemText);
                                        } else {
                                            TL_iv.TL_pageListItemBlocks tL_pageListItemBlocks = new TL_iv.TL_pageListItemBlocks();
                                            tL_pageListItemBlocks.blocks.addAll(m21276j(optJSONArray4, tL_page));
                                            pageblocklist.items.add(tL_pageListItemBlocks);
                                        }
                                    }
                                }
                            }
                        }
                        arrayList.add(pageblocklist);
                        break;
                    case 17:
                        TL_iv.pageBlockPhoto m21274h = m21274h(jSONObject, tL_page);
                        if (m21274h != null) {
                            arrayList.add(m21274h);
                            break;
                        } else {
                            break;
                        }
                    case 18:
                        TL_iv.pageBlockPreformatted pageblockpreformatted = new TL_iv.pageBlockPreformatted();
                        TL_iv.textFixed textfixed = new TL_iv.textFixed();
                        textfixed.text = m21271p(m21278l(jSONObject, tL_page));
                        pageblockpreformatted.text = textfixed;
                        pageblockpreformatted.language = "";
                        arrayList.add(pageblockpreformatted);
                        break;
                    case 24:
                        TL_iv.pageBlockTable pageblocktable = new TL_iv.pageBlockTable();
                        pageblocktable.bordered = true;
                        pageblocktable.striped = true;
                        String optString5 = jSONObject.optString("title");
                        pageblocktable.title = m21271p(m21264c(m21269m(optString5 != null ? optString5 : ""), jSONObject));
                        pageblocktable.rows.addAll(m21279n(jSONObject.getJSONArray("content"), tL_page));
                        arrayList.add(pageblocktable);
                        break;
                    case 25:
                        TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                        pageblockblockquote.text = m21271p(m21278l(jSONObject, tL_page));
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
                                            pageblockdetails2.title = m21271p(m21278l(jSONObject5, tL_page));
                                            optJSONArray5.remove(i6);
                                        }
                                    }
                                    i6++;
                                }
                            }
                            pageblockdetails2.blocks.addAll(m21276j(optJSONArray5, tL_page));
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
                            arrayList.addAll(m21276j(optJSONArray, tL_page));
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
    public final TL_iv.RichText m21277k(JSONArray jSONArray, TL_iv.TL_page tL_page) {
        char c;
        ArrayList<TL_iv.RichText> arrayList = new ArrayList<>();
        for (int i = 0; i < jSONArray.length(); i++) {
            Object obj = jSONArray.get(i);
            if (obj instanceof String) {
                arrayList.add(m21269m((String) obj));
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
                    case zk7.f90718g1 /* 97 */:
                        if (optString.equals("a")) {
                            c = 1;
                            break;
                        }
                        c = 65535;
                        break;
                    case zk7.f90724h1 /* 98 */:
                        if (optString.equals("b")) {
                            c = 2;
                            break;
                        }
                        c = 65535;
                        break;
                    case zk7.f90766o1 /* 105 */:
                        if (optString.equals("i")) {
                            c = 3;
                            break;
                        }
                        c = 65535;
                        break;
                    case zk7.f90814v1 /* 112 */:
                        if (optString.equals("p")) {
                            c = 4;
                            break;
                        }
                        c = 65535;
                        break;
                    case zk7.f90835y1 /* 115 */:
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
                        textbold.text = m21278l(jSONObject, tL_page);
                        richText = textbold;
                        break;
                    case 1:
                        String optString2 = jSONObject.optString("href");
                        if (optString2 == null) {
                            richText = m21278l(jSONObject, tL_page);
                            break;
                        } else if (optString2.startsWith("tel:")) {
                            TL_iv.textPhone textphone = new TL_iv.textPhone();
                            textphone.phone = optString2.substring(4);
                            textphone.text = m21278l(jSONObject, tL_page);
                            richText = textphone;
                            break;
                        } else if (optString2.startsWith("mailto:")) {
                            TL_iv.textEmail textemail = new TL_iv.textEmail();
                            textemail.email = optString2.substring(7);
                            textemail.text = m21278l(jSONObject, tL_page);
                            richText = textemail;
                            break;
                        } else {
                            TL_iv.textUrl texturl = new TL_iv.textUrl();
                            texturl.url = optString2;
                            texturl.text = m21278l(jSONObject, tL_page);
                            richText = texturl;
                            break;
                        }
                    case 3:
                        TL_iv.textItalic textitalic = new TL_iv.textItalic();
                        textitalic.text = m21278l(jSONObject, tL_page);
                        richText = textitalic;
                        break;
                    case 4:
                        if (!arrayList.isEmpty()) {
                            m21263b((TL_iv.RichText) AbstractC1442pw.m22206i(1, arrayList));
                        }
                        richText = m21278l(jSONObject, tL_page);
                        break;
                    case 5:
                        TL_iv.textStrike textstrike = new TL_iv.textStrike();
                        textstrike.text = m21278l(jSONObject, tL_page);
                        richText = textstrike;
                        break;
                    case 6:
                        if (!arrayList.isEmpty()) {
                            m21263b((TL_iv.RichText) AbstractC1442pw.m22206i(1, arrayList));
                            break;
                        }
                        break;
                    case 7:
                        if (!arrayList.isEmpty()) {
                            m21262a((TL_iv.RichText) AbstractC1442pw.m22206i(1, arrayList));
                        }
                        TL_iv.textImage textimage = new TL_iv.textImage();
                        String optString3 = jSONObject.optString("src");
                        if (optString3 != null) {
                            nuc nucVar = new nuc();
                            nucVar.f46995a = this;
                            nucVar.f50291id = (-1) - tL_page.photos.size();
                            nucVar.f46996b = optString3;
                            nucVar.f46997c.add(optString3);
                            try {
                                nucVar.f46998d = Integer.parseInt(jSONObject.optString("width"));
                            } catch (Exception unused) {
                            }
                            try {
                                nucVar.f46999e = Integer.parseInt(jSONObject.optString("height"));
                            } catch (Exception unused2) {
                            }
                            textimage.url = optString3;
                            tL_page.photos.add(nucVar);
                            int i2 = nucVar.f46998d;
                            if (i2 == 0) {
                                i2 = nucVar.f46999e;
                                nucVar.f46998d = i2;
                            }
                            if (nucVar.f46999e == 0) {
                                nucVar.f46999e = i2;
                            }
                            try {
                                textimage.f50470w = Integer.parseInt(jSONObject.optString("width"));
                            } catch (Exception unused3) {
                            }
                            try {
                                textimage.f50469h = Integer.parseInt(jSONObject.optString("height"));
                            } catch (Exception unused4) {
                            }
                            int i3 = textimage.f50470w;
                            if (i3 == 0) {
                                i3 = textimage.f50469h;
                                textimage.f50470w = i3;
                            }
                            if (textimage.f50469h == 0) {
                                textimage.f50469h = i3;
                            }
                            textimage.photo_id = nucVar.f50291id;
                            richText = textimage;
                            break;
                        }
                        break;
                    case '\b':
                    case 11:
                        TL_iv.textFixed textfixed = new TL_iv.textFixed();
                        textfixed.text = m21278l(jSONObject, tL_page);
                        richText = textfixed;
                        break;
                    case '\t':
                        TL_iv.textSubscript textsubscript = new TL_iv.textSubscript();
                        textsubscript.text = m21278l(jSONObject, tL_page);
                        richText = textsubscript;
                        break;
                    case '\n':
                        TL_iv.textSuperscript textsuperscript = new TL_iv.textSuperscript();
                        textsuperscript.text = m21278l(jSONObject, tL_page);
                        richText = textsuperscript;
                        break;
                    case '\f':
                        TL_iv.textMarked textmarked = new TL_iv.textMarked();
                        textmarked.text = m21278l(jSONObject, tL_page);
                        richText = textmarked;
                        break;
                    default:
                        richText = m21278l(jSONObject, tL_page);
                        break;
                }
                if (richText != null) {
                    arrayList.add(m21264c(richText, jSONObject));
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
    public final TL_iv.RichText m21278l(JSONObject jSONObject, TL_iv.TL_page tL_page) {
        TL_iv.RichText m21264c = m21264c(m21277k(jSONObject.getJSONArray("content"), tL_page), jSONObject);
        if (jSONObject.has("bold")) {
            TL_iv.textBold textbold = new TL_iv.textBold();
            textbold.text = m21264c;
            m21264c = textbold;
        }
        if (!jSONObject.has("italic")) {
            return m21264c;
        }
        TL_iv.textItalic textitalic = new TL_iv.textItalic();
        textitalic.text = m21264c;
        return textitalic;
    }

    /* renamed from: n */
    public final ArrayList m21279n(JSONArray jSONArray, TL_iv.TL_page tL_page) {
        JSONObject jSONObject;
        String optString;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            Object obj = jSONArray.get(i);
            if (obj instanceof JSONObject) {
                JSONObject jSONObject2 = (JSONObject) obj;
                if ("tr".equals(jSONObject2.optString("tag"))) {
                    TL_iv.pageTableRow pagetablerow = new TL_iv.pageTableRow();
                    JSONArray jSONArray2 = jSONObject2.getJSONArray("content");
                    for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                        Object obj2 = jSONArray2.get(i2);
                        if ((obj2 instanceof JSONObject) && (optString = (jSONObject = (JSONObject) obj2).optString("tag")) != null && ("td".equals(optString) || "th".equals(optString))) {
                            TL_iv.pageTableCell pagetablecell = new TL_iv.pageTableCell();
                            pagetablecell.header = "th".equals(optString);
                            try {
                                pagetablecell.colspan = Integer.parseInt(jSONObject.optString("colspan"));
                                pagetablecell.flags |= 2;
                            } catch (Exception unused) {
                            }
                            try {
                                pagetablecell.rowspan = Integer.parseInt(jSONObject.optString("rowspan"));
                                pagetablecell.flags |= 4;
                            } catch (Exception unused2) {
                            }
                            pagetablecell.text = m21271p(m21277k(jSONObject.getJSONArray("content"), tL_page));
                            if (jSONObject.has("bold") || pagetablecell.header) {
                                TL_iv.textBold textbold = new TL_iv.textBold();
                                textbold.text = pagetablecell.text;
                                pagetablecell.text = textbold;
                            }
                            if (jSONObject.has("italic")) {
                                TL_iv.textItalic textitalic = new TL_iv.textItalic();
                                textitalic.text = pagetablecell.text;
                                pagetablecell.text = textitalic;
                            }
                            pagetablecell.align_center = jSONObject.has("xcenter");
                            pagetablerow.cells.add(pagetablecell);
                        }
                    }
                    arrayList.add(pagetablerow);
                } else {
                    JSONArray optJSONArray = jSONObject2.optJSONArray("content");
                    if (optJSONArray != null) {
                        arrayList.addAll(m21279n(optJSONArray, tL_page));
                    }
                }
            }
        }
        return arrayList;
    }
}
