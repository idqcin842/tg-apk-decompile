package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ik8 extends LinearLayout {

    /* renamed from: a */
    public int f30681a;

    /* renamed from: b */
    public final TextView f30682b;

    /* renamed from: c */
    public final c56 f30683c;

    /* renamed from: d */
    public LinearLayout f30684d;

    /* renamed from: e */
    public final ru7 f30685e;

    /* renamed from: f */
    public final ViewGroup f30686f;

    /* renamed from: h */
    public boolean f30687h;

    /* renamed from: n */
    public final /* synthetic */ jk8 f30688n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, ik8] */
    /* JADX WARN: Type inference failed for: r15v10, types: [ol8] */
    /* JADX WARN: Type inference failed for: r15v9, types: [wj8] */
    /* JADX WARN: Type inference failed for: r3v5, types: [j1f] */
    public ik8(jk8 jk8Var, Context context, int i) {
        super(context);
        ue0 ue0Var;
        this.f30688n = jk8Var;
        byte b = 1;
        setOrientation(1);
        el8 el8Var = (el8) jk8Var.f34451m1.get(i);
        byte b2 = el8Var.f15745a;
        byte b3 = 0;
        if (b2 == 0) {
            ue0 tm3Var = new tm3(context, jk8Var.f6358K0);
            tm3Var.f75299b.setOnScrollListener(new ck8(jk8Var, b));
            ue0Var = tm3Var;
        } else if (b2 == 14 || b2 == 28) {
            ue0 e64Var = new e64(b2 == 28 ? 1 : 0, jk8Var.f6358K0, context);
            e64Var.f75299b.setOnScrollListener(new ck8(jk8Var, b3));
            ue0Var = e64Var;
        } else {
            ue0Var = b2 == 5 ? new dk8(context, jk8Var.f6389a) : b2 == 10 ? new wj8(context, jk8Var.f6358K0) : new j1f(context, jk8Var.f34460v1, jk8Var.f6389a, el8Var.f15745a, jk8Var.f6358K0);
        }
        this.f30686f = ue0Var;
        addView(ue0Var);
        this.f30685e = ue0Var;
        TextView textView = new TextView(context);
        this.f30682b = textView;
        textView.setGravity(1);
        int i2 = w7e.f81608d5;
        hb4.m10341x(textView, i2, jk8Var.f6358K0, 1, 20.0f);
        addView(textView, zch.m33988d(-1, -2.0f, 0, 21.0f, 20.0f, 21.0f, 0.0f));
        c56 c56Var = new c56(context, null);
        this.f30683c = c56Var;
        c56Var.setGravity(1);
        c56Var.setTextSize(1, 15.0f);
        z8e.m33887W(c56Var, i2, jk8Var.f6358K0);
        if (!jk8Var.f34462x1) {
            c56Var.setLines(2);
        }
        addView(c56Var, zch.m34004t(-1, -2, 1, 21, 10, 21, 16));
        setImportantForAccessibility(2);
        setClipChildren(false);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f30686f) {
            return super.drawChild(canvas, view, j);
        }
        if (view instanceof ue0) {
            setTranslationY(0.0f);
            return super.drawChild(canvas, view, j);
        }
        setTranslationY(this.f30688n.f34446E1);
        canvas.save();
        canvas.clipRect(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        TextView textView = this.f30682b;
        textView.setVisibility(0);
        ViewGroup viewGroup = this.f30686f;
        boolean z = viewGroup instanceof ue0;
        jk8 jk8Var = this.f30688n;
        if (z) {
            ((ue0) viewGroup).setTopOffset(jk8Var.f34446E1);
        }
        viewGroup.getLayoutParams().height = jk8Var.f34457s1;
        c56 c56Var = this.f30683c;
        c56Var.setVisibility(0);
        ((ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams()).bottomMargin = 0;
        super.onMeasure(i, i2);
        if (this.f30687h) {
            viewGroup.getLayoutParams().height = getMeasuredHeight() - AbstractC0361gm.m8796M(16.0f);
            ((ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(16.0f);
            textView.setVisibility(8);
            c56Var.setVisibility(8);
            super.onMeasure(i, i2);
        }
    }
}
