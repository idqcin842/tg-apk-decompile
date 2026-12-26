package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.AnimatedArrowDrawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class sc9 extends FrameLayout implements zjb, iib {
    public final ckb a;
    public final bo8 b;
    public final AnimatedArrowDrawable c;
    public final ed9 d;
    public final Paint e;
    public sh0 f;
    public xe9 h;
    public boolean n;

    public sc9(Context context, ckb ckbVar) {
        super(context);
        this.e = new Paint();
        this.a = ckbVar;
        setClipToPadding(false);
        setWillNotDraw(false);
        AnimatedArrowDrawable animatedArrowDrawable = new AnimatedArrowDrawable(gkb.w0(gkb.sl, ckbVar));
        this.c = animatedArrowDrawable;
        animatedArrowDrawable.setCallback(new un(this, (byte) 9));
        bo8 bo8Var = new bo8((byte) 2, context, this);
        this.b = bo8Var;
        bo8Var.setOnClickListener(new bk8(this, (byte) 11));
        addView(bo8Var, ame.e(53, -1, 51));
        ed9 ed9Var = new ed9(context, ckbVar);
        this.d = ed9Var;
        ed9Var.setAllowNewlines(false);
        ed9Var.setTextSize(1, gba.R0);
        ed9Var.setHint(s76.M0(2131754003, null));
        ed9Var.setPadding(0, nl.M(14.0f), 0, nl.M(12.66f));
        ed9Var.setListener(new pc9(this));
        ed9Var.setDelegate(new l58((Object) this, (byte) 28));
        addView(ed9Var, ame.d(-1, -2.0f, 51, 53.0f, 0.0f, 16.0f, 0.0f));
        updateColors();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.sl));
        hashSet.add(Integer.valueOf(gkb.ul));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        xe9 xe9Var = this.h;
        jib textSelectionHelper = xe9Var != null ? xe9Var.a.getTextSelectionHelper() : null;
        if (textSelectionHelper != null) {
            if (this.d.getLayout() != null) {
                canvas.save();
                canvas.translate(r1.getPaddingLeft() + r1.getLeft(), r1.getPaddingTop() + r1.getTop());
                textSelectionHelper.Y(canvas, this, 0);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
    }

    public ed9 getEditText() {
        return this.d;
    }

    public sh0 getRow() {
        return this.f;
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        ed9 ed9Var = this.d;
        Layout layout = ed9Var.getLayout();
        if (layout == null) {
            return;
        }
        arrayList.add(new qc9(this, layout, ed9Var.getPaddingLeft() + ed9Var.getLeft(), ed9Var.getPaddingTop() + ed9Var.getTop()));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        sh0 sh0Var = this.f;
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.b;
            if ((pageBlock instanceof TL_iv.pageBlockDetails) && ((TL_iv.pageBlockDetails) pageBlock).open) {
                return;
            }
        }
        canvas.drawRect(0.0f, r0 - 1, getMeasuredWidth(), getMeasuredHeight(), this.e);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    public void setLocked(boolean z) {
        this.d.setLocked(z);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        this.d.updateColors();
        int i = gkb.sl;
        ckb ckbVar = this.a;
        int w0 = gkb.w0(i, ckbVar);
        AnimatedArrowDrawable animatedArrowDrawable = this.c;
        animatedArrowDrawable.a.setColor(w0);
        animatedArrowDrawable.invalidateSelf();
        this.e.setColor(gkb.w0(gkb.ul, ckbVar));
    }
}
