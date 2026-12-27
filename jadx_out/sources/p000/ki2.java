package p000;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ki2 {

    /* renamed from: f */
    public static ArrayList f36901f;

    /* renamed from: a */
    public final String f36902a;

    /* renamed from: b */
    public final int f36903b;

    /* renamed from: c */
    public final int f36904c;

    /* renamed from: d */
    public final int[] f36905d;

    /* renamed from: e */
    public final ArrayList f36906e = new ArrayList();

    public ki2(String str) {
        str = str == null ? "." : str;
        this.f36902a = str;
        String[] split = str.split("/");
        int length = split.length;
        this.f36904c = length;
        this.f36905d = new int[length];
        int i = 0;
        for (int i2 = 0; i2 < split.length; i2++) {
            this.f36905d[i2] = split[i2].length();
            i = Math.max(i, split[i2].length());
        }
        this.f36903b = i;
        for (int i3 = 0; i3 < split.length; i3++) {
            for (int i4 = 0; i4 < split[i3].length(); i4++) {
                this.f36906e.add(new ji2(this, i4, i3));
            }
        }
    }

    /* renamed from: a */
    public static ArrayList m14084a() {
        if (f36901f == null) {
            ArrayList arrayList = new ArrayList();
            f36901f = arrayList;
            arrayList.add(new ki2("./."));
            f36901f.add(new ki2(".."));
            f36901f.add(new ki2("../."));
            f36901f.add(new ki2("./.."));
            f36901f.add(new ki2("././."));
            f36901f.add(new ki2("..."));
            f36901f.add(new ki2("../.."));
            f36901f.add(new ki2("./../.."));
            f36901f.add(new ki2("../../."));
            f36901f.add(new ki2("../../.."));
            boolean z = cy0.f10488a;
        }
        return f36901f;
    }

    /* renamed from: b */
    public static int m14085b() {
        ArrayList m14084a = m14084a();
        int size = m14084a.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = m14084a.get(i2);
            i2++;
            i = Math.max(i, ((ki2) obj).f36906e.size());
        }
        return i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ki2)) {
            return false;
        }
        return TextUtils.equals(this.f36902a, ((ki2) obj).f36902a);
    }

    public final String toString() {
        return this.f36902a;
    }
}
