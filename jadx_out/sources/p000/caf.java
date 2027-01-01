package p000;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class caf {

    /* renamed from: a */
    public static final hn5 f7945a = new hn5(new int[]{0, 2, 1}, 3);

    /* renamed from: b */
    public static final hn5 f7946b = new hn5(new int[]{0, 2, 1, 3, 4}, 5);

    /* renamed from: c */
    public static final hn5 f7947c = new hn5(new int[]{0, 2, 1, 5, 3, 4}, 6);

    /* renamed from: d */
    public static final hn5 f7948d = hn5.m10873c(2, 1, 6, 5, 3, 4);

    /* renamed from: e */
    public static final hn5 f7949e = hn5.m10873c(2, 1, 7, 5, 6, 3, 4);

    /* renamed from: a */
    public static qd7 m3289a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = jwe.f35409a;
            String[] split = str.split("=", 2);
            if (split.length != 2) {
                y0g.m32563g("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (split[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(dd8.m4791d(new zx7(Base64.decode(split[1], 0))));
                } catch (RuntimeException e) {
                    y0g.m32564h("VorbisUtil", "Failed to parse vorbis picture", e);
                }
            } else {
                arrayList.add(new y9f(split[0], split[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new qd7(arrayList);
    }
}
