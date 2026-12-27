package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zlb extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ int f90919a;

    /* renamed from: b */
    public final /* synthetic */ Rect f90920b;

    /* renamed from: c */
    public final /* synthetic */ wmb f90921c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zlb(wmb wmbVar, Context context, int i, Rect rect) {
        super(context);
        this.f90921c = wmbVar;
        this.f90919a = i;
        this.f90920b = rect;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        wmb wmbVar = this.f90921c;
        Drawable drawable = wmbVar.f81025r;
        Rect rect = this.f90920b;
        if (this.f90919a == 0) {
            drawable.setBounds(wmbVar.f80962X.getLeft() - rect.left, 0, wmbVar.f80962X.getRight() + rect.right, getMeasuredHeight());
        } else {
            drawable.setBounds(-rect.left, 0, getMeasuredWidth() + rect.right, getMeasuredHeight());
        }
        wmbVar.f81025r.draw(canvas);
    }
}
