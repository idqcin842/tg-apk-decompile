package p000;

import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class e6e extends Path {

    /* renamed from: d */
    public static ArrayList f14496d;

    /* renamed from: a */
    public float f14497a;

    /* renamed from: b */
    public final ArrayList f14498b;

    /* renamed from: c */
    public int f14499c;

    private e6e() {
        this.f14497a = 0.0f;
        this.f14498b = new ArrayList(1);
        this.f14499c = 0;
    }

    @Override // android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        ArrayList arrayList = f14496d;
        RectF rectF = (arrayList == null || arrayList.size() <= 0) ? new RectF() : (RectF) f14496d.remove(0);
        rectF.set(f, f2, f3, f4);
        this.f14498b.add(rectF);
        this.f14499c++;
        super.addRect(f, f2, f3, f4, direction);
        if (f4 > this.f14497a) {
            this.f14497a = f4;
        }
    }

    @Override // android.graphics.Path
    public final void reset() {
        super.reset();
        ArrayList arrayList = f14496d;
        ArrayList arrayList2 = this.f14498b;
        if (arrayList == null) {
            arrayList = new ArrayList(arrayList2.size());
            f14496d = arrayList;
        }
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        this.f14499c = 0;
        this.f14497a = 0.0f;
    }

    public /* synthetic */ e6e(int i) {
        this();
    }
}
