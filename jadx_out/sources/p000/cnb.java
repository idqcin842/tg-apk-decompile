package p000;

import android.view.MotionEvent;
import android.view.View;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cnb implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f9165a;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.f9165a) {
            case 4:
            default:
                int i = UndoView.f52127j0;
            case 0:
            case 1:
            case 2:
            case 3:
                return true;
        }
    }
}
