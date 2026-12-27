package org.telegram.p006ui;

import android.app.Activity;
import android.view.MotionEvent;
import android.webkit.WebView;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.i */
/* loaded from: classes2.dex */
public final class C1292i extends WebView {

    /* renamed from: a */
    public final /* synthetic */ C1293j f54549a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1292i(C1293j c1293j, Activity activity) {
        super(activity);
        this.f54549a = c1293j;
        setFocusable(false);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1293j c1293j = this.f54549a;
        c1293j.f54559s = true;
        TL_iv.pageBlockEmbed pageblockembed = c1293j.f54560w;
        if (pageblockembed != null) {
            if (pageblockembed.allow_scrolling) {
                requestDisallowInterceptTouchEvent(true);
            } else {
                c1293j.f54562y.f54667g0.requestDisallowInterceptTouchEvent(true);
            }
        }
        return super.onTouchEvent(motionEvent);
    }
}
