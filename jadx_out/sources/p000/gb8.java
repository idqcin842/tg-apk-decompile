package p000;

import android.animation.ValueAnimator;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gb8 extends ViewOutlineProvider {

    /* renamed from: a */
    public final /* synthetic */ byte f21701a;

    /* renamed from: b */
    public final /* synthetic */ float f21702b;

    /* renamed from: c */
    public final /* synthetic */ Object f21703c;

    public /* synthetic */ gb8(Object obj, float f, byte b) {
        this.f21701a = b;
        this.f21703c = obj;
        this.f21702b = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        byte b = this.f21701a;
        float f = this.f21702b;
        Object obj = this.f21703c;
        switch (b) {
            case 0:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), (1.0f / f) * AbstractC0361gm.m8796M(10.0f) * ((Float) ((ValueAnimator) obj).getAnimatedValue()).floatValue());
                break;
            default:
                outline.setRoundRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight(), (1.0f / f) * AbstractC0361gm.m8796M(10.0f) * (1.0f - ((PhotoViewer) obj).f54933a0));
                break;
        }
    }
}
