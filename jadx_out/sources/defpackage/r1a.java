package defpackage;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class r1a extends iec {
    public boolean x0;
    public final /* synthetic */ w1a y0;
    public final /* synthetic */ w1a z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r1a(w1a w1aVar, Context context) {
        super(context);
        this.z0 = w1aVar;
        this.y0 = w1aVar;
    }

    public final boolean A(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.x0 = true;
        }
        if (this.x0 && this.y0.y <= 0) {
            try {
                return super.onInterceptTouchEvent(motionEvent);
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public final boolean B(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.x0 = true;
        }
        if (!this.x0 || this.y0.y > 0) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float currentTopOffset;
        float y = motionEvent.getY();
        currentTopOffset = this.z0.getCurrentTopOffset();
        if (y >= currentTopOffset || motionEvent.getAction() != 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // defpackage.iec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        float currentTopOffset;
        float currentTopOffset2;
        float y = motionEvent.getY();
        w1a w1aVar = this.z0;
        currentTopOffset = w1aVar.getCurrentTopOffset();
        if (y < currentTopOffset) {
            return false;
        }
        currentTopOffset2 = w1aVar.getCurrentTopOffset();
        if (Math.abs(currentTopOffset2 - w1aVar.d) > nl.M(1.0f)) {
            return false;
        }
        return A(motionEvent);
    }

    @Override // defpackage.iec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float currentTopOffset;
        float currentTopOffset2;
        float y = motionEvent.getY();
        w1a w1aVar = this.z0;
        currentTopOffset = w1aVar.getCurrentTopOffset();
        if (y < currentTopOffset) {
            return false;
        }
        currentTopOffset2 = w1aVar.getCurrentTopOffset();
        if (Math.abs(currentTopOffset2 - w1aVar.d) > nl.M(1.0f)) {
            return false;
        }
        return B(motionEvent);
    }
}
