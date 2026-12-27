package p000;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class v49 extends ViewGroup.MarginLayoutParams {

    /* renamed from: a */
    public j59 f75214a;

    /* renamed from: b */
    public final Rect f75215b;

    /* renamed from: c */
    public boolean f75216c;

    /* renamed from: d */
    public boolean f75217d;

    public v49(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f75215b = new Rect();
        this.f75216c = true;
        this.f75217d = false;
    }

    /* renamed from: a */
    public final int m27323a() {
        j59 j59Var = this.f75214a;
        if (j59Var == null) {
            return -1;
        }
        return j59Var.m13006b();
    }

    /* renamed from: b */
    public final int m27324b() {
        j59 j59Var = this.f75214a;
        if (j59Var == null) {
            return -1;
        }
        return j59Var.m13007c();
    }

    public v49(int i, int i2) {
        super(i, i2);
        this.f75215b = new Rect();
        this.f75216c = true;
        this.f75217d = false;
    }

    public v49(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f75215b = new Rect();
        this.f75216c = true;
        this.f75217d = false;
    }

    public v49(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f75215b = new Rect();
        this.f75216c = true;
        this.f75217d = false;
    }

    public v49(v49 v49Var) {
        super((ViewGroup.LayoutParams) v49Var);
        this.f75215b = new Rect();
        this.f75216c = true;
        this.f75217d = false;
    }
}
