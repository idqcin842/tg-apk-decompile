package p000;

import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.PopupNotificationActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class i12 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28850a;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.f28850a) {
            case 17:
                int i = PopupNotificationActivity.f55202f0;
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
                return true;
            default:
                int i2 = UndoView.f53873m0;
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
                return true;
        }
    }
}
