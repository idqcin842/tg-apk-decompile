package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y62 extends qhb {
    public final /* synthetic */ e72 E;
    public ValueAnimator x;
    public int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y62(e72 e72Var, Context context, ckb ckbVar) {
        super(12, ckbVar, context);
        this.E = e72Var;
        this.y = -1;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.y != -1) {
            e72 e72Var = this.E;
            if (e72Var.n != null) {
                ArrayList arrayList = new ArrayList();
                boolean z2 = false;
                for (int i5 = 0; i5 < e72Var.n.getChildCount(); i5++) {
                    View childAt = e72Var.n.getChildAt(i5);
                    if (z2) {
                        arrayList.add(childAt);
                    } else if (childAt == this) {
                        z2 = true;
                    }
                }
                float height = this.y - getHeight();
                ValueAnimator valueAnimator = this.x;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.x = ofFloat;
                ofFloat.addUpdateListener(new nj1(arrayList, height, (byte) 4));
                this.x.setInterpolator(d03.h);
                this.x.setDuration(350L);
                this.x.start();
            }
        }
        this.y = getHeight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, qhb, y62] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.text.SpannableStringBuilder] */
    @Override // defpackage.qhb
    public final void setText(CharSequence charSequence) {
        ckb ckbVar;
        if (charSequence != 0) {
            charSequence = nl.U2(charSequence.toString());
            int indexOf = charSequence.toString().indexOf(10);
            e72 e72Var = this.E;
            if (indexOf >= 0) {
                charSequence.replace(indexOf, indexOf + 1, " ");
                int i = gkb.p7;
                ckbVar = ((e) e72Var).resourceProvider;
                charSequence.setSpan(new rj4(i, ckbVar), 0, indexOf, 33);
            }
            d4c[] d4cVarArr = (d4c[]) charSequence.getSpans(0, charSequence.length(), d4c.class);
            l7 l7Var = e72Var.b;
            String obj = (l7Var == null || l7Var.getText() == null) ? "" : e72Var.b.getText().toString();
            for (int i2 = 0; i2 < d4cVarArr.length; i2++) {
                charSequence.setSpan(new p1((Object) this, (Object) obj, (byte) 4), charSequence.getSpanStart(d4cVarArr[i2]), charSequence.getSpanEnd(d4cVarArr[i2]), 33);
                charSequence.removeSpan(d4cVarArr[i2]);
            }
        }
        super.setText(charSequence);
    }
}
