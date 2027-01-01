package p000;

import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class q2a extends q3f {

    /* renamed from: A0 */
    public boolean f61747A0;

    /* renamed from: B0 */
    public final /* synthetic */ v2a f61748B0;

    /* renamed from: C0 */
    public final /* synthetic */ v2a f61749C0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q2a(v2a v2aVar, Context context) {
        super(context);
        this.f61749C0 = v2aVar;
        this.f61748B0 = v2aVar;
    }

    /* renamed from: A */
    public final boolean m24361A(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f61747A0 = true;
        }
        if (this.f61747A0 && this.f61748B0.f77398y <= 0) {
            try {
                return super.onInterceptTouchEvent(motionEvent);
            } catch (Exception unused) {
            }
        }
        return false;
    }

    /* renamed from: B */
    public final boolean m24362B(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f61747A0 = true;
        }
        if (!this.f61747A0 || this.f61748B0.f77398y > 0) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float currentTopOffset;
        float y = motionEvent.getY();
        currentTopOffset = this.f61749C0.getCurrentTopOffset();
        if (y >= currentTopOffset || motionEvent.getAction() != 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // p000.q3f, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        float currentTopOffset;
        float currentTopOffset2;
        float y = motionEvent.getY();
        v2a v2aVar = this.f61749C0;
        currentTopOffset = v2aVar.getCurrentTopOffset();
        if (y < currentTopOffset) {
            return false;
        }
        currentTopOffset2 = v2aVar.getCurrentTopOffset();
        if (Math.abs(currentTopOffset2 - v2aVar.f77389d) > AbstractC0361gm.m8796M(1.0f)) {
            return false;
        }
        return m24361A(motionEvent);
    }

    @Override // p000.q3f, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float currentTopOffset;
        float currentTopOffset2;
        float y = motionEvent.getY();
        v2a v2aVar = this.f61749C0;
        currentTopOffset = v2aVar.getCurrentTopOffset();
        if (y < currentTopOffset) {
            return false;
        }
        currentTopOffset2 = v2aVar.getCurrentTopOffset();
        if (Math.abs(currentTopOffset2 - v2aVar.f77389d) > AbstractC0361gm.m8796M(1.0f)) {
            return false;
        }
        return m24362B(motionEvent);
    }
}
