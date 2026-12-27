package p000;

import android.animation.ValueAnimator;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o98 extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ byte f48315a;

    /* renamed from: b */
    public final /* synthetic */ float f48316b;

    /* renamed from: c */
    public final /* synthetic */ Object f48317c;

    public /* synthetic */ o98(Object obj, float f, byte b) {
        this.f48315a = b;
        this.f48317c = obj;
        this.f48316b = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        byte b = this.f48315a;
        float f = this.f48316b;
        Object obj = this.f48317c;
        switch (b) {
            case 0:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), (1.0f / f) * AbstractC1097nl.m16645M(10.0f) * ((Float) ((ValueAnimator) obj).getAnimatedValue()).floatValue());
                break;
            default:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), (1.0f / f) * AbstractC1097nl.m16645M(10.0f) * (1.0f - ((PhotoViewer) obj).f53025X));
                break;
        }
    }
}
