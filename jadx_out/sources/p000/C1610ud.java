package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ud */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1610ud implements zo7, yga {

    /* renamed from: a */
    public final /* synthetic */ byte f72758a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f72759b;

    public /* synthetic */ C1610ud(FrameLayout frameLayout, byte b) {
        this.f72758a = b;
        this.f72759b = frameLayout;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        Rect rect = new Rect();
        int i = Build.VERSION.SDK_INT;
        hzc hzcVar = kzcVar.f38138a;
        if (i >= 30) {
            xm5 mo3393f = hzcVar.mo3393f(527);
            rect.set(mo3393f.f84284a, mo3393f.f84285b, mo3393f.f84286c, mo3393f.f84287d);
        } else {
            rect.set(hzcVar.mo4782i().f84284a, hzcVar.mo4782i().f84285b, hzcVar.mo4782i().f84286c, hzcVar.mo4782i().f84287d);
        }
        int i2 = rect.left;
        int i3 = rect.top;
        int i4 = rect.right;
        int i5 = rect.bottom + AbstractC1097nl.f46113n;
        FrameLayout frameLayout = this.f72759b;
        frameLayout.setPadding(i2, i3, i4, i5);
        frameLayout.requestLayout();
        return kzcVar;
    }

    @Override // p000.yga
    /* renamed from: l */
    public final void mo7429l(Canvas canvas, RectF rectF, RecyclerView recyclerView) {
        byte b = this.f72758a;
        FrameLayout frameLayout = this.f72759b;
        switch (b) {
            case 1:
                h49 h49Var = (h49) recyclerView;
                ai0.m972a(h49Var, canvas, rectF, h49Var, frameLayout);
                break;
            default:
                h49 h49Var2 = (h49) recyclerView;
                ai0.m972a(h49Var2, canvas, rectF, h49Var2, frameLayout);
                break;
        }
    }
}
