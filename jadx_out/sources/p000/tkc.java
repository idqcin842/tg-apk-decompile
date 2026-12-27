package p000;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class tkc {

    /* renamed from: a */
    public static final xk5 f70737a = new xk5(new int[]{0, 2, 1}, 3);

    /* renamed from: b */
    public static final xk5 f70738b = new xk5(new int[]{0, 2, 1, 3, 4}, 5);

    /* renamed from: c */
    public static final xk5 f70739c = new xk5(new int[]{0, 2, 1, 5, 3, 4}, 6);

    /* renamed from: d */
    public static final xk5 f70740d = xk5.m30730c(2, 1, 6, 5, 3, 4);

    /* renamed from: e */
    public static final xk5 f70741e = xk5.m30730c(2, 1, 7, 5, 6, 3, 4);

    /* renamed from: a */
    public static bc7 m25930a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = m8c.f41573a;
            String[] split = str.split("=", 2);
            if (split.length != 2) {
                pbd.m21635f("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (split[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(lb8.m14733d(new rv7(Base64.decode(split[1], 0))));
                } catch (RuntimeException e) {
                    pbd.m21636g("VorbisUtil", "Failed to parse vorbis picture", e);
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
