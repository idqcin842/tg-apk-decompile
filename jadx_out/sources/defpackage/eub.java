package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class eub extends View {
    public final fub a;
    public v8c b;
    public final ckb c;
    public int d;

    public eub(int i, ckb ckbVar, Context context) {
        super(context);
        this.c = ckbVar;
        fub fubVar = new fub(i, this, ckbVar, false);
        this.a = fubVar;
        fubVar.s = new gnb(this, (byte) 5);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        ckb ckbVar = this.c;
        if (ckbVar != null) {
            ckbVar.c(0.0f, 0.0f, getMeasuredWidth(), this.d);
        } else {
            gkb.q(0.0f, 0.0f, getMeasuredWidth(), this.d);
        }
        this.a.c(canvas, getWidth(), 0.0f, 0.0f, 0.75f, 1.0f, true);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a.a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.a.b();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(33.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return this.a.d(motionEvent, false) || super.onTouchEvent(motionEvent);
    }

    public void set(w07 w07Var) {
        fub fubVar = this.a;
        fubVar.e(w07Var);
        if (isAttachedToWindow()) {
            fubVar.a();
        }
    }

    public void setBackgroundHeight(int i) {
        this.d = i;
    }

    public void setOnTopicClickListener(v8c v8cVar) {
        this.b = v8cVar;
    }
}
