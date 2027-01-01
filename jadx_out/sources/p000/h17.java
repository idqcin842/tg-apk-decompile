package p000;

import android.graphics.Path;
import android.graphics.Rect;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h17 {

    /* renamed from: a */
    Path f25098a = new Path();

    /* renamed from: b */
    public final Rect f25099b = new Rect();

    /* renamed from: c */
    public boolean f25100c;

    /* renamed from: d */
    public boolean f25101d;

    /* renamed from: a */
    public final boolean m9583a(Rect rect, boolean z, boolean z2) {
        Rect rect2 = this.f25099b;
        boolean z3 = (!rect2.isEmpty() && rect2.top == rect.top && rect2.bottom == rect.bottom && rect2.right == rect.right && rect2.left == rect.left && this.f25100c == z2 && this.f25101d == z && z2 && z) ? false : true;
        this.f25100c = z2;
        this.f25101d = z;
        rect2.set(rect);
        return z3;
    }
}
