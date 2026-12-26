package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.GestureDetector;
import android.view.animation.OvershootInterpolator;
import android.widget.Scroller;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class q1a extends w0a {
    public final /* synthetic */ z8b O;
    public final /* synthetic */ w1a P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q1a(w1a w1aVar, z8b z8bVar, Context context) {
        super(context);
        this.P = w1aVar;
        this.O = z8bVar;
        this.x = -1;
        this.F = new ArrayList();
        this.G = new ArrayList();
        this.H = new ArrayList();
        this.J = new GestureDetector(new u0a(this));
        this.d = new Scroller(context, new OvershootInterpolator());
        this.I = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, fk2.o(-16777216, zk7.o2)});
    }

    @Override // defpackage.w0a
    public final void b(int i) {
        v8b v8bVar;
        w1a w1aVar = this.P;
        r1a r1aVar = w1aVar.F;
        if (w1aVar.x) {
            return;
        }
        if (r1aVar.getCurrentItem() != i) {
            try {
                r1aVar.x(i, false);
            } catch (Throwable th) {
                f84.g(th);
                r1aVar.getAdapter().g();
                r1aVar.x(i, false);
            }
        }
        z8b z8bVar = this.O;
        if (z8bVar.O0 == null || (v8bVar = z8bVar.u0) == null) {
            return;
        }
        if (i < 10) {
            v8bVar.g(false);
        } else if (i >= this.F.size() - 10) {
            z8bVar.u0.g(true);
        }
    }
}
