package org.telegram.p006ui;

import android.app.Activity;
import android.view.MotionEvent;
import p000.C0224cw;
import p000.iec;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.k */
/* loaded from: classes2.dex */
public final class C1294k extends iec {

    /* renamed from: x0 */
    public final /* synthetic */ C0224cw f54563x0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1294k(C0224cw c0224cw, Activity activity) {
        super(activity);
        this.f54563x0 = c0224cw;
    }

    @Override // p000.iec, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1298o c1298o = this.f54563x0.f10238E;
        if (motionEvent.getActionMasked() == 0) {
            c1298o.f54667g0.requestDisallowInterceptTouchEvent(true);
        } else if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            c1298o.f54667g0.requestDisallowInterceptTouchEvent(false);
        }
        c1298o.m20610h();
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.iec, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1298o c1298o = this.f54563x0.f10238E;
        if (motionEvent.getActionMasked() == 0) {
            c1298o.f54667g0.requestDisallowInterceptTouchEvent(true);
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) {
            return onTouchEvent;
        }
        c1298o.f54667g0.requestDisallowInterceptTouchEvent(false);
        return onTouchEvent;
    }
}
