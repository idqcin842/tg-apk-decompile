package p000;

import android.view.ViewTreeObserver;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class nff implements ViewTreeObserver.OnWindowFocusChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f46922a;

    /* renamed from: b */
    public final /* synthetic */ fte f46923b;

    public /* synthetic */ nff(fte fteVar, byte b) {
        this.f46922a = b;
        this.f46923b = fteVar;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        EditTextBoldCursor editTextBoldCursor;
        EditTextBoldCursor editTextBoldCursor2;
        byte b = this.f46922a;
        fte fteVar = this.f46923b;
        switch (b) {
            case 0:
                yff yffVar = (yff) fteVar;
                Runnable runnable = yffVar.f89588N;
                if (z && yffVar.f89587M && (editTextBoldCursor = yffVar.f89586L) != null) {
                    editTextBoldCursor.removeCallbacks(runnable);
                    yffVar.f89586L.post(runnable);
                    break;
                }
                break;
            default:
                ngf ngfVar = (ngf) fteVar;
                if (z) {
                    b7f b7fVar = ngfVar.f46994Y;
                    if (ngfVar.f46993X && (editTextBoldCursor2 = ngfVar.f47000h) != null) {
                        editTextBoldCursor2.removeCallbacks(b7fVar);
                        ngfVar.f47000h.post(b7fVar);
                        break;
                    }
                }
                break;
        }
    }
}
