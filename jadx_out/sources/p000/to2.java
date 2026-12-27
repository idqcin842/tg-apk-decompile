package p000;

import android.util.SparseArray;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class to2 {

    /* renamed from: e */
    public static final SparseArray f70930e = new SparseArray();

    /* renamed from: f */
    public static final ArrayList f70931f = new ArrayList();

    /* renamed from: a */
    public final int f70932a;

    /* renamed from: b */
    public final boolean f70933b;

    /* renamed from: c */
    public final int f70934c;

    /* renamed from: d */
    public final boolean f70935d;

    /* JADX WARN: Multi-variable type inference failed */
    public to2(int i, int i2) {
        if (i == -2) {
            this.f70935d = true;
            i = -1;
        }
        this.f70932a = i;
        Integer valueOf = Integer.valueOf(i);
        this.f70933b = i2;
        this.f70934c = Objects.hash(0, valueOf, Integer.valueOf(i2));
    }

    /* renamed from: a */
    public final void m25980a() {
        if (f70930e.indexOfKey(this.f70934c) >= 0) {
            return;
        }
        ArrayList arrayList = f70931f;
        if (arrayList.contains(Integer.valueOf(this.f70934c))) {
            return;
        }
        arrayList.add(Integer.valueOf(this.f70934c));
        Utilities.f50155e.m10678b(new gb2(this, (byte) 14));
    }

    public final int hashCode() {
        return this.f70934c;
    }
}
