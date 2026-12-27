package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mc9 {

    /* renamed from: d */
    public static ArrayList f41908d;

    /* renamed from: a */
    public final int f41909a;

    /* renamed from: b */
    public final String f41910b;

    /* renamed from: c */
    public final List f41911c;

    public mc9(int i, String str, String... strArr) {
        this.f41909a = i;
        this.f41910b = str;
        this.f41911c = Arrays.asList(strArr);
    }

    /* renamed from: a */
    public static ArrayList m15492a(String str) {
        String trim = str == null ? "" : str.trim();
        if (trim.startsWith("/")) {
            trim = trim.substring(1);
        }
        String lowerCase = trim.toLowerCase();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = f41908d;
        if (arrayList2 == null) {
            ArrayList arrayList3 = new ArrayList();
            f41908d = arrayList3;
            arrayList3.add(new mc9(R.drawable.iv_h1, s76.m24195M0(2131754015, null), "#", "/h1", "/header", "/title", "/heading"));
            f41908d.add(new mc9(R.drawable.iv_h2, s76.m24195M0(2131754014, null), "##", "/h2"));
            f41908d.add(new mc9(R.drawable.iv_h3, s76.m24195M0(2131754013, null), "###", "/h3"));
            f41908d.add(new mc9(R.drawable.iv_h4, s76.m24195M0(2131754012, null), "####", "/h4"));
            f41908d.add(new mc9(R.drawable.iv_h5, s76.m24195M0(2131754011, null), "#####", "/h5"));
            f41908d.add(new mc9(R.drawable.iv_h6, s76.m24195M0(2131754010, null), "######", "/h6"));
            f41908d.add(new mc9(R.drawable.iv_quote, s76.m24195M0(2131753981, null), "|", "/quote"));
            f41908d.add(new mc9(R.drawable.iv_pullquote, s76.m24195M0(2131753982, null), "/pullquote"));
            f41908d.add(new mc9(R.drawable.iv_code, s76.m24195M0(2131754040, null), "```", "/code", "/pre", "/preformatted"));
            f41908d.add(new mc9(R.drawable.iv_footer, s76.m24195M0(2131754017, null), "/footer"));
            f41908d.add(new mc9(R.drawable.iv_list, s76.m24195M0(2131754036, null), "-", "/list"));
            f41908d.add(new mc9(R.drawable.iv_ordered_list, s76.m24195M0(2131754033, null), "1."));
            f41908d.add(new mc9(R.drawable.iv_todo, s76.m24195M0(2131753989, null), "[]", "/todo", "/checklist"));
            f41908d.add(new mc9(R.drawable.iv_details, s76.m24195M0(2131754031, null), ">", "/toggle", "/details"));
            f41908d.add(new mc9(R.drawable.iv_button, s76.m24195M0(2131745683, null), "/button"));
            f41908d.add(new mc9(R.drawable.iv_table, s76.m24195M0(2131754032, null), "/table"));
            f41908d.add(new mc9(R.drawable.iv_math, s76.m24195M0(2131754034, null), "/math", "/latex", "/expression"));
            f41908d.add(new mc9(R.drawable.iv_divider, s76.m24195M0(2131754038, null), "---"));
            f41908d.add(new mc9(R.drawable.iv_media, s76.m24195M0(2131754037, null), "/image", "/pic", "/picture", "/photo", "/img", "/media"));
            f41908d.add(new mc9(R.drawable.iv_media, s76.m24195M0(2131754030, null), "/video", "/vid", "/media"));
            f41908d.add(new mc9(R.drawable.iv_audio, s76.m24195M0(2131754039, null), "/audio", "/music", "/media"));
            f41908d.add(new mc9(R.drawable.iv_location, s76.m24195M0(2131754035, null), "/map", "/location", "/venue"));
            arrayList2 = f41908d;
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            mc9 mc9Var = (mc9) obj;
            if (!lowerCase.isEmpty()) {
                String[] split = mc9Var.f41910b.toLowerCase().split(" ");
                int length = split.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        Iterator it = mc9Var.f41911c.iterator();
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
            arrayList.add(mc9Var);
        }
        return arrayList;
    }
}
