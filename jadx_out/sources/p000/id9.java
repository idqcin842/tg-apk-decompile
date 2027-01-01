package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class id9 {

    /* renamed from: d */
    public static ArrayList f30093d;

    /* renamed from: a */
    public final int f30094a;

    /* renamed from: b */
    public final String f30095b;

    /* renamed from: c */
    public final List f30096c;

    public id9(int i, String str, String... strArr) {
        this.f30094a = i;
        this.f30095b = str;
        this.f30096c = Arrays.asList(strArr);
    }

    /* renamed from: a */
    public static ArrayList m11755a(String str) {
        String trim = str == null ? "" : str.trim();
        if (trim.startsWith("/")) {
            trim = trim.substring(1);
        }
        String lowerCase = trim.toLowerCase();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = f30093d;
        if (arrayList2 == null) {
            ArrayList arrayList3 = new ArrayList();
            f30093d = arrayList3;
            arrayList3.add(new id9(R.drawable.iv_h1, x96.m31732M0(2131753983, null), "#", "/h1", "/header", "/title", "/heading"));
            f30093d.add(new id9(R.drawable.iv_h2, x96.m31732M0(2131753982, null), "##", "/h2"));
            f30093d.add(new id9(R.drawable.iv_h3, x96.m31732M0(2131753981, null), "###", "/h3"));
            f30093d.add(new id9(R.drawable.iv_h4, x96.m31732M0(2131753980, null), "####", "/h4"));
            f30093d.add(new id9(R.drawable.iv_h5, x96.m31732M0(2131753979, null), "#####", "/h5"));
            f30093d.add(new id9(R.drawable.iv_h6, x96.m31732M0(2131753978, null), "######", "/h6"));
            f30093d.add(new id9(R.drawable.iv_quote, x96.m31732M0(2131753949, null), "|", "/quote"));
            f30093d.add(new id9(R.drawable.iv_pullquote, x96.m31732M0(2131753950, null), "/pullquote"));
            f30093d.add(new id9(R.drawable.iv_code, x96.m31732M0(2131754008, null), "```", "/code", "/pre", "/preformatted"));
            f30093d.add(new id9(R.drawable.iv_footer, x96.m31732M0(2131753985, null), "/footer"));
            f30093d.add(new id9(R.drawable.iv_list, x96.m31732M0(2131754004, null), "-", "/list"));
            f30093d.add(new id9(R.drawable.iv_ordered_list, x96.m31732M0(2131754001, null), "1."));
            f30093d.add(new id9(R.drawable.iv_todo, x96.m31732M0(2131753957, null), "[]", "/todo", "/checklist"));
            f30093d.add(new id9(R.drawable.iv_details, x96.m31732M0(2131753999, null), ">", "/toggle", "/details"));
            f30093d.add(new id9(R.drawable.iv_button, x96.m31732M0(2131745572, null), "/button"));
            f30093d.add(new id9(R.drawable.iv_table, x96.m31732M0(2131754000, null), "/table"));
            f30093d.add(new id9(R.drawable.iv_math, x96.m31732M0(2131754002, null), "/math", "/latex", "/expression"));
            f30093d.add(new id9(R.drawable.iv_divider, x96.m31732M0(2131754006, null), "---"));
            f30093d.add(new id9(R.drawable.iv_media, x96.m31732M0(2131754005, null), "/image", "/pic", "/picture", "/photo", "/img", "/media"));
            f30093d.add(new id9(R.drawable.iv_media, x96.m31732M0(2131753998, null), "/video", "/vid", "/media"));
            f30093d.add(new id9(R.drawable.iv_audio, x96.m31732M0(2131754007, null), "/audio", "/music", "/media"));
            f30093d.add(new id9(R.drawable.iv_location, x96.m31732M0(2131754003, null), "/map", "/location", "/venue"));
            arrayList2 = f30093d;
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            id9 id9Var = (id9) obj;
            if (!lowerCase.isEmpty()) {
                String[] split = id9Var.f30095b.toLowerCase().split(" ");
                int length = split.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        Iterator it = id9Var.f30096c.iterator();
                        while (it.hasNext()) {
                            String lowerCase2 = ((String) it.next()).toLowerCase();
                            if (lowerCase2.startsWith("/")) {
                                lowerCase2 = lowerCase2.substring(1);
                            }
                            if (lowerCase2.startsWith(lowerCase)) {
                            }
                        }
                    } else {
                        if (split[i2].startsWith(lowerCase)) {
                            break;
                        }
                        i2++;
                    }
                }
            }
            arrayList.add(id9Var);
        }
        return arrayList;
    }
}
