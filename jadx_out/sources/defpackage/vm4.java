package defpackage;

import android.os.Trace;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class vm4 implements ViewTreeObserver.OnDrawListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ View b;

    public /* synthetic */ vm4(View view, byte b) {
        this.a = b;
        this.b = view;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        byte b = this.a;
        View view = this.b;
        switch (b) {
            case 0:
                ((xm4) view).e.incrementAndGet();
                return;
            default:
                jh4 jh4Var = (jh4) view;
                Trace.beginSection("OnDraw");
                try {
                    Iterator it = ((v59) jh4Var.b).iterator();
                    while (it.hasNext()) {
                        ((nu4) it.next()).a();
                    }
                    return;
                } finally {
                    Trace.endSection();
                    jh4Var.forceLayout();
                }
        }
    }
}
