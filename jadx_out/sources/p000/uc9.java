package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class uc9 extends View implements zjb {

    /* renamed from: a */
    public final ckb f72720a;

    /* renamed from: b */
    public final Paint f72721b;

    /* renamed from: c */
    public sh0 f72722c;

    public uc9(Context context, ckb ckbVar) {
        super(context);
        this.f72721b = new Paint();
        this.f72720a = ckbVar;
        updateColors();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24163ul));
    }

    public sh0 getRow() {
        return this.f72722c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawRect(0.0f, AbstractC1097nl.m16645M(6.0f), getMeasuredWidth(), AbstractC1097nl.m16645M(6.0f) + 1, this.f72721b);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(6.0f) + 1);
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f72721b.setColor(gkb.m9653w0(gkb.f24163ul, this.f72720a));
    }
}
