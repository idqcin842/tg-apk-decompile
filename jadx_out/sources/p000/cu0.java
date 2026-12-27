package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cu0 extends ju0 {

    /* renamed from: I */
    public final /* synthetic */ lu0 f10108I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu0(lu0 lu0Var, Context context) {
        super(lu0Var, context);
        this.f10108I = lu0Var;
    }

    @Override // p000.ju0, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.f10108I.mo5726T(canvas);
    }

    @Override // p000.ju0, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        try {
            return super.drawChild(canvas, view, j);
        } catch (Exception e) {
            f84.m7252g(e);
            return true;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new C1482qz((byte) 3));
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        lu0 lu0Var = this.f10108I;
        lu0Var.f40358f = null;
        lu0Var.f40349c.requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }
}
