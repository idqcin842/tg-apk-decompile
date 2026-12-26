package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iw8 extends m49 {
    public final /* synthetic */ cx8 c;

    public iw8(cx8 cx8Var) {
        this.c = cx8Var;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.s;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        cx8 cx8Var = this.c;
        mw8 mw8Var = (mw8) cx8Var.n.get(cx8Var.f(i));
        return (mw8Var.b == null || i != mw8Var.d) ? 1 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        cx8 cx8Var = this.c;
        mw8 mw8Var = (mw8) cx8Var.n.get(cx8Var.f(i));
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 != 0) {
            ((jw8) view).set((TLRPC.Document) mw8Var.c.get((i - mw8Var.d) - (mw8Var.b == null ? 0 : 1)));
            return;
        }
        lw8 lw8Var = (lw8) view;
        String str = mw8Var.b;
        int i3 = (cx8Var.x || mw8Var.a != 2) ? 0 : 1;
        TextView textView = lw8Var.b;
        TextView textView2 = lw8Var.a;
        textView2.setText(str != null ? str.replace('\n', ' ') : null);
        textView2.setTextColor(lw8Var.c.y);
        textView.setVisibility(i3 != 0 ? 0 : 8);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView2.getLayoutParams();
        int M = nl.M(15.0f) + (i3 != 0 ? nl.M(6.0f) + nl.M(20.0f) + nl.M(12.0f) + ((int) Math.ceil(textView.getPaint().measureText(textView.getText().toString()))) : 0);
        if (layoutParams.rightMargin != M) {
            layoutParams.rightMargin = M;
            textView2.setLayoutParams(layoutParams);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View jw8Var;
        cx8 cx8Var = this.c;
        if (i == 0) {
            jw8Var = new lw8(cx8Var, viewGroup.getContext());
            jw8Var.setLayoutParams(new v49(-1, nl.M(44.0f)));
        } else {
            jw8Var = new jw8(viewGroup.getContext(), cx8Var.a);
            jw8Var.setLayoutParams(new v49(-1, -2));
        }
        return new hw8(jw8Var);
    }
}
