package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class r1a extends iec {

    /* renamed from: x0 */
    public boolean f61951x0;

    /* renamed from: y0 */
    public final /* synthetic */ w1a f61952y0;

    /* renamed from: z0 */
    public final /* synthetic */ w1a f61953z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r1a(w1a w1aVar, Context context) {
        super(context);
        this.f61953z0 = w1aVar;
        this.f61952y0 = w1aVar;
    }

    /* renamed from: A */
    public final boolean m23201A(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f61951x0 = true;
        }
        if (this.f61951x0 && this.f61952y0.f79100y <= 0) {
            try {
                return super.onInterceptTouchEvent(motionEvent);
            } catch (Exception unused) {
            }
        }
        return false;
    }

    /* renamed from: B */
    public final boolean m23202B(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f61951x0 = true;
        }
        if (!this.f61951x0 || this.f61952y0.f79100y > 0) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float currentTopOffset;
        float y = motionEvent.getY();
        currentTopOffset = this.f61953z0.getCurrentTopOffset();
        if (y >= currentTopOffset || motionEvent.getAction() != 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // p000.iec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        float currentTopOffset;
        float currentTopOffset2;
        float y = motionEvent.getY();
        w1a w1aVar = this.f61953z0;
        currentTopOffset = w1aVar.getCurrentTopOffset();
        if (y < currentTopOffset) {
            return false;
        }
        currentTopOffset2 = w1aVar.getCurrentTopOffset();
        if (Math.abs(currentTopOffset2 - w1aVar.f79091d) > AbstractC1097nl.m16645M(1.0f)) {
            return false;
        }
        return m23201A(motionEvent);
    }

    @Override // p000.iec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float currentTopOffset;
        float currentTopOffset2;
        float y = motionEvent.getY();
        w1a w1aVar = this.f61953z0;
        currentTopOffset = w1aVar.getCurrentTopOffset();
        if (y < currentTopOffset) {
            return false;
        }
        currentTopOffset2 = w1aVar.getCurrentTopOffset();
        if (Math.abs(currentTopOffset2 - w1aVar.f79091d) > AbstractC1097nl.m16645M(1.0f)) {
            return false;
        }
        return m23202B(motionEvent);
    }
}
