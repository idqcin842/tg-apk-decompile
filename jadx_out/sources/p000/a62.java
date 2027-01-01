package p000;

import android.content.Context;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a62 extends d13 {

    /* renamed from: m2 */
    public final /* synthetic */ d62 f426m2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a62(d62 d62Var, Context context, s7e s7eVar, int i) {
        super(i, s7eVar, context);
        this.f426m2 = d62Var;
    }

    @Override // p000.uq3
    /* renamed from: H */
    public final void mo248H(int i, int i2) {
        if (i2 > i) {
            this.f426m2.f10948I.m1281C0(0, AbstractC0361gm.m8796M(30.0f), null);
        }
    }

    @Override // p000.uq3, android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        if (i == R.id.menu_delete || i == 16908320) {
            return this.f426m2.m4511o0();
        }
        if (i == 16908322 || i == 16908321) {
            return false;
        }
        return super.onTextContextMenuItem(i);
    }
}
