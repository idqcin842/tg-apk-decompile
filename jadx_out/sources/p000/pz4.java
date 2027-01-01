package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class pz4 extends FrameLayout {

    /* renamed from: a */
    public final LinearLayout f61469a;

    /* renamed from: b */
    public float f61470b;

    /* renamed from: c */
    public final Rect f61471c;

    /* renamed from: d */
    public final Rect f61472d;

    /* renamed from: e */
    public final Paint f61473e;

    public pz4(Context context) {
        super(context);
        this.f61471c = new Rect();
        this.f61472d = new Rect();
        this.f61473e = new Paint(1);
        setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f61469a = linearLayout;
        linearLayout.setOrientation(0);
        addView(linearLayout, zch.m33987c(-1.0f, -1));
    }

    public void setLensVisibility(float f) {
        this.f61470b = f;
        int m8796M = AbstractC0361gm.m8796M(f * 7.0f);
        Rect rect = this.f61471c;
        Rect rect2 = this.f61472d;
        rect2.set(rect);
        int i = -m8796M;
        rect2.inset(i, i);
    }
}
