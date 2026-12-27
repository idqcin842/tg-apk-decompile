package p000;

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

    /* renamed from: a */
    public final wna f76672a;

    /* renamed from: b */
    public final uqa f76673b;

    /* renamed from: c */
    public final uqa f76674c;

    /* renamed from: d */
    public final uqa f76675d;

    /* renamed from: e */
    public boolean f76676e;

    /* renamed from: f */
    public final ce4 f76677f;

    /* renamed from: h */
    public final RectF f76678h;

    public vqa(Context context, ckb ckbVar, wna wnaVar) {
        super(context);
        this.f76677f = new ce4((byte) 5);
        this.f76678h = new RectF();
        this.f76672a = wnaVar;
        uqa uqaVar = new uqa(context, ckbVar);
        this.f76673b = uqaVar;
        uqa uqaVar2 = new uqa(context, ckbVar);
        this.f76674c = uqaVar2;
        uqa uqaVar3 = new uqa(context, ckbVar);
        this.f76675d = uqaVar3;
        addView(uqaVar, ame.m1237d(-2, -2.0f, 51, 12.66f, 5.33f, 12.66f, 5.33f));
        addView(uqaVar2, ame.m1237d(-2, -2.0f, 51, 12.66f, 5.33f, 12.66f, 5.33f));
        addView(uqaVar3, ame.m1237d(-2, -2.0f, 51, 12.66f, 5.33f, 12.66f, 5.33f));
    }

    /* renamed from: a */
    public final void m27753a(lqa lqaVar, float f, boolean z, lqa lqaVar2, float f2, boolean z2, lqa lqaVar3, float f3, boolean z3) {
        wna wnaVar = this.f76672a;
        uqa uqaVar = this.f76673b;
        if (lqaVar != null) {
            if (z) {
                f = Math.max(0.5f, f);
            }
            uqaVar.setVisibility(0);
            uqaVar.m26981e(lqaVar.f40038a, lqaVar.f40039b, wnaVar);
            uqaVar.setTranslationY(AbstractC1097nl.m16645M(36.0f) * ((f - 0.5f) / 1.5f));
        } else {
            uqaVar.setVisibility(4);
        }
        uqa uqaVar2 = this.f76674c;
        if (lqaVar2 != null) {
            float max = ((z2 ? Math.max(0.5f, f2) : f2) - 0.5f) / 1.5f;
            uqaVar2.setVisibility(0);
            uqaVar2.m26981e(lqaVar2.f40038a, lqaVar2.f40039b, wnaVar);
            uqaVar2.setTranslationY(AbstractC1097nl.m16645M(36.0f) * max);
            if (z2 && max <= 0.0f && !this.f76676e) {
                this.f76676e = true;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new C1617uk(uqaVar2, (byte) 1));
                ofFloat.setDuration(180L);
                ofFloat.start();
            }
        } else {
            uqaVar2.setVisibility(4);
        }
        uqa uqaVar3 = this.f76675d;
        if (lqaVar3 == null) {
            uqaVar3.setVisibility(4);
            return;
        }
        float f4 = f3;
        if (z3) {
            f4 = Math.max(0.5f, f4);
        }
        uqaVar3.setVisibility(0);
        uqaVar3.m26981e(lqaVar3.f40038a, lqaVar3.f40039b, wnaVar);
        uqaVar3.setTranslationY(AbstractC1097nl.m16645M(36.0f) * ((f4 - 0.5f) / 1.5f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        super.dispatchDraw(canvas);
        canvas.save();
        float width = getWidth();
        float m16645M = AbstractC1097nl.m16645M(8.0f);
        RectF rectF = this.f76678h;
        rectF.set(0.0f, 0.0f, width, m16645M);
        ce4 ce4Var = this.f76677f;
        ce4Var.m3992t(canvas, rectF, 1, 1.0f);
        rectF.set(0.0f, getHeight() - AbstractC1097nl.m16645M(8.0f), getWidth(), getHeight());
        ce4Var.m3992t(canvas, rectF, 3, 1.0f);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(37.66f), TLObject.FLAG_30));
    }
}
