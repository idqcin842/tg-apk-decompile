package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class mnf {

    /* renamed from: e */
    public static final RectF f44604e = new RectF();

    /* renamed from: f */
    public static final Rect f44605f = new Rect();

    /* renamed from: a */
    public oof f44606a;

    /* renamed from: b */
    public final FrameLayout f44607b;

    /* renamed from: c */
    public int f44608c;

    /* renamed from: d */
    public final a79 f44609d = new a79(0, false);

    public mnf(FrameLayout frameLayout) {
        this.f44607b = frameLayout;
        WeakHashMap weakHashMap = u2f.f74178a;
        if (Build.VERSION.SDK_INT >= 30) {
            xnf.m32121g(frameLayout, this);
            return;
        }
        PathInterpolator pathInterpolator = vnf.f79500e;
        View.OnApplyWindowInsetsListener unfVar = new unf(frameLayout, this);
        frameLayout.setTag(R.id.tag_window_insets_animation_callback, unfVar);
        if (frameLayout.getTag(R.id.tag_compat_insets_dispatch) == null && frameLayout.getTag(R.id.tag_on_apply_window_listener) == null) {
            frameLayout.setOnApplyWindowInsetsListener(unfVar);
        }
    }

    /* renamed from: a */
    public static oof m17013a(oof oofVar, View view, View view2) {
        if (view == null || view2 == null || oofVar == null) {
            return null;
        }
        RectF rectF = f44604e;
        if (!k4f.m14106c(view, view2, rectF)) {
            return null;
        }
        Rect rect = f44605f;
        rectF.round(rect);
        int i = rect.left;
        int i2 = rect.top;
        int width = view2.getWidth() - rect.right;
        int height = view2.getHeight() - rect.bottom;
        if (i == 0 && i2 == 0 && width == 0 && height == 0) {
            return oofVar;
        }
        return oofVar.f51419a.mo7321m(Math.max(0, i), Math.max(0, i2), Math.max(0, width), Math.max(0, height));
    }

    /* renamed from: b */
    public void mo16009b(znf znfVar) {
        int i = this.f44608c;
        if (i != 0) {
            int i2 = i - 1;
            this.f44608c = i2;
            if (i2 == 0) {
                Iterator it = this.f44609d.iterator();
                while (it.hasNext()) {
                    ((lnf) it.next()).mo15761W();
                }
            }
        }
    }

    /* renamed from: d */
    public final void m17014d(oof oofVar, List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            i |= ((znf) it.next()).f93946a.mo32124c();
        }
        if (dfg.m4862a(i, 8)) {
            Iterator it2 = this.f44609d.iterator();
            while (it2.hasNext()) {
                lnf lnfVar = (lnf) it2.next();
                oof m17013a = m17013a(oofVar, lnfVar.mo15762Y(), this.f44607b);
                if (m17013a != null) {
                    lnfVar.mo15763r(m17013a);
                }
            }
        }
    }

    /* renamed from: e */
    public t9b mo16011e(znf znfVar, t9b t9bVar) {
        if (this.f44608c == 0) {
            Iterator it = this.f44609d.iterator();
            while (it.hasNext()) {
                ((lnf) it.next()).mo15764z();
            }
        }
        this.f44608c++;
        return t9bVar;
    }

    /* renamed from: c */
    public void mo16010c(znf znfVar) {
    }
}
