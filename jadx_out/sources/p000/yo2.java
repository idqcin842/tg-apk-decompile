package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yo2 {

    /* renamed from: e */
    public static final SparseArray f90465e = new SparseArray();

    /* renamed from: f */
    public static final ArrayList f90466f = new ArrayList();

    /* renamed from: a */
    public final int f90467a;

    /* renamed from: b */
    public final boolean f90468b;

    /* renamed from: c */
    public final int f90469c;

    /* renamed from: d */
    public final boolean f90470d;

    /* JADX WARN: Multi-variable type inference failed */
    public yo2(int i, int i2) {
        if (i == -2) {
            this.f90470d = true;
            i = -1;
        }
        this.f90467a = i;
        Integer valueOf = Integer.valueOf(i);
        this.f90468b = i2;
        this.f90469c = Objects.hash(0, valueOf, Integer.valueOf(i2));
    }

    /* renamed from: a */
    public final void m33128a() {
        if (f90465e.indexOfKey(this.f90469c) >= 0) {
            return;
        }
        ArrayList arrayList = f90466f;
        if (arrayList.contains(Integer.valueOf(this.f90469c))) {
            return;
        }
        arrayList.add(Integer.valueOf(this.f90469c));
        Utilities.f52011e.m31119b(new x92(this, (byte) 16));
    }

    public final int hashCode() {
        return this.f90469c;
    }
}
