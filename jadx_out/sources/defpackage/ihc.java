package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ihc extends FrameLayout {
    public static final /* synthetic */ int h = 0;
    public final float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public final /* synthetic */ jhc f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ihc(jhc jhcVar, Context context) {
        super(context);
        this.f = jhcVar;
        this.a = ViewConfiguration.get(context).getScaledTouchSlop();
        setOutlineProvider(new ij((byte) 22));
        setClipToOutline(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        jhc jhcVar = this.f;
        nic nicVar = jhcVar.r;
        nic nicVar2 = jhcVar.s;
        nicVar.setPivotX(nicVar2.getMeasuredWidth());
        nicVar.setPivotY(nicVar2.getMeasuredHeight());
        nicVar.setTranslationX((1.0f / getScaleX()) * (-nl.M(4.0f)) * jhcVar.w);
        nicVar.setTranslationY((1.0f / getScaleY()) * (-nl.M(4.0f)) * jhcVar.w);
        nicVar.setRoundCorners((1.0f / getScaleY()) * nl.M(8.0f) * jhcVar.w);
        nicVar.setScaleX(((1.0f - jhcVar.w) * 0.6f) + 0.4f);
        nicVar.setScaleY(((1.0f - jhcVar.w) * 0.6f) + 0.4f);
        nicVar.setAlpha(Math.min(1.0f, 1.0f - jhcVar.w));
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.b = nl.M(16.0f);
        this.c = nl.M(16.0f);
        this.d = nl.M(60.0f);
        this.e = nl.M(16.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        if (r4 != 3) goto L61;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r15) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ihc.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
