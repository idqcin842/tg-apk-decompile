package org.telegram.p006ui;

import android.app.Activity;
import android.view.MotionEvent;
import android.webkit.WebView;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.g */
/* loaded from: classes2.dex */
public final class C1285g extends WebView {

    /* renamed from: a */
    public final /* synthetic */ C1286h f56421a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1285g(C1286h c1286h, Activity activity) {
        super(activity);
        this.f56421a = c1286h;
        setFocusable(false);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1286h c1286h = this.f56421a;
        c1286h.f56431s = true;
        TL_iv.pageBlockEmbed pageblockembed = c1286h.f56432w;
        if (pageblockembed != null) {
            if (pageblockembed.allow_scrolling) {
                requestDisallowInterceptTouchEvent(true);
            } else {
                c1286h.f56434y.f56540j0.requestDisallowInterceptTouchEvent(true);
            }
        }
        return super.onTouchEvent(motionEvent);
    }
}
