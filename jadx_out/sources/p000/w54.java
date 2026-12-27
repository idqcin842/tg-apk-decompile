package p000;

import android.content.Context;
import android.text.TextUtils;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w54 extends TextView implements zjb {

    /* renamed from: a */
    public final boolean f79421a;

    /* renamed from: b */
    public final /* synthetic */ x54 f79422b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w54(x54 x54Var, Context context, boolean z) {
        super(context);
        this.f79422b = x54Var;
        this.f79421a = z;
        setTextSize(14.0f);
        setTypeface(AbstractC1097nl.m16785o());
        setIncludeFontPadding(false);
        setGravity(17);
        setSingleLine();
        setEllipsize(TextUtils.TruncateAt.END);
        setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
        setMinWidth(AbstractC1097nl.m16645M(72.0f));
        cte.m4608b(this, 0.04f, 1.2f);
        updateColors();
    }

    @Override // android.widget.TextView, android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        updateColors();
    }

    @Override // p000.zjb
    public final void updateColors() {
        float f;
        ckb ckbVar = this.f79422b.f82595a;
        boolean z = this.f79421a;
        int m9653w0 = gkb.m9653w0(z ? gkb.f23147Di : gkb.f23980n6, ckbVar);
        int m9653w02 = gkb.m9653w0(z ? gkb.f23243Hi : gkb.f23980n6, ckbVar);
        setTextColor(isEnabled() ? m9653w02 : gkb.m9639r1(0.6f, m9653w02));
        setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(15.0f), z ? m9653w0 : gkb.m9639r1(0.1f, m9653w0)));
        int m16645M = AbstractC1097nl.m16645M(15.0f);
        if (z) {
            f = 0.18f;
            m9653w0 = m9653w02;
        } else {
            f = 0.25f;
        }
        int m9639r1 = gkb.m9639r1(f, m9653w0);
        setForeground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m9639r1, m9639r1));
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
