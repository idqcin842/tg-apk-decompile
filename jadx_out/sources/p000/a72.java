package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a72 extends f5e {

    /* renamed from: H */
    public final /* synthetic */ f72 f524H;

    /* renamed from: x */
    public ValueAnimator f525x;

    /* renamed from: y */
    public int f526y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a72(f72 f72Var, Context context, s7e s7eVar) {
        super(12, s7eVar, context);
        this.f524H = f72Var;
        this.f526y = -1;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f526y != -1) {
            f72 f72Var = this.f524H;
            if (f72Var.f17674n != null) {
                ArrayList arrayList = new ArrayList();
                boolean z2 = false;
                for (int i5 = 0; i5 < f72Var.f17674n.getChildCount(); i5++) {
                    View childAt = f72Var.f17674n.getChildAt(i5);
                    if (z2) {
                        arrayList.add(childAt);
                    } else if (childAt == this) {
                        z2 = true;
                    }
                }
                float height = this.f526y - getHeight();
                ValueAnimator valueAnimator = this.f525x;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f525x = ofFloat;
                ofFloat.addUpdateListener(new tj1(arrayList, height, (byte) 4));
                this.f525x.setInterpolator(b03.f3708h);
                this.f525x.setDuration(350L);
                this.f525x.start();
            }
        }
        this.f526y = getHeight();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [a72, f5e, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.text.SpannableStringBuilder] */
    @Override // p000.f5e
    public final void setText(CharSequence charSequence) {
        s7e s7eVar;
        if (charSequence != 0) {
            charSequence = AbstractC0361gm.m8854X2(charSequence.toString());
            int indexOf = charSequence.toString().indexOf(10);
            f72 f72Var = this.f524H;
            if (indexOf >= 0) {
                charSequence.replace(indexOf, indexOf + 1, " ");
                int i = w7e.f81753j7;
                s7eVar = ((AbstractC1224e) f72Var).resourceProvider;
                charSequence.setSpan(new kl4(i, s7eVar), 0, indexOf, 33);
            }
            qre[] qreVarArr = (qre[]) charSequence.getSpans(0, charSequence.length(), qre.class);
            C0935j7 c0935j7 = f72Var.f17656b;
            String obj = (c0935j7 == null || c0935j7.getText() == null) ? "" : f72Var.f17656b.getText().toString();
            for (int i2 = 0; i2 < qreVarArr.length; i2++) {
                charSequence.setSpan(new C1114o1((Object) this, (Object) obj, (byte) 4), charSequence.getSpanStart(qreVarArr[i2]), charSequence.getSpanEnd(qreVarArr[i2]), 33);
                charSequence.removeSpan(qreVarArr[i2]);
            }
        }
        super.setText(charSequence);
    }
}
