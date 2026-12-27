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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class iyc {

    /* renamed from: e */
    public static final RectF f31717e = new RectF();

    /* renamed from: f */
    public static final Rect f31718f = new Rect();

    /* renamed from: a */
    public kzc f31719a;

    /* renamed from: b */
    public final FrameLayout f31720b;

    /* renamed from: c */
    public int f31721c;

    /* renamed from: d */
    public final v59 f31722d = new v59(0, false);

    public iyc(FrameLayout frameLayout) {
        this.f31720b = frameLayout;
        WeakHashMap weakHashMap = mdc.f42107a;
        if (Build.VERSION.SDK_INT >= 30) {
            tyc.m26201g(frameLayout, this);
            return;
        }
        PathInterpolator pathInterpolator = ryc.f64920e;
        View.OnApplyWindowInsetsListener qycVar = new qyc(frameLayout, this);
        frameLayout.setTag(R.id.tag_window_insets_animation_callback, qycVar);
        if (frameLayout.getTag(R.id.tag_compat_insets_dispatch) == null && frameLayout.getTag(R.id.tag_on_apply_window_listener) == null) {
            frameLayout.setOnApplyWindowInsetsListener(qycVar);
        }
    }

    /* renamed from: a */
    public static kzc m12272a(kzc kzcVar, View view, View view2) {
        if (view == null || view2 == null || kzcVar == null) {
            return null;
        }
        RectF rectF = f31717e;
        if (!cfc.m4043c(view, view2, rectF)) {
            return null;
        }
        Rect rect = f31718f;
        rectF.round(rect);
        int i = rect.left;
        int i2 = rect.top;
        int width = view2.getWidth() - rect.right;
        int height = view2.getHeight() - rect.bottom;
        if (i == 0 && i2 == 0 && width == 0 && height == 0) {
            return kzcVar;
        }
        return kzcVar.f38138a.mo3396m(Math.max(0, i), Math.max(0, i2), Math.max(0, width), Math.max(0, height));
    }

    /* renamed from: b */
    public void mo12273b(vyc vycVar) {
        int i = this.f31721c;
        if (i != 0) {
            int i2 = i - 1;
            this.f31721c = i2;
            if (i2 == 0) {
                Iterator it = this.f31722d.iterator();
                while (it.hasNext()) {
                    ((hyc) it.next()).mo6307Q();
                }
            }
        }
    }

    /* renamed from: d */
    public final void m12275d(kzc kzcVar, List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            i |= ((vyc) it.next()).f78412a.mo26204c();
        }
        if (lod.m15046a(i, 8)) {
            Iterator it2 = this.f31722d.iterator();
            while (it2.hasNext()) {
                hyc hycVar = (hyc) it2.next();
                kzc m12272a = m12272a(kzcVar, hycVar.mo6308S(), this.f31720b);
                if (m12272a != null) {
                    hycVar.mo6318p(m12272a);
                }
            }
        }
    }

    /* renamed from: e */
    public mx4 mo12276e(vyc vycVar, mx4 mx4Var) {
        if (this.f31721c == 0) {
            Iterator it = this.f31722d.iterator();
            while (it.hasNext()) {
                ((hyc) it.next()).mo6325w();
            }
        }
        this.f31721c++;
        return mx4Var;
    }

    /* renamed from: c */
    public void mo12274c(vyc vycVar) {
    }
}
