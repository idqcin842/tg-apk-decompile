package androidx.media;

import android.util.SparseIntArray;
import p000.eac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AudioAttributesCompat implements eac {

    /* renamed from: b */
    public static final /* synthetic */ int f2835b = 0;

    /* renamed from: a */
    public AudioAttributesImpl f2836a;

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
        AudioAttributesImpl audioAttributesImpl = this.f2836a;
        AudioAttributesImpl audioAttributesImpl2 = ((AudioAttributesCompat) obj).f2836a;
        return audioAttributesImpl == null ? audioAttributesImpl2 == null : audioAttributesImpl.equals(audioAttributesImpl2);
    }

    public final int hashCode() {
        return this.f2836a.hashCode();
    }

    public final String toString() {
        return this.f2836a.toString();
    }
}
