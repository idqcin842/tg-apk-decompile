package p000;

import org.telegram.messenger.Utilities;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dr8 {

    /* renamed from: a */
    public final String f13100a;

    /* renamed from: b */
    public final Runnable f13101b;

    /* renamed from: c */
    public final String f13102c;

    /* renamed from: d */
    public final String[] f13103d;

    /* renamed from: e */
    public final int f13104e;

    /* renamed from: f */
    public final short f13105f;

    /* renamed from: g */
    public int f13106g;

    /* renamed from: h */
    public String f13107h;

    /* JADX WARN: Multi-variable type inference failed */
    public dr8(int i, String str, String str2, String str3, String str4, int i2, Runnable runnable) {
        this.f13105f = i;
        this.f13100a = str;
        this.f13102c = str2;
        this.f13101b = runnable;
        this.f13104e = i2;
        if (str3 != null) {
            if (str4 != null) {
                this.f13103d = new String[]{str3, str4};
            } else {
                this.f13103d = new String[]{str3};
            }
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dr8) && this.f13105f == ((dr8) obj).f13105f;
    }

    public final String toString() {
        SerializedData serializedData = new SerializedData();
        serializedData.writeInt32(this.f13106g);
        serializedData.writeInt32(1);
        serializedData.writeInt32(this.f13105f);
        return Utilities.m19080f(serializedData.toByteArray());
    }

    public dr8(int i, String str, String str2, int i2, Runnable runnable) {
        this(i, str, null, str2, null, i2, runnable);
    }

    public dr8(int i, String str, String str2, String str3, int i2, Runnable runnable) {
        this(i, str, str2, str3, null, i2, runnable);
    }

    public dr8(int i, String str, int i2, Runnable runnable) {
        this(i, str, null, null, null, i2, runnable);
    }
}
