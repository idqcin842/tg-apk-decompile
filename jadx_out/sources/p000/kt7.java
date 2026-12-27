package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kt7 extends h49 implements vk7 {

    /* renamed from: g3 */
    private Path f37722g3;

    /* renamed from: h3 */
    public zq2 f37723h3;

    public kt7(Context context) {
        super(context, null);
        this.f37722g3 = new Path();
        setWillNotDraw(false);
        setLayoutManager(new c16());
        setAdapter(new jt7());
        setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        setClipToPadding(false);
    }

    @Override // p000.h49
    /* renamed from: b1 */
    public final Integer mo3354b1(int i) {
        return 285212671;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90552H5) {
            getAdapter().mo2207f();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        zq2 zq2Var = this.f37723h3;
        if (zq2Var != null) {
            zq2Var.accept(this.f37722g3);
            canvas.save();
            canvas.clipPath(this.f37722g3);
        }
        super.draw(canvas);
        if (this.f37723h3 != null) {
            canvas.restore();
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90552H5);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90552H5);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, bi8.m2805A(16.0f, AbstractC1097nl.m16645M(48.0f) * Math.min(it7.m12139a().size(), 6), TLObject.FLAG_30));
    }

    public void setMaskProvider(zq2 zq2Var) {
        this.f37723h3 = zq2Var;
        invalidate();
    }
}
