package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w54 extends TextView implements zjb {
    public final boolean a;
    public final /* synthetic */ x54 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w54(x54 x54Var, Context context, boolean z) {
        super(context);
        this.b = x54Var;
        this.a = z;
        setTextSize(14.0f);
        setTypeface(nl.o());
        setIncludeFontPadding(false);
        setGravity(17);
        setSingleLine();
        setEllipsize(TextUtils.TruncateAt.END);
        setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
        setMinWidth(nl.M(72.0f));
        cte.b(this, 0.04f, 1.2f);
        updateColors();
    }

    @Override // android.widget.TextView, android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        updateColors();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        float f;
        ckb ckbVar = this.b.a;
        boolean z = this.a;
        int w0 = gkb.w0(z ? gkb.Di : gkb.n6, ckbVar);
        int w02 = gkb.w0(z ? gkb.Hi : gkb.n6, ckbVar);
        setTextColor(isEnabled() ? w02 : gkb.r1(0.6f, w02));
        setBackground(gkb.b0(nl.M(15.0f), z ? w0 : gkb.r1(0.1f, w0)));
        int M = nl.M(15.0f);
        if (z) {
            f = 0.18f;
            w0 = w02;
        } else {
            f = 0.25f;
        }
        int r1 = gkb.r1(f, w0);
        setForeground(gkb.i0(M, M, M, M, 0, r1, r1));
        invalidate();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
