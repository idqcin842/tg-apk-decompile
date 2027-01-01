package p000;

import android.os.Trace;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wo4 implements ViewTreeObserver.OnDrawListener {

    /* renamed from: a */
    public final /* synthetic */ byte f83400a;

    /* renamed from: b */
    public final /* synthetic */ View f83401b;

    public /* synthetic */ wo4(View view, byte b) {
        this.f83400a = b;
        this.f83401b = view;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        byte b = this.f83400a;
        View view = this.f83401b;
        switch (b) {
            case 0:
                ((yo4) view).f90486e.incrementAndGet();
                return;
            default:
                C1641vc c1641vc = (C1641vc) view;
                Trace.beginSection("OnDraw");
                try {
                    Iterator it = ((a79) c1641vc.f78441c).iterator();
                    while (it.hasNext()) {
                        ((cy4) it.next()).m4225a();
                    }
                    return;
                } finally {
                    Trace.endSection();
                    c1641vc.forceLayout();
                }
        }
    }
}
