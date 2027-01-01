package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yc3 extends FrameLayout {

    /* renamed from: a */
    public AbstractC1224e f89287a;

    /* renamed from: b */
    public FrameLayout f89288b;

    /* renamed from: c */
    public FrameLayout f89289c;

    /* renamed from: d */
    public o59 f89290d;

    /* renamed from: e */
    public v38 f89291e;

    /* renamed from: f */
    public int f89292f;

    /* renamed from: h */
    public final /* synthetic */ zc3 f89293h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yc3(zc3 zc3Var, Context context) {
        super(context);
        this.f89293h = zc3Var;
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        yc3 yc3Var;
        super.setTranslationX(f);
        zc3 zc3Var = this.f89293h;
        yc3[] yc3VarArr = zc3Var.f93057f;
        if (zc3Var.f93059n && (yc3Var = yc3VarArr[0]) == this) {
            zc3Var.f93056e.m20186j(Math.abs(yc3Var.getTranslationX()) / yc3VarArr[0].getMeasuredWidth(), yc3VarArr[1].f89292f);
        }
    }
}
