package defpackage;

import android.content.Context;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class kmc extends TextView {
    public final jgc a;
    public final /* synthetic */ sz4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmc(Context context, sz4 sz4Var) {
        super(context);
        this.b = sz4Var;
        this.a = new jgc(this, (byte) 13);
    }

    public final void a() {
        jgc jgcVar = this.a;
        removeCallbacks(jgcVar);
        int k = this.b.k();
        setText(k > 0 ? s76.a0(null, null, 2131742466, sz4.a(k)) : s76.M0(2131742465, null));
        if (k <= 0 || !isAttachedToWindow()) {
            return;
        }
        postDelayed(jgcVar, 1000L);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.a);
        super.onDetachedFromWindow();
    }
}
