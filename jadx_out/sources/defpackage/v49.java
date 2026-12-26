package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class v49 extends ViewGroup.MarginLayoutParams {
    public j59 a;
    public final Rect b;
    public boolean c;
    public boolean d;

    public v49(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public final int a() {
        j59 j59Var = this.a;
        if (j59Var == null) {
            return -1;
        }
        return j59Var.b();
    }

    public final int b() {
        j59 j59Var = this.a;
        if (j59Var == null) {
            return -1;
        }
        return j59Var.c();
    }

    public v49(int i, int i2) {
        super(i, i2);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public v49(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public v49(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }

    public v49(v49 v49Var) {
        super((ViewGroup.LayoutParams) v49Var);
        this.b = new Rect();
        this.c = true;
        this.d = false;
    }
}
