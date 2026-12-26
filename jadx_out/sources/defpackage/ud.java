package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ud implements zo7, yga {
    public final /* synthetic */ byte a;
    public final /* synthetic */ FrameLayout b;

    public /* synthetic */ ud(FrameLayout frameLayout, byte b) {
        this.a = b;
        this.b = frameLayout;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        Rect rect = new Rect();
        int i = Build.VERSION.SDK_INT;
        hzc hzcVar = kzcVar.a;
        if (i >= 30) {
            xm5 f = hzcVar.f(527);
            rect.set(f.a, f.b, f.c, f.d);
        } else {
            rect.set(hzcVar.i().a, hzcVar.i().b, hzcVar.i().c, hzcVar.i().d);
        }
        int i2 = rect.left;
        int i3 = rect.top;
        int i4 = rect.right;
        int i5 = rect.bottom + nl.n;
        FrameLayout frameLayout = this.b;
        frameLayout.setPadding(i2, i3, i4, i5);
        frameLayout.requestLayout();
        return kzcVar;
    }

    @Override // defpackage.yga
    public final void l(Canvas canvas, RectF rectF, RecyclerView recyclerView) {
        byte b = this.a;
        FrameLayout frameLayout = this.b;
        switch (b) {
            case 1:
                h49 h49Var = (h49) recyclerView;
                ai0.a(h49Var, canvas, rectF, h49Var, frameLayout);
                break;
            default:
                h49 h49Var2 = (h49) recyclerView;
                ai0.a(h49Var2, canvas, rectF, h49Var2, frameLayout);
                break;
        }
    }
}
