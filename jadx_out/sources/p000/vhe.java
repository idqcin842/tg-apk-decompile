package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class vhe extends View {

    /* renamed from: a */
    public final whe f79052a;

    /* renamed from: b */
    public twe f79053b;

    /* renamed from: c */
    public final k7a f79054c;

    /* renamed from: d */
    public View f79055d;

    public vhe(int i, s7e s7eVar, Context context) {
        super(context);
        k7a k7aVar = new k7a(s7eVar);
        this.f79054c = k7aVar;
        whe wheVar = new whe(i, this, s7eVar, k7aVar, false);
        this.f79052a = wheVar;
        wheVar.f82944t = new t7b(this, (byte) 23);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        w7e.m30790H1(this, this.f79055d, this.f79054c);
        this.f79052a.m31073c(canvas, getWidth(), 0.0f, 0.0f, 0.75f, 1.0f, true);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f79052a.m31071a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f79052a.m31072b();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(33.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f79052a.m31074d(motionEvent, false) || super.onTouchEvent(motionEvent);
    }

    public void set(h27 h27Var) {
        whe wheVar = this.f79052a;
        wheVar.m31075e(h27Var);
        if (isAttachedToWindow()) {
            wheVar.m31071a();
        }
    }

    public void setOnTopicClickListener(twe tweVar) {
        this.f79053b = tweVar;
    }

    public void setServiceBackground(View view) {
        this.f79055d = view;
    }
}
