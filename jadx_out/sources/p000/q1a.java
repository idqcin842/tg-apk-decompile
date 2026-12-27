package p000;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.GestureDetector;
import android.view.animation.OvershootInterpolator;
import android.widget.Scroller;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class q1a extends w0a {

    /* renamed from: O */
    public final /* synthetic */ z8b f58732O;

    /* renamed from: P */
    public final /* synthetic */ w1a f58733P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q1a(w1a w1aVar, z8b z8bVar, Context context) {
        super(context);
        this.f58733P = w1aVar;
        this.f58732O = z8bVar;
        this.f78855x = -1;
        this.f78835F = new ArrayList();
        this.f78836G = new ArrayList();
        this.f78837H = new ArrayList();
        this.f78839J = new GestureDetector(new u0a(this));
        this.f78847d = new Scroller(context, new OvershootInterpolator());
        this.f78838I = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, fk2.m7638o(-16777216, zk7.f90767o2)});
    }

    @Override // p000.w0a
    /* renamed from: b */
    public final void mo22394b(int i) {
        v8b v8bVar;
        w1a w1aVar = this.f58733P;
        r1a r1aVar = w1aVar.f79083F;
        if (w1aVar.f79099x) {
            return;
        }
        if (r1aVar.getCurrentItem() != i) {
            try {
                r1aVar.mo11690x(i, false);
            } catch (Throwable th) {
                f84.m7252g(th);
                r1aVar.getAdapter().mo9808g();
                r1aVar.mo11690x(i, false);
            }
        }
        z8b z8bVar = this.f58732O;
        if (z8bVar.f89493O0 == null || (v8bVar = z8bVar.f89566u0) == null) {
            return;
        }
        if (i < 10) {
            v8bVar.mo27368g(false);
        } else if (i >= this.f78835F.size() - 10) {
            z8bVar.f89566u0.mo27368g(true);
        }
    }
}
