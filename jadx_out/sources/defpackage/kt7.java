package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kt7 extends h49 implements vk7 {
    private Path g3;
    public zq2 h3;

    public kt7(Context context) {
        super(context, null);
        this.g3 = new Path();
        setWillNotDraw(false);
        setLayoutManager(new c16());
        setAdapter(new jt7());
        setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        setClipToPadding(false);
    }

    @Override // defpackage.h49
    public final Integer b1(int i) {
        return 285212671;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.H5) {
            getAdapter().f();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void draw(Canvas canvas) {
        zq2 zq2Var = this.h3;
        if (zq2Var != null) {
            zq2Var.accept(this.g3);
            canvas.save();
            canvas.clipPath(this.g3);
        }
        super.draw(canvas);
        if (this.h3 != null) {
            canvas.restore();
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.H5);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.e().n(this, zk7.H5);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, bi8.A(16.0f, nl.M(48.0f) * Math.min(it7.a().size(), 6), TLObject.FLAG_30));
    }

    public void setMaskProvider(zq2 zq2Var) {
        this.h3 = zq2Var;
        invalidate();
    }
}
