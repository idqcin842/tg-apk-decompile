package p000;

import android.graphics.Path;
import android.graphics.Rect;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uz6 {

    /* renamed from: a */
    Path f74784a = new Path();

    /* renamed from: b */
    public final Rect f74785b = new Rect();

    /* renamed from: c */
    public boolean f74786c;

    /* renamed from: d */
    public boolean f74787d;

    /* renamed from: a */
    public final boolean m27215a(Rect rect, boolean z, boolean z2) {
        Rect rect2 = this.f74785b;
        boolean z3 = (!rect2.isEmpty() && rect2.top == rect.top && rect2.bottom == rect.bottom && rect2.right == rect.right && rect2.left == rect.left && this.f74786c == z2 && this.f74787d == z && z2 && z) ? false : true;
        this.f74786c = z2;
        this.f74787d = z;
        rect2.set(rect);
        return z3;
    }
}
