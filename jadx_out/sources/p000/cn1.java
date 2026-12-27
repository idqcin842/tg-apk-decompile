package p000;

import android.app.Activity;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cn1 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ vr1 f9119a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cn1(vr1 vr1Var, Activity activity) {
        super(activity);
        this.f9119a = vr1Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0) {
            this.f9119a.m28136M5(true);
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int min = Math.min(View.MeasureSpec.getSize(i2), AbstractC1097nl.m16645M(300.0f));
        if (min == 0) {
            min = AbstractC1097nl.m16645M(300.0f);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(min, TLObject.FLAG_31));
    }
}
