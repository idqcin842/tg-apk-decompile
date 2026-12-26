package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class uc9 extends View implements zjb {
    public final ckb a;
    public final Paint b;
    public sh0 c;

    public uc9(Context context, ckb ckbVar) {
        super(context);
        this.b = new Paint();
        this.a = ckbVar;
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.ul));
    }

    public sh0 getRow() {
        return this.c;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawRect(0.0f, nl.M(6.0f), getMeasuredWidth(), nl.M(6.0f) + 1, this.b);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(6.0f) + 1);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        this.b.setColor(gkb.w0(gkb.ul, this.a));
    }
}
