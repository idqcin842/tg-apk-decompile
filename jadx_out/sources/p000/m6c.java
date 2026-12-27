package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m6c extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ o6c f41373a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m6c(o6c o6cVar, Context context) {
        super(context);
        this.f41373a = o6cVar;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        o6c o6cVar = this.f41373a;
        int translationY = (int) ((o6cVar.f48012o1 - o6cVar.f40375r0) - getTranslationY());
        Drawable drawable = o6cVar.f48007j1;
        drawable.setBounds(0, translationY, getMeasuredWidth(), getMeasuredHeight());
        drawable.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            o6c o6cVar = this.f41373a;
            if (o6cVar.f48012o1 != 0 && motionEvent.getY() < o6cVar.f48012o1) {
                o6cVar.dismiss();
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f41373a.f40307I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f41373a.m17264z0();
    }
}
