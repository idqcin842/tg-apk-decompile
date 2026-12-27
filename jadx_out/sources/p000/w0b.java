package p000;

import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w0b extends FrameLayout implements zjb {

    /* renamed from: a */
    public ckb f78857a;

    /* renamed from: b */
    public ShapeDrawable f78858b;

    /* renamed from: c */
    public View f78859c;

    @Override // p000.zjb
    public final void updateColors() {
        try {
            ShapeDrawable shapeDrawable = this.f78858b;
            if (shapeDrawable != null) {
                gkb.m9527C1(gkb.m9639r1(0.12f, gkb.m9653w0(gkb.f23168Ef, this.f78857a)), shapeDrawable);
                View view = this.f78859c;
                if (view != null) {
                    view.invalidate();
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
