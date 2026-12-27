package p000;

import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ef8 extends Drawable {

    /* renamed from: a */
    public final tc0 f15391a;

    /* renamed from: b */
    public int f15392b;

    /* renamed from: c */
    public int f15393c = zk7.f90703d4;

    public ef8(ckb ckbVar) {
        int m9653w0 = gkb.m9653w0(gkb.f23861i6, ckbVar);
        this.f15392b = m9653w0;
        this.f15391a = gkb.m9582Y(m9653w0, 0, 0);
    }

    /* renamed from: a */
    public abstract void mo6523a(int i);

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f15393c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f15391a.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (this.f15393c != i) {
            this.f15393c = i;
            mo6523a(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
