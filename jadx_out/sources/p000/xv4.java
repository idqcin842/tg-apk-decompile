package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xv4 extends FrameLayout {

    /* renamed from: a */
    public final LinearLayout f84896a;

    /* renamed from: b */
    public float f84897b;

    /* renamed from: c */
    public final Rect f84898c;

    /* renamed from: d */
    public final Rect f84899d;

    /* renamed from: e */
    public final Paint f84900e;

    public xv4(Context context) {
        super(context);
        this.f84898c = new Rect();
        this.f84899d = new Rect();
        this.f84900e = new Paint(1);
        setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f84896a = linearLayout;
        linearLayout.setOrientation(0);
        addView(linearLayout, ame.m1236c(-1.0f, -1));
    }

    public void setLensVisibility(float f) {
        this.f84897b = f;
        int m16645M = AbstractC1097nl.m16645M(f * 7.0f);
        Rect rect = this.f84898c;
        Rect rect2 = this.f84899d;
        rect2.set(rect);
        int i = -m16645M;
        rect2.inset(i, i);
    }
}
