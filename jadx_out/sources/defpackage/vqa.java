package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vqa extends FrameLayout {
    public final wna a;
    public final uqa b;
    public final uqa c;
    public final uqa d;
    public boolean e;
    public final ce4 f;
    public final RectF h;

    public vqa(Context context, ckb ckbVar, wna wnaVar) {
        super(context);
        this.f = new ce4((byte) 5);
        this.h = new RectF();
        this.a = wnaVar;
        uqa uqaVar = new uqa(context, ckbVar);
        this.b = uqaVar;
        uqa uqaVar2 = new uqa(context, ckbVar);
        this.c = uqaVar2;
        uqa uqaVar3 = new uqa(context, ckbVar);
        this.d = uqaVar3;
        addView(uqaVar, ame.d(-2, -2.0f, 51, 12.66f, 5.33f, 12.66f, 5.33f));
        addView(uqaVar2, ame.d(-2, -2.0f, 51, 12.66f, 5.33f, 12.66f, 5.33f));
        addView(uqaVar3, ame.d(-2, -2.0f, 51, 12.66f, 5.33f, 12.66f, 5.33f));
    }

    public final void a(lqa lqaVar, float f, boolean z, lqa lqaVar2, float f2, boolean z2, lqa lqaVar3, float f3, boolean z3) {
        wna wnaVar = this.a;
        uqa uqaVar = this.b;
        if (lqaVar != null) {
            if (z) {
                f = Math.max(0.5f, f);
            }
            uqaVar.setVisibility(0);
            uqaVar.e(lqaVar.a, lqaVar.b, wnaVar);
            uqaVar.setTranslationY(nl.M(36.0f) * ((f - 0.5f) / 1.5f));
        } else {
            uqaVar.setVisibility(4);
        }
        uqa uqaVar2 = this.c;
        if (lqaVar2 != null) {
            float max = ((z2 ? Math.max(0.5f, f2) : f2) - 0.5f) / 1.5f;
            uqaVar2.setVisibility(0);
            uqaVar2.e(lqaVar2.a, lqaVar2.b, wnaVar);
            uqaVar2.setTranslationY(nl.M(36.0f) * max);
            if (z2 && max <= 0.0f && !this.e) {
                this.e = true;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new uk(uqaVar2, (byte) 1));
                ofFloat.setDuration(180L);
                ofFloat.start();
            }
        } else {
            uqaVar2.setVisibility(4);
        }
        uqa uqaVar3 = this.d;
        if (lqaVar3 == null) {
            uqaVar3.setVisibility(4);
            return;
        }
        float f4 = f3;
        if (z3) {
            f4 = Math.max(0.5f, f4);
        }
        uqaVar3.setVisibility(0);
        uqaVar3.e(lqaVar3.a, lqaVar3.b, wnaVar);
        uqaVar3.setTranslationY(nl.M(36.0f) * ((f4 - 0.5f) / 1.5f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
        super.dispatchDraw(canvas);
        canvas.save();
        float width = getWidth();
        float M = nl.M(8.0f);
        RectF rectF = this.h;
        rectF.set(0.0f, 0.0f, width, M);
        ce4 ce4Var = this.f;
        ce4Var.t(canvas, rectF, 1, 1.0f);
        rectF.set(0.0f, getHeight() - nl.M(8.0f), getWidth(), getHeight());
        ce4Var.t(canvas, rectF, 3, 1.0f);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(37.66f), TLObject.FLAG_30));
    }
}
