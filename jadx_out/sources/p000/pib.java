package p000;

import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class pib extends Path {

    /* renamed from: d */
    public static ArrayList f57284d;

    /* renamed from: a */
    public float f57285a;

    /* renamed from: b */
    public final ArrayList f57286b;

    /* renamed from: c */
    public int f57287c;

    private pib() {
        this.f57285a = 0.0f;
        this.f57286b = new ArrayList(1);
        this.f57287c = 0;
    }

    @Override // android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        ArrayList arrayList = f57284d;
        RectF rectF = (arrayList == null || arrayList.size() <= 0) ? new RectF() : (RectF) f57284d.remove(0);
        rectF.set(f, f2, f3, f4);
        this.f57286b.add(rectF);
        this.f57287c++;
        super.addRect(f, f2, f3, f4, direction);
        if (f4 > this.f57285a) {
            this.f57285a = f4;
        }
    }

    @Override // android.graphics.Path
    public final void reset() {
        super.reset();
        ArrayList arrayList = f57284d;
        ArrayList arrayList2 = this.f57286b;
        if (arrayList == null) {
            arrayList = new ArrayList(arrayList2.size());
            f57284d = arrayList;
        }
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        this.f57287c = 0;
        this.f57285a = 0.0f;
    }

    public /* synthetic */ pib(int i) {
        this();
    }
}
