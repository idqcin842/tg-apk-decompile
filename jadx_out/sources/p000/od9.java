package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.Components.AnimatedArrowDrawable;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class od9 extends FrameLayout implements p7e, x5e {

    /* renamed from: a */
    public final s7e f50655a;

    /* renamed from: b */
    public final al8 f50656b;

    /* renamed from: c */
    public final AnimatedArrowDrawable f50657c;

    /* renamed from: d */
    public final ae9 f50658d;

    /* renamed from: e */
    public final Paint f50659e;

    /* renamed from: f */
    public si0 f50660f;

    /* renamed from: h */
    public sf9 f50661h;

    /* renamed from: n */
    public boolean f50662n;

    public od9(Context context, s7e s7eVar) {
        super(context);
        this.f50659e = new Paint();
        this.f50655a = s7eVar;
        setClipToPadding(false);
        setWillNotDraw(false);
        AnimatedArrowDrawable animatedArrowDrawable = new AnimatedArrowDrawable(w7e.m30895u0(w7e.f81839ml, s7eVar));
        this.f50657c = animatedArrowDrawable;
        animatedArrowDrawable.setCallback(new C1429po(this, (byte) 9));
        al8 al8Var = new al8((byte) 3, context, this);
        this.f50656b = al8Var;
        al8Var.setOnClickListener(new sh8(this, (byte) 16));
        addView(al8Var, zch.m33989e(53, -1, 51));
        ae9 ae9Var = new ae9(context, s7eVar);
        this.f50658d = ae9Var;
        ae9Var.setAllowNewlines(false);
        ae9Var.setTextSize(1, gca.f21810S0);
        ae9Var.setHint(x96.m31732M0(2131753971, null));
        ae9Var.setPadding(0, AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(12.66f));
        ae9Var.setListener(new ld9(this));
        ae9Var.setDelegate(new t99(this, (byte) 2));
        addView(ae9Var, zch.m33988d(-1, -2.0f, 51, 53.0f, 0.0f, 16.0f, 0.0f));
        updateColors();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81839ml));
        hashSet.add(Integer.valueOf(w7e.f81887ol));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        sf9 sf9Var = this.f50661h;
        y5e textSelectionHelper = sf9Var != null ? sf9Var.f69318a.getTextSelectionHelper() : null;
        if (textSelectionHelper != null) {
            if (this.f50658d.getLayout() != null) {
                canvas.save();
                canvas.translate(r1.getPaddingLeft() + r1.getLeft(), r1.getPaddingTop() + r1.getTop());
                textSelectionHelper.m32624Y(canvas, this, 0);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    public ae9 getEditText() {
        return this.f50658d;
    }

    public si0 getRow() {
        return this.f50660f;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        ae9 ae9Var = this.f50658d;
        Layout layout = ae9Var.getLayout();
        if (layout == null) {
            return;
        }
        arrayList.add(new md9(this, layout, ae9Var.getPaddingLeft() + ae9Var.getLeft(), ae9Var.getPaddingTop() + ae9Var.getTop()));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        si0 si0Var = this.f50660f;
        if (si0Var != null) {
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            if ((pageBlock instanceof TL_iv.pageBlockDetails) && ((TL_iv.pageBlockDetails) pageBlock).open) {
                return;
            }
        }
        canvas.drawRect(0.0f, r0 - 1, getMeasuredWidth(), getMeasuredHeight(), this.f50659e);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setLocked(boolean z) {
        this.f50658d.setLocked(z);
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f50658d.updateColors();
        int i = w7e.f81839ml;
        s7e s7eVar = this.f50655a;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        AnimatedArrowDrawable animatedArrowDrawable = this.f50657c;
        animatedArrowDrawable.f52531a.setColor(m30895u0);
        animatedArrowDrawable.invalidateSelf();
        this.f50659e.setColor(w7e.m30895u0(w7e.f81887ol, s7eVar));
    }
}
