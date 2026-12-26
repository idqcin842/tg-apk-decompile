package defpackage;

import android.graphics.Rect;
import android.view.GestureDetector;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iy0 extends FrameLayout {
    public final /* synthetic */ sz0 E;
    public final wy0 a;
    public final Rect b;
    public final GestureDetector c;
    public boolean d;
    public boolean e;
    public float f;
    public float h;
    public float n;
    public boolean r;
    public boolean s;
    public boolean w;
    public boolean x;
    public final /* synthetic */ FrameLayout y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iy0(sz0 sz0Var, wy0 wy0Var, FrameLayout frameLayout) {
        super(wy0Var.getContext());
        this.E = sz0Var;
        this.y = frameLayout;
        this.b = new Rect();
        this.a = wy0Var;
        GestureDetector gestureDetector = new GestureDetector(wy0Var.getContext(), new hz0(this, wy0Var));
        this.c = gestureDetector;
        gestureDetector.setIsLongpressEnabled(false);
        addView(wy0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0119  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy0.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
