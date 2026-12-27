package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rn3 {

    /* renamed from: a */
    public final int f64014a;

    /* renamed from: b */
    public final int f64015b;

    /* renamed from: c */
    public final int f64016c;

    /* renamed from: d */
    public final int f64017d;

    /* renamed from: e */
    public final int f64018e;

    /* renamed from: f */
    public final int f64019f;

    public /* synthetic */ rn3(int i, int i2, int i3, int i4, int i5, int i6) {
        this.f64014a = i;
        this.f64015b = i2;
        this.f64016c = i3;
        this.f64017d = i4;
        this.f64018e = i5;
        this.f64019f = i6;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: a */
    public static rn3 m23702a(String str) {
        char c;
        yqe.m31864f(str.startsWith("Format:"));
        String[] split = TextUtils.split(str.substring(7), ",");
        int i = -1;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        for (int i6 = 0; i6 < split.length; i6++) {
            String m30844c = xmd.m30844c(split[i6].trim());
            m30844c.getClass();
            switch (m30844c.hashCode()) {
                case 100571:
                    if (m30844c.equals("end")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case 3556653:
                    if (m30844c.equals("text")) {
                        c = 1;
                        break;
                    }
                    c = 65535;
                    break;
                case 102749521:
                    if (m30844c.equals("layer")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case 109757538:
                    if (m30844c.equals("start")) {
                        c = 3;
                        break;
                    }
                    c = 65535;
                    break;
                case 109780401:
                    if (m30844c.equals("style")) {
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
        return new rn3(i, i2, i3, i4, i5, split.length);
    }
}
