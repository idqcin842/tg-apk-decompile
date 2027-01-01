package org.telegram.p006ui;

import android.app.Activity;
import android.view.MotionEvent;
import p000.C1587tw;
import p000.q3f;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.i */
/* loaded from: classes2.dex */
public final class C1287i extends q3f {

    /* renamed from: A0 */
    public final /* synthetic */ C1587tw f56435A0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1287i(C1587tw c1587tw, Activity activity) {
        super(activity);
        this.f56435A0 = c1587tw;
    }

    @Override // p000.q3f, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C1290l c1290l = this.f56435A0.f73551H;
        if (motionEvent.getActionMasked() == 0) {
            c1290l.f56540j0.requestDisallowInterceptTouchEvent(true);
        } else if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            c1290l.f56540j0.requestDisallowInterceptTouchEvent(false);
        }
        c1290l.m21640h();
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // p000.q3f, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1290l c1290l = this.f56435A0.f73551H;
        if (motionEvent.getActionMasked() == 0) {
            c1290l.f56540j0.requestDisallowInterceptTouchEvent(true);
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) {
            return onTouchEvent;
        }
        c1290l.f56540j0.requestDisallowInterceptTouchEvent(false);
        return onTouchEvent;
    }
}
