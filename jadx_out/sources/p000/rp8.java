package p000;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rp8 {

    /* renamed from: a */
    public final String f64147a;

    /* renamed from: b */
    public final Runnable f64148b;

    /* renamed from: c */
    public final String f64149c;

    /* renamed from: d */
    public final String[] f64150d;

    /* renamed from: e */
    public final int f64151e;

    /* renamed from: f */
    public final short f64152f;

    /* renamed from: g */
    public int f64153g;

    /* renamed from: h */
    public String f64154h;

    /* JADX WARN: Multi-variable type inference failed */
    public rp8(int i, String str, String str2, String str3, String str4, int i2, Runnable runnable) {
        this.f64152f = i;
        this.f64147a = str;
        this.f64149c = str2;
        this.f64148b = runnable;
        this.f64151e = i2;
        if (str3 != null) {
            if (str4 != null) {
                this.f64150d = new String[]{str3, str4};
            } else {
                this.f64150d = new String[]{str3};
            }
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rp8) && this.f64152f == ((rp8) obj).f64152f;
    }

    public final String toString() {
        SerializedData serializedData = new SerializedData();
        serializedData.writeInt32(this.f64153g);
        serializedData.writeInt32(1);
        serializedData.writeInt32(this.f64152f);
        return Utilities.m18151f(serializedData.toByteArray());
    }

    public rp8(int i, String str, String str2, int i2, Runnable runnable) {
        this(i, str, null, str2, null, i2, runnable);
    }

    public rp8(int i, String str, String str2, String str3, int i2, Runnable runnable) {
        this(i, str, str2, str3, null, i2, runnable);
    }

    public rp8(int i, String str, int i2, Runnable runnable) {
        this(i, str, null, null, null, i2, runnable);
    }
}
