package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bdb {

    /* renamed from: a */
    public final HashMap f4999a = new HashMap();

    public bdb(String str) {
        for (String str2 : str.split(";")) {
            String[] split = str2.split(":");
            if (split.length == 2) {
                this.f4999a.put(split[0].trim(), split[1].trim());
            }
        }
    }
}
