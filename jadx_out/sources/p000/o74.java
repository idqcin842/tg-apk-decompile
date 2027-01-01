package p000;

import android.content.Context;
import android.text.TextUtils;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o74 extends TextView implements p7e {

    /* renamed from: a */
    public final boolean f49663a;

    /* renamed from: b */
    public final /* synthetic */ p74 f49664b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o74(p74 p74Var, Context context, boolean z) {
        super(context);
        this.f49664b = p74Var;
        this.f49663a = z;
        setTextSize(14.0f);
        setTypeface(AbstractC0361gm.m8940o());
        setIncludeFontPadding(false);
        setGravity(17);
        setSingleLine();
        setEllipsize(TextUtils.TruncateAt.END);
        setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
        setMinWidth(AbstractC0361gm.m8796M(72.0f));
        pjh.m23047b(this, 0.04f, 1.2f);
        updateColors();
    }

    @Override // android.widget.TextView, android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        updateColors();
    }

    @Override // p000.p7e
    public final void updateColors() {
        float f;
        s7e s7eVar = this.f49664b.f58349a;
        boolean z = this.f49663a;
        int m30895u0 = w7e.m30895u0(z ? w7e.f82100xi : w7e.f81705h6, s7eVar);
        int m30895u02 = w7e.m30895u0(z ? w7e.f80973Bi : w7e.f81705h6, s7eVar);
        setTextColor(isEnabled() ? m30895u02 : w7e.m30884q1(0.6f, m30895u02));
        setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(15.0f), z ? m30895u0 : w7e.m30884q1(0.1f, m30895u0)));
        int m8796M = AbstractC0361gm.m8796M(15.0f);
        if (z) {
            f = 0.18f;
            m30895u0 = m30895u02;
        } else {
            f = 0.25f;
        }
        int m30884q1 = w7e.m30884q1(f, m30895u0);
        setForeground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m30884q1, m30884q1));
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
