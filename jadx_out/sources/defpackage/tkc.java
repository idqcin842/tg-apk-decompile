package defpackage;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class tkc {
    public static final xk5 a = new xk5(new int[]{0, 2, 1}, 3);
    public static final xk5 b = new xk5(new int[]{0, 2, 1, 3, 4}, 5);
    public static final xk5 c = new xk5(new int[]{0, 2, 1, 5, 3, 4}, 6);
    public static final xk5 d = xk5.c(2, 1, 6, 5, 3, 4);
    public static final xk5 e = xk5.c(2, 1, 7, 5, 6, 3, 4);

    public static bc7 a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = m8c.a;
            String[] split = str.split("=", 2);
            if (split.length != 2) {
                pbd.f("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (split[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(lb8.d(new rv7(Base64.decode(split[1], 0))));
                } catch (RuntimeException e2) {
                    pbd.g("VorbisUtil", "Failed to parse vorbis picture", e2);
                }
            } else {
                arrayList.add(new qkc(split[0], split[1]));
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new bc7(arrayList);
    }
}
