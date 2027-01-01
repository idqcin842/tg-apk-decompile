package p000;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class mi2 {

    /* renamed from: f */
    public static ArrayList f43999f;

    /* renamed from: a */
    public final String f44000a;

    /* renamed from: b */
    public final int f44001b;

    /* renamed from: c */
    public final int f44002c;

    /* renamed from: d */
    public final int[] f44003d;

    /* renamed from: e */
    public final ArrayList f44004e = new ArrayList();

    public mi2(String str) {
        str = str == null ? "." : str;
        this.f44000a = str;
        String[] split = str.split("/");
        int length = split.length;
        this.f44002c = length;
        this.f44003d = new int[length];
        int i = 0;
        for (int i2 = 0; i2 < split.length; i2++) {
            this.f44003d[i2] = split[i2].length();
            i = Math.max(i, split[i2].length());
        }
        this.f44001b = i;
        for (int i3 = 0; i3 < split.length; i3++) {
            for (int i4 = 0; i4 < split[i3].length(); i4++) {
                this.f44004e.add(new li2(this, i4, i3));
            }
        }
    }

    /* renamed from: a */
    public static ArrayList m16660a() {
        if (f43999f == null) {
            ArrayList arrayList = new ArrayList();
            f43999f = arrayList;
            arrayList.add(new mi2("./."));
            f43999f.add(new mi2(".."));
            f43999f.add(new mi2("../."));
            f43999f.add(new mi2("./.."));
            f43999f.add(new mi2("././."));
            f43999f.add(new mi2("..."));
            f43999f.add(new mi2("../.."));
            f43999f.add(new mi2("./../.."));
            f43999f.add(new mi2("../../."));
            f43999f.add(new mi2("../../.."));
            boolean z = uy0.f76835a;
        }
        return f43999f;
    }

    /* renamed from: b */
    public static int m16661b() {
        ArrayList m16660a = m16660a();
        int size = m16660a.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = m16660a.get(i2);
            i2++;
            i = Math.max(i, ((mi2) obj).f44004e.size());
        }
        return i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mi2)) {
            return false;
        }
        return TextUtils.equals(this.f44000a, ((mi2) obj).f44000a);
    }

    public final String toString() {
        return this.f44000a;
    }
}
