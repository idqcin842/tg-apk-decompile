package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class dv0 extends bw0 {

    /* renamed from: R1 */
    public final LinearLayout f13409R1;

    /* renamed from: S1 */
    public FrameLayout f13410S1;

    /* renamed from: T1 */
    public s21 f13411T1;

    public dv0(Context context, s7e s7eVar) {
        super(context, (AbstractC1224e) null, false, false, s7eVar);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f13409R1 = linearLayout;
        linearLayout.setOrientation(1);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return null;
    }

    @Override // p000.bv0, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        this.f6541n1.setTitle(charSequence);
    }
}
