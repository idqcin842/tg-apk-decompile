package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class iw8 extends m49 {

    /* renamed from: c */
    public final /* synthetic */ cx8 f31494c;

    public iw8(cx8 cx8Var) {
        this.f31494c = cx8Var;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f31494c.f58189s;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        cx8 cx8Var = this.f31494c;
        mw8 mw8Var = (mw8) cx8Var.f58187n.get(cx8Var.m22238f(i));
        return (mw8Var.f43640b == null || i != mw8Var.f43642d) ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        cx8 cx8Var = this.f31494c;
        mw8 mw8Var = (mw8) cx8Var.f58187n.get(cx8Var.m22238f(i));
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 != 0) {
            ((jw8) view).set((TLRPC.Document) mw8Var.f43641c.get((i - mw8Var.f43642d) - (mw8Var.f43640b == null ? 0 : 1)));
            return;
        }
        lw8 lw8Var = (lw8) view;
        String str = mw8Var.f43640b;
        int i3 = (cx8Var.f58191x || mw8Var.f43639a != 2) ? 0 : 1;
        TextView textView = lw8Var.f40580b;
        TextView textView2 = lw8Var.f40579a;
        textView2.setText(str != null ? str.replace('\n', ' ') : null);
        textView2.setTextColor(lw8Var.f40581c.f58192y);
        textView.setVisibility(i3 != 0 ? 0 : 8);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView2.getLayoutParams();
        int m16645M = AbstractC1097nl.m16645M(15.0f) + (i3 != 0 ? AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(12.0f) + ((int) Math.ceil(textView.getPaint().measureText(textView.getText().toString()))) : 0);
        if (layoutParams.rightMargin != m16645M) {
            layoutParams.rightMargin = m16645M;
            textView2.setLayoutParams(layoutParams);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View jw8Var;
        cx8 cx8Var = this.f31494c;
        if (i == 0) {
            jw8Var = new lw8(cx8Var, viewGroup.getContext());
            jw8Var.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(44.0f)));
        } else {
            jw8Var = new jw8(viewGroup.getContext(), cx8Var.f58180a);
            jw8Var.setLayoutParams(new v49(-1, -2));
        }
        return new hw8(jw8Var);
    }
}
