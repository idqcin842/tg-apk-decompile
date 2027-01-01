package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ep3 {

    /* renamed from: a */
    public final int f16007a;

    /* renamed from: b */
    public final int f16008b;

    /* renamed from: c */
    public final int f16009c;

    /* renamed from: d */
    public final int f16010d;

    /* renamed from: e */
    public final int f16011e;

    /* renamed from: f */
    public final int f16012f;

    public /* synthetic */ ep3(int i, int i2, int i3, int i4, int i5, int i6) {
        this.f16007a = i;
        this.f16008b = i2;
        this.f16009c = i3;
        this.f16010d = i4;
        this.f16011e = i5;
        this.f16012f = i6;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: a */
    public static ep3 m6301a(String str) {
        char c;
        fhh.m7046f(str.startsWith("Format:"));
        String[] split = TextUtils.split(str.substring(7), ",");
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        for (int i6 = 0; i6 < split.length; i6++) {
            String m26883c = sdg.m26883c(split[i6].trim());
            m26883c.getClass();
            switch (m26883c.hashCode()) {
                case 100571:
                    if (m26883c.equals("end")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case 3556653:
                    if (m26883c.equals("text")) {
                        c = 1;
                        break;
                    }
                    c = 65535;
                    break;
                case 102749521:
                    if (m26883c.equals("layer")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case 109757538:
                    if (m26883c.equals("start")) {
                        c = 3;
                        break;
                    }
                    c = 65535;
                    break;
                case 109780401:
                    if (m26883c.equals("style")) {
                        c = 4;
                        break;
                    }
                    c = 65535;
                    break;
                default:
                    c = 65535;
                    break;
            }
            switch (c) {
                case 0:
                    i3 = i6;
                    break;
                case 1:
                    i5 = i6;
                    break;
                case 2:
                    i = i6;
                    break;
                case 3:
                    i2 = i6;
                    break;
                case 4:
                    i4 = i6;
                    break;
            }
        }
        if (i2 == -1 || i3 == -1 || i5 == -1) {
            return null;
        }
        return new ep3(i, i2, i3, i4, i5, split.length);
    }
}
