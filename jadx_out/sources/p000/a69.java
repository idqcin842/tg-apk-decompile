package p000;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class a69 extends ViewGroup.MarginLayoutParams {

    /* renamed from: a */
    public o69 f476a;

    /* renamed from: b */
    public final Rect f477b;

    /* renamed from: c */
    public boolean f478c;

    /* renamed from: d */
    public boolean f479d;

    public a69(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f477b = new Rect();
        this.f478c = true;
        this.f479d = false;
    }

    /* renamed from: a */
    public final int m271a() {
        o69 o69Var = this.f476a;
        if (o69Var == null) {
            return -1;
        }
        return o69Var.m18323c();
    }

    public a69(int i, int i2) {
        super(i, i2);
        this.f477b = new Rect();
        this.f478c = true;
        this.f479d = false;
    }

    public a69(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f477b = new Rect();
        this.f478c = true;
        this.f479d = false;
    }

    public a69(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f477b = new Rect();
        this.f478c = true;
        this.f479d = false;
    }

    public a69(a69 a69Var) {
        super((ViewGroup.LayoutParams) a69Var);
        this.f477b = new Rect();
        this.f478c = true;
        this.f479d = false;
    }
}
