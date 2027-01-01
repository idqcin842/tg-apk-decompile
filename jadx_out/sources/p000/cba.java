package p000;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cba implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f8051a;

    /* renamed from: b */
    public final Rect f8052b;

    /* renamed from: c */
    public final /* synthetic */ tba f8053c;

    public cba(tba tbaVar, byte b) {
        this.f8051a = b;
        switch (b) {
            case 1:
                this.f8053c = tbaVar;
                this.f8052b = new Rect();
                break;
            default:
                this.f8053c = tbaVar;
                this.f8052b = new Rect();
                break;
        }
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C0973k8 c0973k8;
        C0973k8 c0973k82;
        byte b = this.f8051a;
        tba tbaVar = this.f8053c;
        Rect rect = this.f8052b;
        switch (b) {
            case 0:
                if (motionEvent.getActionMasked() == 0 && (c0973k8 = tbaVar.f71763D2) != null && c0973k8.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        tbaVar.f71763D2.mo14191d(true);
                        break;
                    }
                }
                break;
            default:
                if (motionEvent.getActionMasked() == 0 && (c0973k82 = tbaVar.f71763D2) != null && c0973k82.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        tbaVar.f71763D2.mo14191d(true);
                        break;
                    }
                }
                break;
        }
        return false;
    }
}
