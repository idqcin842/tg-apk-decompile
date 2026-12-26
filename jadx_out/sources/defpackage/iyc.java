package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class iyc {
    public static final RectF e = new RectF();
    public static final Rect f = new Rect();
    public kzc a;
    public final FrameLayout b;
    public int c;
    public final v59 d = new v59(0, false);

    public iyc(FrameLayout frameLayout) {
        this.b = frameLayout;
        WeakHashMap weakHashMap = mdc.a;
        if (Build.VERSION.SDK_INT >= 30) {
            tyc.g(frameLayout, this);
            return;
        }
        PathInterpolator pathInterpolator = ryc.e;
        View.OnApplyWindowInsetsListener qycVar = new qyc(frameLayout, this);
        frameLayout.setTag(R.id.tag_window_insets_animation_callback, qycVar);
        if (frameLayout.getTag(R.id.tag_compat_insets_dispatch) == null && frameLayout.getTag(R.id.tag_on_apply_window_listener) == null) {
            frameLayout.setOnApplyWindowInsetsListener(qycVar);
        }
    }

    public static kzc a(kzc kzcVar, View view, View view2) {
        if (view == null || view2 == null || kzcVar == null) {
            return null;
        }
        RectF rectF = e;
        if (!cfc.c(view, view2, rectF)) {
            return null;
        }
        Rect rect = f;
        rectF.round(rect);
        int i = rect.left;
        int i2 = rect.top;
        int width = view2.getWidth() - rect.right;
        int height = view2.getHeight() - rect.bottom;
        if (i == 0 && i2 == 0 && width == 0 && height == 0) {
            return kzcVar;
        }
        return kzcVar.a.m(Math.max(0, i), Math.max(0, i2), Math.max(0, width), Math.max(0, height));
    }

    public void b(vyc vycVar) {
        int i = this.c;
        if (i != 0) {
            int i2 = i - 1;
            this.c = i2;
            if (i2 == 0) {
                Iterator it = this.d.iterator();
                while (it.hasNext()) {
                    ((hyc) it.next()).Q();
                }
            }
        }
    }

    public final void d(kzc kzcVar, List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            i |= ((vyc) it.next()).a.c();
        }
        if (lod.a(i, 8)) {
            Iterator it2 = this.d.iterator();
            while (it2.hasNext()) {
                hyc hycVar = (hyc) it2.next();
                kzc a = a(kzcVar, hycVar.S(), this.b);
                if (a != null) {
                    hycVar.p(a);
                }
            }
        }
    }

    public mx4 e(vyc vycVar, mx4 mx4Var) {
        if (this.c == 0) {
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((hyc) it.next()).w();
            }
        }
        this.c++;
        return mx4Var;
    }

    public void c(vyc vycVar) {
    }
}
