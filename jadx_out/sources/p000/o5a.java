package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o5a extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ r5a f47941a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o5a(r5a r5aVar, Context context) {
        super(context);
        this.f47941a = r5aVar;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        r5a r5aVar = this.f47941a;
        View contentView = r5aVar.getContentView();
        int[] iArr = new int[2];
        contentView.getLocationInWindow(iArr);
        iArr[0] = iArr[0] + r5aVar.f62272F;
        iArr[1] = iArr[1] + r5aVar.f62273G;
        getLocationInWindow(new int[2]);
        if (motionEvent.getAction() != 0 || motionEvent.getX() > iArr[0]) {
            if (motionEvent.getX() < contentView.getWidth() + iArr[0] && motionEvent.getY() > iArr[1]) {
                if (motionEvent.getY() < contentView.getHeight() + iArr[1]) {
                    motionEvent.offsetLocation(r2[0] - iArr[0], (AbstractC1097nl.f46111m + r2[1]) - iArr[1]);
                    return contentView.dispatchTouchEvent(motionEvent);
                }
            }
        }
        if (!r5aVar.f62268B && !r5aVar.f62271E) {
            r5aVar.f62271E = true;
            r5aVar.m23322l(new dma[0]);
        }
        return true;
    }
}
