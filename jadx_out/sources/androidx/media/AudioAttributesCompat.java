package androidx.media;

import android.util.SparseIntArray;
import p000.cye;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class AudioAttributesCompat implements cye {

    /* renamed from: b */
    public static final /* synthetic */ int f2511b = 0;

    /* renamed from: a */
    public AudioAttributesImpl f2512a;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(5, 1);
        sparseIntArray.put(6, 2);
        sparseIntArray.put(7, 2);
        sparseIntArray.put(8, 1);
        sparseIntArray.put(9, 1);
        sparseIntArray.put(10, 1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AudioAttributesCompat)) {
            return false;
        }
        AudioAttributesImpl audioAttributesImpl = this.f2512a;
        AudioAttributesImpl audioAttributesImpl2 = ((AudioAttributesCompat) obj).f2512a;
        return audioAttributesImpl == null ? audioAttributesImpl2 == null : audioAttributesImpl.equals(audioAttributesImpl2);
    }

    public final int hashCode() {
        return this.f2512a.hashCode();
    }

    public final String toString() {
        return this.f2512a.toString();
    }
}
