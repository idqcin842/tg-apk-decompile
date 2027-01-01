package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wx8 extends s59 {

    /* renamed from: c */
    public final /* synthetic */ py8 f84174c;

    public wx8(py8 py8Var) {
        this.f84174c = py8Var;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f84174c.f13697s;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        py8 py8Var = this.f84174c;
        ay8 ay8Var = (ay8) py8Var.f13695n.get(py8Var.m5578f(i));
        return (ay8Var.f3548b == null || i != ay8Var.f3550d) ? 1 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        py8 py8Var = this.f84174c;
        ay8 ay8Var = (ay8) py8Var.f13695n.get(py8Var.m5578f(i));
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 != 0) {
            ((xx8) view).set((TLRPC.Document) ay8Var.f3549c.get((i - ay8Var.f3550d) - (ay8Var.f3548b == null ? 0 : 1)));
            return;
        }
        zx8 zx8Var = (zx8) view;
        String str = ay8Var.f3548b;
        int i3 = (py8Var.f13699x || ay8Var.f3547a != 2) ? 0 : 1;
        TextView textView = zx8Var.f94567b;
        TextView textView2 = zx8Var.f94566a;
        textView2.setText(str != null ? str.replace('\n', ' ') : null);
        textView2.setTextColor(zx8Var.f94568c.f13700y);
        textView.setVisibility(i3 != 0 ? 0 : 8);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView2.getLayoutParams();
        int m8796M = AbstractC0361gm.m8796M(15.0f) + (i3 != 0 ? AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(12.0f) + ((int) Math.ceil(tj8.m27888d(textView, textView.getPaint()))) : 0);
        if (layoutParams.rightMargin != m8796M) {
            layoutParams.rightMargin = m8796M;
            textView2.setLayoutParams(layoutParams);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View xx8Var;
        py8 py8Var = this.f84174c;
        if (i == 0) {
            xx8Var = new zx8(py8Var, viewGroup.getContext());
            xx8Var.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(44.0f)));
        } else {
            xx8Var = new xx8(viewGroup.getContext(), py8Var.f13688a);
            xx8Var.setLayoutParams(new a69(-1, -2));
        }
        return new vx8(xx8Var);
    }
}
