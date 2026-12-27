package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class eub extends View {

    /* renamed from: a */
    public final fub f16401a;

    /* renamed from: b */
    public v8c f16402b;

    /* renamed from: c */
    public final ckb f16403c;

    /* renamed from: d */
    public int f16404d;

    public eub(int i, ckb ckbVar, Context context) {
        super(context);
        this.f16403c = ckbVar;
        fub fubVar = new fub(i, this, ckbVar, false);
        this.f16401a = fubVar;
        fubVar.f19735s = new gnb(this, (byte) 5);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        ckb ckbVar = this.f16403c;
        if (ckbVar != null) {
            ckbVar.mo2986c(0.0f, 0.0f, getMeasuredWidth(), this.f16404d);
        } else {
            gkb.m9634q(0.0f, 0.0f, getMeasuredWidth(), this.f16404d);
        }
        this.f16401a.m7996c(canvas, getWidth(), 0.0f, 0.0f, 0.75f, 1.0f, true);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f16401a.m7994a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f16401a.m7995b();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(33.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f16401a.m7997d(motionEvent, false) || super.onTouchEvent(motionEvent);
    }

    public void set(w07 w07Var) {
        fub fubVar = this.f16401a;
        fubVar.m7998e(w07Var);
        if (isAttachedToWindow()) {
            fubVar.m7994a();
        }
    }

    public void setBackgroundHeight(int i) {
        this.f16404d = i;
    }

    public void setOnTopicClickListener(v8c v8cVar) {
        this.f16402b = v8cVar;
    }
}
