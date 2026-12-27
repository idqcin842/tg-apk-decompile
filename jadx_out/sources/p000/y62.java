package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y62 extends qhb {

    /* renamed from: E */
    public final /* synthetic */ e72 f86156E;

    /* renamed from: x */
    public ValueAnimator f86157x;

    /* renamed from: y */
    public int f86158y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y62(e72 e72Var, Context context, ckb ckbVar) {
        super(12, ckbVar, context);
        this.f86156E = e72Var;
        this.f86158y = -1;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f86158y != -1) {
            e72 e72Var = this.f86156E;
            if (e72Var.f14679n != null) {
                ArrayList arrayList = new ArrayList();
                boolean z2 = false;
                for (int i5 = 0; i5 < e72Var.f14679n.getChildCount(); i5++) {
                    View childAt = e72Var.f14679n.getChildAt(i5);
                    if (z2) {
                        arrayList.add(childAt);
                    } else if (childAt == this) {
                        z2 = true;
                    }
                }
                float height = this.f86158y - getHeight();
                ValueAnimator valueAnimator = this.f86157x;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f86157x = ofFloat;
                ofFloat.addUpdateListener(new nj1(arrayList, height, (byte) 4));
                this.f86157x.setInterpolator(d03.f10810h);
                this.f86157x.setDuration(350L);
                this.f86157x.start();
            }
        }
        this.f86158y = getHeight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, qhb, y62] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.text.SpannableStringBuilder] */
    @Override // p000.qhb
    public final void setText(CharSequence charSequence) {
        ckb ckbVar;
        if (charSequence != 0) {
            charSequence = AbstractC1097nl.m16688U2(charSequence.toString());
            int indexOf = charSequence.toString().indexOf(10);
            e72 e72Var = this.f86156E;
            if (indexOf >= 0) {
                charSequence.replace(indexOf, indexOf + 1, " ");
                int i = gkb.f24029p7;
                ckbVar = ((AbstractC1227e) e72Var).resourceProvider;
                charSequence.setSpan(new rj4(i, ckbVar), 0, indexOf, 33);
            }
            d4c[] d4cVarArr = (d4c[]) charSequence.getSpans(0, charSequence.length(), d4c.class);
            C1009l7 c1009l7 = e72Var.f14661b;
            String obj = (c1009l7 == null || c1009l7.getText() == null) ? "" : e72Var.f14661b.getText().toString();
            for (int i2 = 0; i2 < d4cVarArr.length; i2++) {
                charSequence.setSpan(new C1411p1((Object) this, (Object) obj, (byte) 4), charSequence.getSpanStart(d4cVarArr[i2]), charSequence.getSpanEnd(d4cVarArr[i2]), 33);
                charSequence.removeSpan(d4cVarArr[i2]);
            }
        }
        super.setText(charSequence);
    }
}
